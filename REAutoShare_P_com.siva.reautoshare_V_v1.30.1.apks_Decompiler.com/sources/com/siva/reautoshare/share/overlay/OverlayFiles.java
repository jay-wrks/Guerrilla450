package com.siva.reautoshare.share.overlay;

import A0.C0047p;
import A3.I2;
import E3.m;
import F1.C0315l;
import F1.H;
import F1.O;
import F3.o;
import G1.u;
import G1.v;
import G1.x;
import I1.I;
import I1.K;
import I1.M;
import I1.P;
import I1.r;
import I2.E;
import L.h;
import L3.e;
import L3.i;
import M1.AbstractC0417g;
import M1.AbstractC0420j;
import M1.g0;
import M1.i0;
import M2.A;
import M2.B;
import M2.C0441c0;
import M2.C0444e;
import M2.C0447f0;
import M2.C0451h0;
import M2.C0456m;
import M2.C0457n;
import M2.C0463u;
import M2.C0466x;
import M2.C0468z;
import M2.D0;
import M2.F;
import M2.H0;
import M2.W;
import M2.t0;
import M2.u0;
import M2.w0;
import M2.x0;
import T3.c;
import U3.f;
import U3.l;
import U3.w;
import V2.B0;
import V2.G;
import V2.Q;
import V2.U;
import V2.V;
import V2.o0;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.media.metrics.LogSessionId;
import android.net.Uri;
import android.os.Environment;
import android.os.Handler;
import android.os.Looper;
import android.provider.MediaStore;
import android.util.Log;
import androidx.core.content.FileProvider;
import androidx.media3.transformer.ExportException;
import com.siva.reautoshare.core.overlay.OverlayQuality;
import com.siva.reautoshare.core.overlay.OverlaySave;
import com.siva.reautoshare.core.overlay.OverlayShape;
import com.siva.reautoshare.core.overlay.VideoPlan;
import com.siva.reautoshare.share.MadeFile;
import f4.C1198l;
import f4.InterfaceC1211z;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.concurrent.TimeUnit;
import m4.d;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayFiles {
    private final Context context;
    private final c note;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public static final class Kit {
        private final Bitmap bitmap;
        private final Canvas canvas;
        private final OverlayPainter painter;
        private final OverlayStyle style;

        public Kit(OverlayPainter overlayPainter, Bitmap bitmap, Canvas canvas, OverlayStyle overlayStyle) {
            l.e(overlayPainter, "painter");
            l.e(bitmap, "bitmap");
            l.e(canvas, "canvas");
            l.e(overlayStyle, "style");
            this.painter = overlayPainter;
            this.bitmap = bitmap;
            this.canvas = canvas;
            this.style = overlayStyle;
        }

        public final byte[] frame(OverlayJob overlayJob, double d5) {
            l.e(overlayJob, "job");
            this.bitmap.eraseColor(0);
            this.style.setAnim((float) d5);
            this.painter.draw(this.canvas, this.style, overlayJob.getTimeline().at(overlayJob.getRide(), d5), this.bitmap.getWidth() / this.style.getWidth());
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream(262144);
            this.bitmap.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            l.d(byteArray, "toByteArray(...)");
            return byteArray;
        }

        public final Bitmap getBitmap() {
            return this.bitmap;
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[OverlaySave.values().length];
            try {
                iArr[OverlaySave.CLIP.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[OverlaySave.GREEN.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[OverlaySave.PNG.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.overlay.OverlayFiles$make$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.share.overlay.OverlayFiles", f = "OverlayMaker.kt", l = {91, 102, 103, 104}, m = "make")
    public static final class AnonymousClass1 extends L3.c {
        long J$0;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return OverlayFiles.this.make(null, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.overlay.OverlayFiles$save$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.share.overlay.OverlayFiles$save$2", f = "OverlayMaker.kt", l = {}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ MadeFile $made;
        private /* synthetic */ Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(MadeFile madeFile, J3.c cVar) {
            super(2, cVar);
            this.$made = madeFile;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            AnonymousClass2 anonymousClass2 = OverlayFiles.this.new AnonymousClass2(this.$made, cVar);
            anonymousClass2.L$0 = obj;
            return anonymousClass2;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            Uri uriInsert;
            K3.a aVar = K3.a.f5011j;
            if (this.label != 0) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(obj);
            ContentResolver contentResolver = OverlayFiles.this.context.getContentResolver();
            boolean zA = l.a(this.$made.getMime(), "video/quicktime");
            String str = zA ? Environment.DIRECTORY_DOWNLOADS : Environment.DIRECTORY_MOVIES;
            Uri contentUri = zA ? MediaStore.Downloads.getContentUri("external_primary") : MediaStore.Video.Media.getContentUri("external_primary");
            ContentValues contentValues = new ContentValues();
            MadeFile madeFile = this.$made;
            contentValues.put("_display_name", madeFile.getFile().getName());
            contentValues.put("mime_type", madeFile.getMime());
            contentValues.put("relative_path", str + "/REAutoShare");
            contentValues.put("is_pending", new Integer(1));
            try {
                uriInsert = contentResolver.insert(contentUri, contentValues);
                if (uriInsert != null) {
                    try {
                        OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
                        if (outputStreamOpenOutputStream == null) {
                            throw new IOException("No way to write " + uriInsert);
                        }
                        try {
                            FileInputStream fileInputStream = new FileInputStream(this.$made.getFile());
                            try {
                                h.H(fileInputStream, outputStreamOpenOutputStream);
                                fileInputStream.close();
                                outputStreamOpenOutputStream.close();
                                ContentValues contentValues2 = new ContentValues();
                                contentValues2.put("is_pending", new Integer(0));
                                contentResolver.update(uriInsert, contentValues2, null, null);
                                return str + " › REAutoShare";
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    L.e.i(fileInputStream, th);
                                    throw th2;
                                }
                            }
                        } catch (Throwable th3) {
                            try {
                                throw th3;
                            } catch (Throwable th4) {
                                L.e.i(outputStreamOpenOutputStream, th3);
                                throw th4;
                            }
                        }
                    } catch (Exception e2) {
                        e = e2;
                        Log.w("OverlayMaker", "Could not save " + this.$made.getFile().getName(), e);
                        if (uriInsert != null) {
                            try {
                                new Integer(contentResolver.delete(uriInsert, null, null));
                            } catch (Throwable th5) {
                                o.u(th5);
                            }
                        }
                        return null;
                    }
                }
            } catch (Exception e5) {
                e = e5;
                uriInsert = null;
            }
            return null;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2", f = "OverlayMaker.kt", l = {230}, m = "invokeSuspend")
    public static final class C09642 extends i implements T3.e {
        final /* synthetic */ File $file;
        final /* synthetic */ OverlayJob $job;
        final /* synthetic */ c $progress;
        int I$0;
        int I$1;
        int I$2;
        int I$3;
        private /* synthetic */ Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        Object L$6;
        Object L$7;
        int label;
        final /* synthetic */ OverlayFiles this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09642(OverlayJob overlayJob, File file, c cVar, OverlayFiles overlayFiles, J3.c cVar2) {
            super(2, cVar2);
            this.$job = overlayJob;
            this.$file = file;
            this.$progress = cVar;
            this.this$0 = overlayFiles;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            C09642 c09642 = new C09642(this.$job, this.$file, this.$progress, this.this$0, cVar);
            c09642.L$0 = obj;
            return c09642;
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09642) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        /* JADX WARN: Code duplicated, block: B:25:0x0177 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:26:0x0178  */
        /* JADX WARN: Code duplicated, block: B:30:0x018a A[Catch: all -> 0x0194, LOOP:0: B:28:0x0184->B:30:0x018a, LOOP_END, TryCatch #3 {all -> 0x0194, blocks: (B:27:0x017e, B:28:0x0184, B:30:0x018a, B:34:0x0199), top: B:67:0x017e }] */
        /* JADX WARN: Code duplicated, block: B:61:0x013f A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r12v0, types: [java.util.ArrayList] */
        /* JADX WARN: Type inference failed for: r12v1 */
        /* JADX WARN: Type inference failed for: r12v10 */
        /* JADX WARN: Type inference failed for: r12v11 */
        /* JADX WARN: Type inference failed for: r12v14 */
        /* JADX WARN: Type inference failed for: r12v15 */
        /* JADX WARN: Type inference failed for: r12v16 */
        /* JADX WARN: Type inference failed for: r12v17 */
        /* JADX WARN: Type inference failed for: r12v2 */
        /* JADX WARN: Type inference failed for: r12v3 */
        /* JADX WARN: Type inference failed for: r12v4 */
        /* JADX WARN: Type inference failed for: r12v5, types: [java.lang.Iterable] */
        /* JADX WARN: Type inference failed for: r12v6, types: [com.siva.reautoshare.core.overlay.SeeThroughMov, java.lang.Object] */
        /* JADX WARN: Type inference failed for: r12v7 */
        /* JADX WARN: Type inference failed for: r12v8 */
        /* JADX WARN: Type inference failed for: r12v9 */
        /* JADX WARN: Type inference failed for: r29v0 */
        /* JADX WARN: Type inference failed for: r6v10, types: [com.siva.reautoshare.core.overlay.SeeThroughMov] */
        /* JADX WARN: Type inference failed for: r6v12 */
        /* JADX WARN: Type inference failed for: r6v9 */
        /* JADX WARN: Type inference failed for: r7v12 */
        /* JADX WARN: Type inference failed for: r7v5 */
        /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Iterable, java.lang.Object, java.util.List] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x0178 -> B:67:0x017e). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // L3.a
        public final java.lang.Object invokeSuspend(java.lang.Object r31) {
            /*
                Method dump skipped, instruction units count: 568
                To view this dump change 'Code comments level' option to 'DEBUG'
            */
            throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.overlay.OverlayFiles.C09642.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.overlay.OverlayFiles$transform$2, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.overlay.OverlayFiles$transform$2", f = "OverlayMaker.kt", l = {302}, m = "invokeSuspend")
    public static final class C09652 extends i implements T3.e {
        final /* synthetic */ C0457n $composition;
        final /* synthetic */ File $file;
        final /* synthetic */ VideoPlan $plan;
        final /* synthetic */ c $progress;
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C09652(VideoPlan videoPlan, C0457n c0457n, File file, c cVar, J3.c cVar2) {
            super(2, cVar2);
            this.$plan = videoPlan;
            this.$composition = c0457n;
            this.$file = file;
            this.$progress = cVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return OverlayFiles.this.new C09652(this.$plan, this.$composition, this.$file, this.$progress, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((C09652) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            M mA;
            B b5;
            K3.a aVar = K3.a.f5011j;
            int i5 = this.label;
            if (i5 != 0) {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                o.e0(obj);
                return obj;
            }
            o.e0(obj);
            final Handler handler = new Handler(Looper.getMainLooper());
            OverlayFiles overlayFiles = OverlayFiles.this;
            VideoPlan videoPlan = this.$plan;
            C0457n c0457n = this.$composition;
            final File file = this.$file;
            final c cVar = this.$progress;
            this.L$0 = handler;
            this.L$1 = overlayFiles;
            this.L$2 = videoPlan;
            this.L$3 = c0457n;
            this.L$4 = file;
            this.L$5 = cVar;
            this.label = 1;
            final C1198l c1198l = new C1198l(1, o.S(this));
            c1198l.r();
            final C0451h0 c0451h0 = new C0451h0();
            final w wVar = new w();
            C0463u c0463u = new C0463u(overlayFiles.context);
            c0463u.f6171l = new D0(videoPlan.getBitrate(), -1, -1, -1, -1, -1);
            c0463u.f6173n = true;
            C0463u c0463u2 = new C0463u(c0463u);
            u0 u0Var = new u0(overlayFiles.context);
            String strK = O.k(videoPlan.getMime());
            h.q(O.j(strK), "Not a video MIME type: %s", strK);
            u0Var.f6177b = strK;
            u0Var.f6186k = c0463u2;
            u0Var.f6183h.a(new w0() { // from class: com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$transformer$1
                @Override // M2.w0
                public void onCompleted(C0457n c0457n2, W w4) {
                    l.e(c0457n2, "composition");
                    l.e(w4, "exportResult");
                    Handler handler2 = handler;
                    Object obj2 = wVar.f9785j;
                    if (obj2 == null) {
                        l.i("poll");
                        throw null;
                    }
                    handler2.removeCallbacks((Runnable) obj2);
                    if (c1198l.a()) {
                        c1198l.resumeWith(w4);
                    }
                }

                @Override // M2.w0
                public void onError(C0457n c0457n2, W w4, ExportException exportException) {
                    l.e(c0457n2, "composition");
                    l.e(w4, "exportResult");
                    l.e(exportException, "exportException");
                    Handler handler2 = handler;
                    Object obj2 = wVar.f9785j;
                    if (obj2 == null) {
                        l.i("poll");
                        throw null;
                    }
                    handler2.removeCallbacks((Runnable) obj2);
                    Log.w("OverlayMaker", "Media3 could not make the video", exportException);
                    if (c1198l.a()) {
                        c1198l.resumeWith(o.u(exportException));
                    }
                }
            });
            t0 t0Var = u0Var.f6178c;
            if (t0Var == null) {
                mA = new M(1, (byte) 0);
                mA.f4329b = -1;
            } else {
                mA = t0Var.a();
            }
            String str = u0Var.f6177b;
            if (str != null) {
                mA.r(str);
            }
            t0 t0VarB = mA.b();
            u0Var.f6178c = t0VarB;
            String str2 = t0VarB.f6166b;
            if (str2 != null) {
                h.B(((C0441c0) u0Var.f6187l.f375k).a(O.f(str2)).contains(str2), "Unsupported sample MIME type %s", str2);
            }
            String str3 = u0Var.f6178c.f6167c;
            if (str3 != null) {
                h.B(((C0441c0) u0Var.f6187l.f375k).a(O.f(str3)).contains(str3), "Unsupported sample MIME type %s", str3);
            }
            t0 t0Var2 = u0Var.f6178c;
            o0 o0Var = u0Var.f6179d;
            M1.B b6 = u0Var.f6185j;
            C0463u c0463u3 = u0Var.f6186k;
            C0047p c0047p = u0Var.f6187l;
            C0315l c0315l = u0Var.f6189n;
            I i6 = u0Var.f6190o;
            boolean z4 = u0Var.f6180e;
            long j3 = u0Var.f6181f;
            int i7 = u0Var.f6182g;
            r rVar = u0Var.f6183h;
            C0444e c0444e = u0Var.f6184i;
            Looper looper = u0Var.f6188m;
            final x0 x0Var = new x0(u0Var.a, t0Var2, o0Var, z4, j3, i7, rVar, c0444e, b6, c0463u3, c0047p, looper, c0315l, i6, u0Var.f6191p);
            wVar.f9785j = new Runnable() { // from class: com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$1
                @Override // java.lang.Runnable
                public final void run() {
                    x0 x0Var2 = x0Var;
                    C0451h0 c0451h1 = c0451h0;
                    x0Var2.getClass();
                    if (Looper.myLooper() != x0Var2.f6226l) {
                        throw new IllegalStateException("Transformer is accessed on the wrong thread.");
                    }
                    C0466x c0466x = x0Var2.f6232r;
                    if ((c0466x == null ? 0 : c0466x.b(c0451h1)) == 2) {
                        cVar.invoke(Float.valueOf((c0451h0.a / 100.0f) * 0.99f));
                    }
                    Handler handler2 = handler;
                    Object obj2 = wVar.f9785j;
                    if (obj2 != null) {
                        handler2.postDelayed((Runnable) obj2, 250L);
                    } else {
                        l.i("poll");
                        throw null;
                    }
                }
            };
            String path = file.getPath();
            if (Looper.myLooper() != looper) {
                throw new IllegalStateException("Transformer is accessed on the wrong thread.");
            }
            h.x("There is already an export in progress.", x0Var.f6232r == null);
            if (j3 != -9223372036854775807L) {
                E e2 = new E(5, x0Var);
                H0 h5 = new H0(j3, e2);
                x0Var.f6237w = h5;
                h5.f5898d = h5.f5897c.schedule(new I2(17, e2), j3, TimeUnit.MILLISECONDS);
            }
            x0Var.f6234t = c0457n;
            ArrayList arrayList = new ArrayList();
            int i8 = 0;
            G gListIterator = c0457n.a.listIterator(0);
            while (gListIterator.hasNext()) {
                B b7 = (B) gListIterator.next();
                ArrayList arrayList2 = new ArrayList();
                for (G gListIterator2 = b7.a.listIterator(i8); gListIterator2.hasNext(); gListIterator2 = gListIterator2) {
                    A a = (A) gListIterator2.next();
                    h.z(a.f5790i.isEmpty());
                    C0468z c0468zA = a.a();
                    c0468zA.f6247h = Q.k(Q.o(new x(0)));
                    A a5 = new A(c0468zA);
                    v vVar = v.a;
                    v vVar2 = a5.f5788g;
                    if (vVar2 != vVar) {
                        ArrayList arrayList3 = new ArrayList(a5.f5790i);
                        a5.f5789h.getClass();
                        arrayList3.add(new u(vVar2, true));
                        C0468z c0468zA2 = a5.a();
                        c0468zA2.f6247h = Q.k(arrayList3);
                        a5 = new A(c0468zA2);
                    }
                    arrayList2.add(a5);
                    gListIterator = gListIterator;
                }
                G g5 = gListIterator;
                b7.getClass();
                h.p(!arrayList2.isEmpty());
                V v3 = b7.f5803b;
                if (v3.contains(-2)) {
                    F.r rVar2 = new F.r(arrayList2);
                    h.z(((V) rVar2.f3149l).contains(-2));
                    if (b7.f5804c) {
                        U u4 = new U(4);
                        u4.g((V) rVar2.f3149l);
                        u4.b(1);
                        rVar2.f3149l = u4.h();
                    } else {
                        V v4 = (V) rVar2.f3149l;
                        int i9 = V.f9874l;
                        B0 b8 = new B0(1);
                        h.t(v4, "set1");
                        rVar2.f3149l = V.k(new V2.x0(v4, b8, 1));
                    }
                    h.z(((V) rVar2.f3149l).contains(-2));
                    if (b7.f5805d) {
                        U u5 = new U(4);
                        u5.g((V) rVar2.f3149l);
                        u5.b(2);
                        rVar2.f3149l = u5.h();
                    } else {
                        V v5 = (V) rVar2.f3149l;
                        int i10 = V.f9874l;
                        B0 b9 = new B0(2);
                        h.t(v5, "set1");
                        rVar2.f3149l = V.k(new V2.x0(v5, b9, 1));
                    }
                    b5 = new B(rVar2);
                } else {
                    F.r rVar3 = new F.r(v3);
                    ((V2.O) rVar3.f3148k).c(arrayList2);
                    b5 = new B(rVar3);
                }
                arrayList.add(b5);
                gListIterator = g5;
                i8 = 0;
            }
            C0456m c0456m = new C0456m();
            c0456m.a = c0457n.a;
            c0456m.f6068b = c0457n.f6076b;
            c0456m.f6069c = c0457n.f6077c;
            c0456m.f6070d = c0457n.f6078d;
            c0456m.f6071e = c0457n.f6079e;
            c0456m.f6072f = c0457n.f6080f;
            h.m("The composition must contain at least one EditedMediaItemSequence.", !arrayList.isEmpty());
            c0456m.a = Q.k(arrayList);
            C0457n c0457nA = c0456m.a();
            x0Var.f6233s = c0457nA;
            x0Var.f6235u = path;
            int i11 = c0457nA.f6079e;
            t0 t0VarB2 = x0Var.f6216b;
            if (i11 != 0) {
                M mA2 = t0VarB2.a();
                mA2.f4330c = x0Var.f6233s.f6079e;
                t0VarB2 = mA2.b();
            }
            LogSessionId logSessionIdC = x0Var.c();
            C0457n c0457n2 = x0Var.f6234t;
            c0457n2.getClass();
            r rVar4 = x0Var.f6221g;
            K k3 = x0Var.f6229o;
            B1.a aVar2 = new B1.a(c0457n2, rVar4, k3, t0VarB2);
            AbstractC0420j.b();
            C0457n c0457n3 = x0Var.f6233s;
            c0457n3.getClass();
            String str4 = x0Var.f6235u;
            str4.getClass();
            C0466x c0466x = new C0466x(x0Var.a, c0457n3, t0VarB2, x0Var.f6222h, x0Var.f6223i, x0Var.f6224j, x0Var.f6217c, x0Var.f6220f, x0Var.f6230p, aVar2, k3, x0Var.f6227m, x0Var.f6228n, logSessionIdC, false, x0Var.f6225k, str4);
            x0Var.f6232r = c0466x;
            M2.B0 b10 = new M2.B0(c0466x.a, c0466x.f6196b, c0466x.f6197c, c0466x.f6198d, c0466x.f6199e, c0466x.f6200f, c0466x.f6201g, c0466x.f6202h, new C0447f0(c0466x.f6211q, c0466x.f6210p, c0466x.f6213s, 0, null), c0466x.f6213s, c0466x.f6204j, c0466x.f6205k, c0466x.f6206l, c0466x.f6207m, 0L, c0466x.f6208n, c0466x.f6209o);
            c0466x.f6214t = b10;
            b10.d();
            b10.f5818j.f(1);
            synchronized (b10.f5826r) {
                b10.f5807B = 1;
                b10.f5808C = 0;
            }
            String str5 = P.a;
            LinkedHashMap linkedHashMap = AbstractC0420j.a;
            synchronized (AbstractC0420j.class) {
            }
            Object obj2 = wVar.f9785j;
            if (obj2 == null) {
                l.i("poll");
                throw null;
            }
            handler.post((Runnable) obj2);
            c1198l.t(new c() { // from class: com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$2
                @Override // T3.c
                public /* bridge */ /* synthetic */ Object invoke(Object obj3) {
                    invoke((Throwable) obj3);
                    return m.a;
                }

                public final void invoke(Throwable th) {
                    final Handler handler2 = handler;
                    final w wVar2 = wVar;
                    final x0 x0Var2 = x0Var;
                    final File file2 = file;
                    handler2.post(new Runnable() { // from class: com.siva.reautoshare.share.overlay.OverlayFiles$transform$2$1$2.1
                        @Override // java.lang.Runnable
                        public final void run() {
                            int iB;
                            int i12;
                            Handler handler3 = handler2;
                            Object obj3 = wVar2.f9785j;
                            if (obj3 == null) {
                                l.i("poll");
                                throw null;
                            }
                            handler3.removeCallbacks((Runnable) obj3);
                            x0 x0Var3 = x0Var2;
                            x0Var3.getClass();
                            Looper looperMyLooper = Looper.myLooper();
                            Looper looper2 = x0Var3.f6226l;
                            if (looperMyLooper != looper2) {
                                throw new IllegalStateException("Transformer is accessed on the wrong thread.");
                            }
                            C0466x c0466x2 = x0Var3.f6232r;
                            if (c0466x2 == null) {
                                x0Var3.b();
                            } else {
                                try {
                                    c0466x2.a();
                                    C0451h0 c0451h1 = new C0451h0();
                                    if (Looper.myLooper() != looper2) {
                                        throw new IllegalStateException("Transformer is accessed on the wrong thread.");
                                    }
                                    C0466x c0466x3 = x0Var3.f6232r;
                                    iB = c0466x3 != null ? c0466x3.b(c0451h1) : 0;
                                    if (x0Var3.a()) {
                                        i12 = iB == 2 ? c0451h1.a : -1;
                                        if (x0Var3.f6236v == null) {
                                            x0Var3.c();
                                        }
                                        F f5 = x0Var3.f6236v;
                                        f5.getClass();
                                        f5.e(i12);
                                    }
                                    x0Var3.f6232r = null;
                                    x0Var3.b();
                                } catch (Throwable th2) {
                                    C0451h0 c0451h2 = new C0451h0();
                                    if (Looper.myLooper() != looper2) {
                                        throw new IllegalStateException("Transformer is accessed on the wrong thread.");
                                    }
                                    C0466x c0466x4 = x0Var3.f6232r;
                                    iB = c0466x4 != null ? c0466x4.b(c0451h2) : 0;
                                    if (x0Var3.a()) {
                                        i12 = iB == 2 ? c0451h2.a : -1;
                                        if (x0Var3.f6236v == null) {
                                            x0Var3.c();
                                        }
                                        F f6 = x0Var3.f6236v;
                                        f6.getClass();
                                        f6.e(i12);
                                    }
                                    x0Var3.f6232r = null;
                                    x0Var3.b();
                                    throw th2;
                                }
                            }
                            file2.delete();
                        }
                    });
                }
            });
            Object objQ = c1198l.q();
            K3.a aVar3 = K3.a.f5011j;
            return objQ == aVar ? aVar : objQ;
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.share.overlay.OverlayFiles$video$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.share.overlay.OverlayFiles", f = "OverlayMaker.kt", l = {155}, m = "video")
    public static final class C09661 extends L3.c {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C09661(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return OverlayFiles.this.video(null, null, false, null, this);
        }
    }

    public OverlayFiles(Context context, c cVar) {
        l.e(context, "context");
        l.e(cVar, "note");
        this.context = context;
        this.note = cVar;
    }

    private final Object seeThrough(OverlayJob overlayJob, File file, c cVar, J3.c cVar2) {
        return f4.B.B(f4.K.a, new C09642(overlayJob, file, cVar, this, null), cVar2);
    }

    private final Object transform(C0457n c0457n, File file, VideoPlan videoPlan, c cVar, J3.c cVar2) {
        m4.e eVar = f4.K.a;
        return f4.B.B(k4.m.a, new C09652(videoPlan, c0457n, file, cVar, null), cVar2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object video(final OverlayJob overlayJob, File file, final boolean z4, c cVar, J3.c cVar2) {
        C09661 c09661;
        int i5;
        c cVar3;
        VideoPlan videoPlan;
        if (cVar2 instanceof C09661) {
            c09661 = (C09661) cVar2;
            int i6 = c09661.label;
            if ((i6 & Integer.MIN_VALUE) != 0) {
                c09661.label = i6 - Integer.MIN_VALUE;
            } else {
                c09661 = new C09661(cVar2);
            }
        } else {
            c09661 = new C09661(cVar2);
        }
        C09661 c09662 = c09661;
        Object objTransform = c09662.result;
        Object obj = K3.a.f5011j;
        int i7 = c09662.label;
        if (i7 == 0) {
            o.e0(objTransform);
            VideoPlan videoPlanPlan = VideoPlanner.INSTANCE.plan(overlayJob.getClip(), overlayJob.getChoice());
            final OverlayPainter overlayPainter = new OverlayPainter(this.context);
            OverlayShape shape = overlayJob.getChoice().getShape();
            final OverlayStyle overlayStyle = new OverlayStyle(overlayJob.getRide(), overlayJob.getWords(), overlayJob.getChoice(), shape.getWidth(), shape.getHeight(), z4, false, 0.0f, 128, null);
            overlayStyle.setPace(overlayJob.getTimeline().getPace());
            M2.G g5 = new M2.G(F3.v.f3613j, F3.m.B(new M1.M[]{i0.f(videoPlanPlan.getWidth(), videoPlanPlan.getHeight(), 1), new g0(o.W(new AbstractC0417g() { // from class: com.siva.reautoshare.share.overlay.OverlayFiles$video$overlay$1
                private long first = Long.MIN_VALUE;

                @Override // M1.AbstractC0417g
                public void onDraw(Canvas canvas, long j3) {
                    l.e(canvas, "canvas");
                    if (this.first == Long.MIN_VALUE) {
                        this.first = j3;
                    }
                    canvas.drawColor(0, PorterDuff.Mode.CLEAR);
                    if (z4) {
                        canvas.drawColor(-16711936);
                    }
                    double d5 = (j3 - this.first) / 1000000.0d;
                    overlayStyle.setAnim((float) d5);
                    overlayPainter.draw(canvas, overlayStyle, overlayJob.getTimeline().at(overlayJob.getRide(), d5), canvas.getWidth() / overlayStyle.getWidth());
                }
            }))}));
            H hA = H.a(overlayJob.getClip().getUri());
            C0468z c0468z = new C0468z();
            c0468z.a = hA;
            F1.E e2 = hA.f3213b;
            c0468z.f6243d = e2 == null ? -9223372036854775807L : P.H(e2.f3212e);
            c0468z.f6244e = -2147483647;
            M2.G g6 = M2.G.f5875c;
            c0468z.f6245f = g6;
            c0468z.f6246g = F1.W.f3289j;
            c0468z.f6247h = o0.f9945n;
            c0468z.f6245f = g5;
            c0468z.f6241b = z4;
            B b5 = new B(new F.r(new A[]{new A(c0468z)}));
            i5 = 0;
            V2.O o4 = new V2.O(4);
            o4.b(b5);
            o4.f(new B[0]);
            o0 o0VarG = o4.g();
            C0456m c0456m = new C0456m();
            h.m("The composition must contain at least one EditedMediaItemSequence.", !o0VarG.isEmpty());
            c0456m.a = Q.k(o0VarG);
            c0456m.f6068b = F1.W.f3290k;
            c0456m.f6069c = g6;
            c0456m.f6071e = 2;
            C0457n c0457nA = c0456m.a();
            c09662.L$0 = cVar;
            c09662.L$1 = videoPlanPlan;
            c09662.label = 1;
            objTransform = transform(c0457nA, file, videoPlanPlan, cVar, c09662);
            if (objTransform == obj) {
                return obj;
            }
            cVar3 = cVar;
            videoPlan = videoPlanPlan;
        } else {
            if (i7 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            videoPlan = (VideoPlan) c09662.L$1;
            cVar3 = (c) c09662.L$0;
            o.e0(objTransform);
            i5 = 0;
        }
        W w4 = (W) objTransform;
        cVar3.invoke(new Float(1.0f));
        String str = "asked " + videoPlan;
        int i8 = w4.f5970k;
        OverlayQuality overlayQuality = OverlayQuality.INSTANCE;
        String strCodecName = overlayQuality.codecName(w4.f5973n);
        int i9 = w4.f5967h;
        String strMbps = overlayQuality.mbps(i9 < 0 ? i5 : i9);
        StringBuilder sb = new StringBuilder();
        sb.append(i8);
        sb.append(" × ");
        sb.append(w4.f5969j);
        sb.append(" ");
        sb.append(strCodecName);
        sb.append(", ");
        sb.append(w4.f5971l);
        sb.append(" frames, ");
        sb.append(strMbps);
        sb.append(" (");
        return U1.H.o(sb, str, ")");
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 10121. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object make(com.siva.reautoshare.share.overlay.OverlayJob r24, T3.c r25, J3.c r26) {
        /*
            Method dump skipped, instruction units count: 1012
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.share.overlay.OverlayFiles.make(com.siva.reautoshare.share.overlay.OverlayJob, T3.c, J3.c):java.lang.Object");
    }

    public final Object save(MadeFile madeFile, J3.c cVar) {
        m4.e eVar = f4.K.a;
        return f4.B.B(d.f13799l, new AnonymousClass2(madeFile, null), cVar);
    }

    public final void send(MadeFile madeFile, Context context) {
        l.e(madeFile, "made");
        l.e(context, "from");
        Uri uriD = FileProvider.d(context, madeFile.getFile());
        l.d(uriD, "getUriForFile(...)");
        Intent intentAddFlags = new Intent("android.intent.action.SEND").setType(madeFile.getMime()).putExtra("android.intent.extra.STREAM", uriD).addFlags(1);
        l.d(intentAddFlags, "addFlags(...)");
        context.startActivity(Intent.createChooser(intentAddFlags, "Share the ride's stats"));
    }
}
