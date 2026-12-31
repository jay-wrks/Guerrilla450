package com.siva.reautoshare.platform;

import E3.m;
import F3.C;
import F3.o;
import L3.i;
import U1.H;
import U3.l;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.ImageDecoder;
import android.net.Uri;
import android.util.Log;
import com.siva.reautoshare.core.dash.MarkShape;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public final class RiderPicture {
    private final M _picture;
    private final Context context;
    private final File cutOutFile;
    private final File folder;
    private final File framedFile;
    private final e0 picture;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.RiderPicture$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.RiderPicture$1", f = "RiderPicture.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        int label;

        public AnonymousClass1(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RiderPicture.this.new AnonymousClass1(cVar);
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
            if (((g0) RiderPicture.this._picture).getValue() == null) {
                M m3 = RiderPicture.this._picture;
                RiderPicture riderPicture = RiderPicture.this;
                MarkPicture markPicture = riderPicture.read(riderPicture.cutOutFile, true);
                if (markPicture == null) {
                    RiderPicture riderPicture2 = RiderPicture.this;
                    markPicture = riderPicture2.read(riderPicture2.framedFile, false);
                }
                ((g0) m3).i(markPicture);
            }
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

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.RiderPicture$save$2, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.RiderPicture$save$2", f = "RiderPicture.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(Uri uri, J3.c cVar) {
            super(2, cVar);
            this.$uri = uri;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return RiderPicture.this.new AnonymousClass2(this.$uri, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            Bitmap bitmapOpen = RiderPicture.this.open(this.$uri);
            if (bitmapOpen == null) {
                return Boolean.FALSE;
            }
            try {
                MarkPicture markPictureShape = RiderPicture.this.shape(bitmapOpen);
                RiderPicture.this.folder.mkdirs();
                if (!RiderPicture.this.write(markPictureShape.getCutOut() ? RiderPicture.this.cutOutFile : RiderPicture.this.framedFile, markPictureShape.getBitmap())) {
                    return Boolean.FALSE;
                }
                (markPictureShape.getCutOut() ? RiderPicture.this.framedFile : RiderPicture.this.cutOutFile).delete();
                g0 g0Var = (g0) RiderPicture.this._picture;
                g0Var.getClass();
                g0Var.j(null, markPictureShape);
                return Boolean.TRUE;
            } catch (OutOfMemoryError e2) {
                Log.w("RiderPicture", "The picture is too big", e2);
                return Boolean.FALSE;
            }
        }
    }

    public RiderPicture(Context context, InterfaceC1211z interfaceC1211z) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        this.context = context;
        File file = new File(context.getFilesDir(), "photo");
        this.folder = file;
        this.cutOutFile = new File(file, "mark-cut-out.png");
        this.framedFile = new File(file, "mark-framed.png");
        g0 g0VarB = AbstractC1223l.b(null);
        this._picture = g0VarB;
        this.picture = new O(g0VarB);
        m4.e eVar = K.a;
        B.t(interfaceC1211z, m4.d.f13799l, new AnonymousClass1(null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Bitmap open(Uri uri) {
        try {
            return ImageDecoder.decodeBitmap(ImageDecoder.createSource(this.context.getContentResolver(), uri), new p079t3.e(1));
        } catch (IOException e2) {
            Log.w("RiderPicture", "The picture couldn't be read", e2);
            return null;
        } catch (OutOfMemoryError e5) {
            Log.w("RiderPicture", "The picture is too big", e5);
            return null;
        } catch (SecurityException e6) {
            Log.w("RiderPicture", "The picture wasn't allowed", e6);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void open$lambda$1(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
        l.e(imageDecoder, "decoder");
        l.e(imageInfo, "info");
        l.e(source, "<unused var>");
        imageDecoder.setAllocator(1);
        int iMax = Math.max(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
        if (iMax > 768) {
            float f5 = 768.0f / iMax;
            int I = C.I(imageInfo.getSize().getWidth() * f5);
            if (I < 1) {
                I = 1;
            }
            int I4 = C.I(imageInfo.getSize().getHeight() * f5);
            imageDecoder.setTargetSize(I, I4 >= 1 ? I4 : 1);
        }
    }

    private final int[] pixels(Bitmap bitmap) {
        int[] iArr = new int[bitmap.getHeight() * bitmap.getWidth()];
        bitmap.getPixels(iArr, 0, bitmap.getWidth(), 0, 0, bitmap.getWidth(), bitmap.getHeight());
        return iArr;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MarkPicture read(File file, boolean z4) {
        if (!file.isFile()) {
            return null;
        }
        try {
            Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(file.getPath());
            if (bitmapDecodeFile != null) {
                return new MarkPicture(bitmapDecodeFile, z4);
            }
            return null;
        } catch (OutOfMemoryError e2) {
            Log.w("RiderPicture", "The saved picture couldn't be read", e2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final MarkPicture shape(Bitmap bitmap) {
        MarkShape.Box boxShown;
        int[] iArrPixels = pixels(bitmap);
        MarkShape markShape = MarkShape.INSTANCE;
        MarkShape.Box boxMiddle = markShape.middle(bitmap.getWidth(), bitmap.getHeight());
        boolean z4 = false;
        if (markShape.cutOut(iArrPixels) && (boxShown = markShape.shown(iArrPixels, bitmap.getWidth(), bitmap.getHeight())) != null) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(bitmap, boxShown.getLeft(), boxShown.getTop(), boxShown.getWidth(), boxShown.getHeight());
            l.d(bitmapCreateBitmap, "createBitmap(...)");
            if (markShape.cutOut(pixels(bitmapCreateBitmap))) {
                boxMiddle = boxShown;
                z4 = true;
            } else {
                MarkShape.Box boxMiddle2 = markShape.middle(boxShown.getWidth(), boxShown.getHeight());
                boxMiddle = new MarkShape.Box(boxMiddle2.getLeft() + boxShown.getLeft(), boxMiddle2.getTop() + boxShown.getTop(), boxMiddle2.getRight() + boxShown.getLeft(), boxMiddle2.getBottom() + boxShown.getTop());
            }
        }
        E3.f fVarFit = markShape.fit(boxMiddle.getWidth(), boxMiddle.getHeight());
        int iIntValue = ((Number) fVarFit.f3090j).intValue();
        int iIntValue2 = ((Number) fVarFit.f3091k).intValue();
        Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(bitmap, boxMiddle.getLeft(), boxMiddle.getTop(), boxMiddle.getWidth(), boxMiddle.getHeight());
        l.d(bitmapCreateBitmap2, "createBitmap(...)");
        return new MarkPicture(Bitmap.createScaledBitmap(bitmapCreateBitmap2, iIntValue, iIntValue2, true), z4);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean write(File file, Bitmap bitmap) {
        File file2 = new File(file.getParentFile(), H.l(file.getName(), ".new"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                if (!bitmap.compress(Bitmap.CompressFormat.PNG, 100, fileOutputStream)) {
                    throw new IOException("compress failed");
                }
                fileOutputStream.close();
                if (file2.renameTo(file)) {
                    return true;
                }
                file.delete();
                return file2.renameTo(file);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    L.e.i(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (IOException e2) {
            Log.w("RiderPicture", "The picture couldn't be saved", e2);
            file2.delete();
            return false;
        }
        Log.w("RiderPicture", "The picture couldn't be saved", e2);
        file2.delete();
        return false;
    }

    public final e0 getPicture() {
        return this.picture;
    }

    public final Object save(Uri uri, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(uri, null), cVar);
    }
}
