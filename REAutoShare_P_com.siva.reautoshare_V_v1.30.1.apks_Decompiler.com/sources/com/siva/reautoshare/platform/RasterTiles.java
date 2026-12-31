package com.siva.reautoshare.platform;

import E3.m;
import F3.n;
import F3.o;
import L3.i;
import U3.l;
import android.content.Context;
import android.util.Log;
import com.siva.reautoshare.core.map.TileId;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;
import n4.j;
import n4.k;
import r3.t;

/* JADX INFO: loaded from: classes.dex */
public final class RasterTiles {
    private final File folder;
    private final n4.f gate;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.RasterTiles$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.RasterTiles$1", f = "RasterTiles.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        int label;

        public AnonymousClass1(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RasterTiles.this.new AnonymousClass1(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            RasterTiles.this.tidy();
            return m.a;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public enum Source {
        HEIGHTS("heights", "png", "https://s3.amazonaws.com/elevation-tiles-prod/terrarium/{z}/{x}/{y}.png"),
        SPACE("space", "jpg", "https://tiles.maps.eox.at/wmts/1.0.0/s2cloudless_3857/default/g/{z}/{y}/{x}.jpg");

        private static final /* synthetic */ M3.a $ENTRIES = L.f.y(values());
        private final String extension;
        private final String folder;
        private final String pattern;

        Source(String str, String str2, String str3) {
            this.folder = str;
            this.extension = str2;
            this.pattern = str3;
        }

        public final String getExtension() {
            return this.extension;
        }

        public final String getFolder() {
            return this.folder;
        }

        public final String url(TileId tileId) {
            l.e(tileId, "id");
            return s.V(s.V(s.V(this.pattern, "{z}", String.valueOf(tileId.getZ())), "{x}", String.valueOf(tileId.getX())), "{y}", String.valueOf(tileId.getY()));
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.RasterTiles$await$2, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.RasterTiles$await$2", f = "RasterTiles.kt", l = {121}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ TileId $id;
        final /* synthetic */ Source $source;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        int label;
        final /* synthetic */ RasterTiles this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(TileId tileId, RasterTiles rasterTiles, Source source, J3.c cVar) {
            super(2, cVar);
            this.$id = tileId;
            this.this$0 = rasterTiles;
            this.$source = source;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass2(this.$id, this.this$0, this.$source, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            TileId tileId;
            File file;
            RasterTiles rasterTiles;
            Object obj2;
            Source source;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                int z4 = 1 << this.$id.getZ();
                int y4 = this.$id.getY();
                if (y4 < 0 || y4 >= z4) {
                    return null;
                }
                tileId = new TileId(this.$id.getZ(), Math.floorMod(this.$id.getX(), z4), this.$id.getY());
                file = new File(this.this$0.folder, this.$source.getFolder() + "/" + tileId.getZ() + "/" + tileId.getX() + "/" + tileId.getY() + "." + this.$source.getExtension());
                byte[] bArrSaved = this.this$0.saved(file);
                if (bArrSaved != null) {
                    return bArrSaved;
                }
                Object obj3 = this.this$0.gate;
                rasterTiles = this.this$0;
                Source source2 = this.$source;
                this.L$0 = tileId;
                this.L$1 = file;
                this.L$2 = obj3;
                this.L$3 = rasterTiles;
                this.L$4 = source2;
                this.label = 1;
                if (((n4.i) obj3).a(this) == aVar) {
                    return aVar;
                }
                obj2 = obj3;
                source = source2;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                source = (Source) this.L$4;
                rasterTiles = (RasterTiles) this.L$3;
                obj2 = (n4.f) this.L$2;
                file = (File) this.L$1;
                tileId = (TileId) this.L$0;
                o.e0(obj);
            }
            try {
                byte[] bArrDownload = rasterTiles.download(source.url(tileId));
                ((n4.i) obj2).c();
                if (bArrDownload == null) {
                    return null;
                }
                this.this$0.save(file, bArrDownload);
                return bArrDownload;
            } catch (Throwable th) {
                ((n4.i) obj2).c();
                throw th;
            }
        }
    }

    public RasterTiles(Context context, InterfaceC1211z interfaceC1211z) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        this.folder = new File(context.getCacheDir(), "sharemap");
        int i5 = k.a;
        this.gate = new j(4);
        m4.e eVar = K.a;
        B.t(interfaceC1211z, m4.d.f13799l, new AnonymousClass1(null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] download(String str) {
        byte[] bArrG0;
        try {
            URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
            l.c(uRLConnectionOpenConnection, "null cannot be cast to non-null type java.net.HttpURLConnection");
            HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
            httpURLConnection.setConnectTimeout(10000);
            httpURLConnection.setReadTimeout(20000);
            httpURLConnection.setRequestProperty("User-Agent", "REAutoShare/1.30.1 (Android)");
            try {
                if (httpURLConnection.getResponseCode() == 200) {
                    InputStream inputStream = httpURLConnection.getInputStream();
                    try {
                        l.b(inputStream);
                        bArrG0 = L.h.g0(inputStream);
                        L.e.i(inputStream, null);
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            L.e.i(inputStream, th);
                            throw th2;
                        }
                    }
                } else {
                    Log.w("RasterTiles", "The map picture server answered " + httpURLConnection.getResponseCode());
                    bArrG0 = null;
                }
                httpURLConnection.disconnect();
                return bArrG0;
            } catch (Throwable th3) {
                httpURLConnection.disconnect();
                throw th3;
            }
        } catch (IOException e2) {
            Log.i("RasterTiles", "No map picture without internet: " + e2.getMessage());
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void save(File file, byte[] bArr) {
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File file2 = new File(file.getPath() + ".part");
            Q3.j.i0(file2, bArr);
            if (file2.renameTo(file)) {
                return;
            }
            file2.delete();
        } catch (IOException e2) {
            Log.w("RasterTiles", "A map picture couldn't be kept", e2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final byte[] saved(File file) {
        if (!file.isFile()) {
            return null;
        }
        try {
            byte[] bArrF0 = Q3.j.f0(file);
            file.setLastModified(System.currentTimeMillis());
            return bArrF0;
        } catch (IOException e2) {
            Log.w("RasterTiles", "A saved map picture couldn't be read", e2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void tidy() {
        File file = this.folder;
        l.e(file, "<this>");
        List<File> listP = c4.h.P(new c4.e(new Q3.h(file, Q3.i.f9161j), true, new t(12)));
        long jCurrentTimeMillis = System.currentTimeMillis() - 2592000000L;
        ArrayList arrayList = new ArrayList();
        long length = 0;
        for (File file2 : listP) {
            if (file2.lastModified() >= jCurrentTimeMillis) {
                String name = file2.getName();
                l.d(name, "getName(...)");
                if (!name.endsWith(".part")) {
                    length += file2.length();
                    arrayList.add(file2);
                }
            }
            file2.delete();
        }
        if (length <= 157286400) {
            return;
        }
        for (File file3 : n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.platform.RasterTiles$tidy$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((File) t4).lastModified()), Long.valueOf(((File) t5).lastModified()));
            }
        })) {
            if (length <= 117964800) {
                return;
            }
            length -= file3.length();
            file3.delete();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean tidy$lambda$3(File file) {
        l.e(file, "it");
        return file.isFile();
    }

    public final Object await(Source source, TileId tileId, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(tileId, this, source, null), cVar);
    }
}
