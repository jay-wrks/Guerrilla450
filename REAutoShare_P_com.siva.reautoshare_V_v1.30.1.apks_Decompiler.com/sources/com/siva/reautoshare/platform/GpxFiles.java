package com.siva.reautoshare.platform;

import E3.m;
import F3.o;
import L3.i;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.util.Log;
import com.siva.reautoshare.core.ride.Gpx;
import com.siva.reautoshare.core.ride.GpxFile;
import d4.l;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: loaded from: classes.dex */
public final class GpxFiles {
    public static final GpxFiles INSTANCE = new GpxFiles();

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.GpxFiles$read$2, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.GpxFiles$read$2", f = "GpxFiles.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ Context $context;
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Context context, Uri uri, J3.c cVar) {
            super(2, cVar);
            this.$context = context;
            this.$uri = uri;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass2(this.$context, this.$uri, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) throws IOException {
            byte[] some;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            GpxFiles gpxFiles = GpxFiles.INSTANCE;
            String strNameOf = gpxFiles.nameOf(this.$context, this.$uri);
            if (strNameOf == null) {
                strNameOf = "GPX route";
            }
            try {
                InputStream inputStreamOpenInputStream = this.$context.getContentResolver().openInputStream(this.$uri);
                if (inputStreamOpenInputStream != null) {
                    try {
                        some = gpxFiles.readSome(inputStreamOpenInputStream);
                        inputStreamOpenInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            L.e.i(inputStreamOpenInputStream, th);
                            throw th2;
                        }
                    }
                } else {
                    some = null;
                }
            } catch (IOException e2) {
                Log.w("GpxFiles", "Couldn't read the GPX file", e2);
            } catch (SecurityException e5) {
                Log.w("GpxFiles", "Not allowed to read the GPX file", e5);
            }
            if (some == null) {
                return new E3.f(null, "That file couldn't be opened");
            }
            if (some.length > 26214400) {
                return new E3.f(null, "That file is too big. GPX files up to 25 MB open");
            }
            GpxFile gpxFile = Gpx.INSTANCE.read(l.q0(new String(some, d4.a.a), "\ufeff"), strNameOf);
            if (gpxFile == null) {
                return new E3.f(null, "That isn't a GPX file");
            }
            return gpxFile.isEmpty() ? new E3.f(null, "That GPX file has no route, track or place in it") : new E3.f(gpxFile, null);
        }
    }

    private GpxFiles() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final String nameOf(Context context, Uri uri) throws IOException {
        Uri uri2;
        String string;
        try {
            uri2 = uri;
            try {
                Cursor cursorQuery = context.getContentResolver().query(uri2, new String[]{"_display_name"}, null, null, null);
                if (cursorQuery != null) {
                    try {
                        string = cursorQuery.moveToFirst() ? cursorQuery.getString(0) : null;
                        cursorQuery.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            L.e.i(cursorQuery, th);
                            throw th2;
                        }
                    }
                } else {
                    string = null;
                }
            } catch (RuntimeException e2) {
                e = e2;
                Log.w("GpxFiles", "The GPX file's name couldn't be read", e);
                string = null;
            }
        } catch (RuntimeException e5) {
            e = e5;
            uri2 = uri;
        }
        if (string != null) {
            return string;
        }
        String lastPathSegment = uri2.getLastPathSegment();
        if (lastPathSegment != null) {
            return l.y0(lastPathSegment, '/', lastPathSegment);
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] readSome(InputStream inputStream) {
        int i5;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        byte[] bArr = new byte[65536];
        while (byteArrayOutputStream.size() <= 26214400 && (i5 = inputStream.read(bArr)) >= 0) {
            byteArrayOutputStream.write(bArr, 0, i5);
        }
        byte[] byteArray = byteArrayOutputStream.toByteArray();
        U3.l.d(byteArray, "toByteArray(...)");
        return byteArray;
    }

    public final Object read(Context context, Uri uri, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(context, uri, null), cVar);
    }
}
