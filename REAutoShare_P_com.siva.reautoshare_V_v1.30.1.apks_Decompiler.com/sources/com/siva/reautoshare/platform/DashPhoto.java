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
import android.graphics.Canvas;
import android.graphics.ImageDecoder;
import android.graphics.Paint;
import android.net.Uri;
import android.util.Log;
import com.siva.reautoshare.core.StartPicture;
import com.siva.reautoshare.core.dash.PhotoCrop;
import com.siva.reautoshare.core.dash.PhotoFit;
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
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class DashPhoto {
    private final M _picture;
    private final M _startOnDash;
    private final Context context;
    private final File folder;
    private final e0 picture;
    private final File pictureFile;
    private final File sourceFile;
    private final File startDashFile;
    private final File startFile;
    private final e0 startOnDash;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final Paint smooth = new Paint(3);

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.DashPhoto$1, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.DashPhoto$1", f = "DashPhoto.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass1 extends i implements T3.e {
        int label;

        public AnonymousClass1(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashPhoto.this.new AnonymousClass1(cVar);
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
            if (((g0) DashPhoto.this._picture).getValue() == null) {
                M m3 = DashPhoto.this._picture;
                DashPhoto dashPhoto = DashPhoto.this;
                ((g0) m3).i(dashPhoto.read(dashPhoto.pictureFile));
            }
            if (((g0) DashPhoto.this._startOnDash).getValue() == null) {
                M m5 = DashPhoto.this._startOnDash;
                DashPhoto dashPhoto2 = DashPhoto.this;
                ((g0) m5).i(dashPhoto2.read(dashPhoto2.startDashFile));
            }
            return m.a;
        }
    }

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        public static /* synthetic */ Bitmap cut$default(Companion companion, Bitmap bitmap, PhotoCrop photoCrop, Bitmap bitmap2, int i5, Object obj) {
            if ((i5 & 4) != 0) {
                bitmap2 = null;
            }
            return companion.cut(bitmap, photoCrop, bitmap2);
        }

        /* JADX WARN: Code duplicated, block: B:13:0x0026  */
        public final Bitmap cut(Bitmap bitmap, PhotoCrop photoCrop, Bitmap bitmap2) {
            l.e(bitmap, "source");
            l.e(photoCrop, "crop");
            if (bitmap2 == null) {
                bitmap2 = Bitmap.createBitmap(526, 300, Bitmap.Config.ARGB_8888);
                l.d(bitmap2, "createBitmap(...)");
            } else {
                if (bitmap2.getWidth() != 526 || bitmap2.getHeight() != 300 || !bitmap2.isMutable()) {
                    bitmap2 = null;
                }
                if (bitmap2 == null) {
                    bitmap2 = Bitmap.createBitmap(526, 300, Bitmap.Config.ARGB_8888);
                    l.d(bitmap2, "createBitmap(...)");
                }
            }
            Canvas canvas = new Canvas(bitmap2);
            canvas.drawColor(-16447987);
            canvas.translate(photoCrop.getX(), photoCrop.getY());
            canvas.scale(photoCrop.getScale(), photoCrop.getScale());
            canvas.drawBitmap(bitmap, 0.0f, 0.0f, DashPhoto.smooth);
            return bitmap2;
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[StartPicture.values().length];
            try {
                iArr[StartPicture.DASH_PHOTO.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[StartPicture.OWN_PHOTO.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[StartPicture.NIGHT_SKY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.DashPhoto$forStart$2, reason: invalid class name */
    @L3.e(c = "com.siva.reautoshare.platform.DashPhoto$forStart$2", f = "DashPhoto.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ int $longest;
        final /* synthetic */ StartPicture $picture;
        int label;
        final /* synthetic */ DashPhoto this$0;

        /* JADX INFO: renamed from: com.siva.reautoshare.platform.DashPhoto$forStart$2$WhenMappings */
        public /* synthetic */ class WhenMappings {
            public static final /* synthetic */ int[] $EnumSwitchMapping$0;

            static {
                int[] iArr = new int[StartPicture.values().length];
                try {
                    iArr[StartPicture.DASH_PHOTO.ordinal()] = 1;
                } catch (NoSuchFieldError unused) {
                }
                try {
                    iArr[StartPicture.OWN_PHOTO.ordinal()] = 2;
                } catch (NoSuchFieldError unused2) {
                }
                try {
                    iArr[StartPicture.NIGHT_SKY.ordinal()] = 3;
                } catch (NoSuchFieldError unused3) {
                }
                $EnumSwitchMapping$0 = iArr;
            }
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(StartPicture startPicture, DashPhoto dashPhoto, int i5, J3.c cVar) {
            super(2, cVar);
            this.$picture = startPicture;
            this.this$0 = dashPhoto;
            this.$longest = i5;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new AnonymousClass2(this.$picture, this.this$0, this.$longest, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            File file;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            int i5 = WhenMappings.$EnumSwitchMapping$0[this.$picture.ordinal()];
            int i6 = 1;
            if (i5 == 1) {
                file = this.this$0.sourceFile;
            } else {
                if (i5 != 2) {
                    if (i5 == 3) {
                        return null;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                file = this.this$0.startFile;
            }
            if (!file.isFile()) {
                return null;
            }
            try {
                BitmapFactory.Options options = new BitmapFactory.Options();
                options.inJustDecodeBounds = true;
                BitmapFactory.decodeFile(file.getPath(), options);
                while (true) {
                    int i7 = i6 * 2;
                    if (Math.max(options.outWidth, options.outHeight) / i7 < this.$longest) {
                        String path = file.getPath();
                        BitmapFactory.Options options2 = new BitmapFactory.Options();
                        options2.inSampleSize = i6;
                        return BitmapFactory.decodeFile(path, options2);
                    }
                    i6 = i7;
                }
            } catch (OutOfMemoryError e2) {
                Log.w("DashPhoto", "The start photo couldn't be read", e2);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.DashPhoto$open$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.DashPhoto$open$2", f = "DashPhoto.kt", l = {}, m = "invokeSuspend")
    public static final class C09402 extends i implements T3.e {
        final /* synthetic */ Uri $uri;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09402(Uri uri, J3.c cVar) {
            super(2, cVar);
            this.$uri = uri;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void invokeSuspend$lambda$0(ImageDecoder imageDecoder, ImageDecoder.ImageInfo imageInfo, ImageDecoder.Source source) {
            imageDecoder.setAllocator(1);
            int iMax = Math.max(imageInfo.getSize().getWidth(), imageInfo.getSize().getHeight());
            if (iMax > 2048) {
                float f5 = 2048.0f / iMax;
                int I = C.I(imageInfo.getSize().getWidth() * f5);
                if (I < 1) {
                    I = 1;
                }
                int I4 = C.I(imageInfo.getSize().getHeight() * f5);
                imageDecoder.setTargetSize(I, I4 >= 1 ? I4 : 1);
            }
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashPhoto.this.new C09402(this.$uri, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09402) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            try {
                return ImageDecoder.decodeBitmap(ImageDecoder.createSource(DashPhoto.this.context.getContentResolver(), this.$uri), new a());
            } catch (IOException e2) {
                Log.w("DashPhoto", "The photo couldn't be read", e2);
                return null;
            } catch (OutOfMemoryError e5) {
                Log.w("DashPhoto", "The photo is too big", e5);
                return null;
            } catch (SecurityException e6) {
                Log.w("DashPhoto", "The photo wasn't allowed", e6);
                return null;
            }
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.DashPhoto$save$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.DashPhoto$save$2", f = "DashPhoto.kt", l = {}, m = "invokeSuspend")
    public static final class C09412 extends i implements T3.e {
        final /* synthetic */ PhotoCrop $crop;
        final /* synthetic */ Bitmap $source;
        int label;
        final /* synthetic */ DashPhoto this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09412(Bitmap bitmap, PhotoCrop photoCrop, DashPhoto dashPhoto, J3.c cVar) {
            super(2, cVar);
            this.$source = bitmap;
            this.$crop = photoCrop;
            this.this$0 = dashPhoto;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09412(this.$source, this.$crop, this.this$0, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09412) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:9:0x0043  */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            boolean z4;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            Bitmap bitmapCut$default = Companion.cut$default(DashPhoto.Companion, this.$source, this.$crop, null, 4, null);
            this.this$0.folder.mkdirs();
            DashPhoto dashPhoto = this.this$0;
            if (dashPhoto.write(dashPhoto.sourceFile, this.$source, Bitmap.CompressFormat.JPEG, 90)) {
                DashPhoto dashPhoto2 = this.this$0;
                if (dashPhoto2.write(dashPhoto2.pictureFile, bitmapCut$default, Bitmap.CompressFormat.PNG, 100)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                z4 = false;
            }
            if (z4) {
                ((g0) this.this$0._picture).i(bitmapCut$default);
            }
            return Boolean.valueOf(z4);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.DashPhoto$saveStart$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.DashPhoto$saveStart$2", f = "DashPhoto.kt", l = {}, m = "invokeSuspend")
    public static final class C09422 extends i implements T3.e {
        final /* synthetic */ Bitmap $source;
        int label;
        final /* synthetic */ DashPhoto this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09422(Bitmap bitmap, DashPhoto dashPhoto, J3.c cVar) {
            super(2, cVar);
            this.$source = bitmap;
            this.this$0 = dashPhoto;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return new C09422(this.$source, this.this$0, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09422) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:9:0x0058  */
        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            boolean z4;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            Companion companion = DashPhoto.Companion;
            Bitmap bitmap = this.$source;
            Bitmap bitmapCut$default = Companion.cut$default(companion, bitmap, PhotoFit.cover$default(PhotoFit.INSTANCE, bitmap.getWidth(), this.$source.getHeight(), 0.0f, 0.0f, 12, null), null, 4, null);
            this.this$0.folder.mkdirs();
            DashPhoto dashPhoto = this.this$0;
            if (dashPhoto.write(dashPhoto.startFile, this.$source, Bitmap.CompressFormat.JPEG, 90)) {
                DashPhoto dashPhoto2 = this.this$0;
                if (dashPhoto2.write(dashPhoto2.startDashFile, bitmapCut$default, Bitmap.CompressFormat.PNG, 100)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
            } else {
                z4 = false;
            }
            if (z4) {
                ((g0) this.this$0._startOnDash).i(bitmapCut$default);
            }
            return Boolean.valueOf(z4);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.platform.DashPhoto$source$2, reason: invalid class name and case insensitive filesystem */
    @L3.e(c = "com.siva.reautoshare.platform.DashPhoto$source$2", f = "DashPhoto.kt", l = {}, m = "invokeSuspend")
    public static final class C09432 extends i implements T3.e {
        int label;

        public C09432(J3.c cVar) {
            super(2, cVar);
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return DashPhoto.this.new C09432(cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09432) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            DashPhoto dashPhoto = DashPhoto.this;
            return dashPhoto.read(dashPhoto.sourceFile);
        }
    }

    public DashPhoto(Context context, InterfaceC1211z interfaceC1211z) {
        l.e(context, "context");
        l.e(interfaceC1211z, "scope");
        this.context = context;
        File file = new File(context.getFilesDir(), "photo");
        this.folder = file;
        this.pictureFile = new File(file, "dash.png");
        this.sourceFile = new File(file, "source.jpg");
        this.startFile = new File(file, "start.jpg");
        this.startDashFile = new File(file, "start-dash.png");
        g0 g0VarB = AbstractC1223l.b(null);
        this._picture = g0VarB;
        g0 g0VarB2 = AbstractC1223l.b(null);
        this._startOnDash = g0VarB2;
        this.picture = new O(g0VarB);
        this.startOnDash = new O(g0VarB2);
        m4.e eVar = K.a;
        B.t(interfaceC1211z, m4.d.f13799l, new AnonymousClass1(null), 2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Bitmap read(File file) {
        if (!file.isFile()) {
            return null;
        }
        try {
            return BitmapFactory.decodeFile(file.getPath());
        } catch (OutOfMemoryError e2) {
            Log.w("DashPhoto", "The saved photo couldn't be read", e2);
            return null;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean write(File file, Bitmap bitmap, Bitmap.CompressFormat compressFormat, int i5) {
        File file2 = new File(file.getParentFile(), H.l(file.getName(), ".new"));
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                if (!bitmap.compress(compressFormat, i5, fileOutputStream)) {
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
            Log.w("DashPhoto", "The photo couldn't be saved", e2);
            file2.delete();
            return false;
        }
        Log.w("DashPhoto", "The photo couldn't be saved", e2);
        file2.delete();
        return false;
    }

    public final Object forStart(StartPicture startPicture, int i5, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(startPicture, this, i5, null), cVar);
    }

    public final e0 getPicture() {
        return this.picture;
    }

    public final e0 getStartOnDash() {
        return this.startOnDash;
    }

    public final boolean has(StartPicture startPicture) {
        l.e(startPicture, "picture");
        int i5 = WhenMappings.$EnumSwitchMapping$0[startPicture.ordinal()];
        if (i5 == 1) {
            return this.sourceFile.isFile();
        }
        if (i5 == 2) {
            return this.startFile.isFile();
        }
        if (i5 == 3) {
            return false;
        }
        throw new NoWhenBranchMatchedException();
    }

    public final Object open(Uri uri, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09402(uri, null), cVar);
    }

    public final Object save(Bitmap bitmap, PhotoCrop photoCrop, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09412(bitmap, photoCrop, this, null), cVar);
    }

    public final Object saveStart(Bitmap bitmap, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09422(bitmap, this, null), cVar);
    }

    public final Object source(J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new C09432(null), cVar);
    }
}
