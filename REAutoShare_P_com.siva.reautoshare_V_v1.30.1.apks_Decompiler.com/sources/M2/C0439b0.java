package M2;

import A0.C0047p;
import F1.C0323u;
import F3.H;
import I1.C0370h;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.net.Uri;
import android.os.Build;
import androidx.media3.common.ParserException;
import androidx.media3.transformer.ExportException;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: M2.b0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0439b0 implements InterfaceC0442d {
    public final Context a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final A f5987b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final K1.j f5988c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final InterfaceC0440c f5989d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final boolean f5990e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final ScheduledExecutorService f5991f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public i0 f5992g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public int f5993h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public volatile int f5994i;

    public C0439b0(Context context, A a, InterfaceC0440c interfaceC0440c, K1.j jVar, boolean z4) {
        L.h.z(a.f5785d != -9223372036854775807L);
        L.h.z(a.f5786e != -2147483647);
        this.a = context;
        this.f5987b = a;
        this.f5989d = interfaceC0440c;
        this.f5988c = jVar;
        this.f5990e = z4;
        this.f5991f = Executors.newSingleThreadScheduledExecutor();
        this.f5993h = 0;
    }

    @Override // M2.InterfaceC0442d
    public final void a() {
        this.f5993h = 0;
        this.f5991f.shutdownNow();
    }

    /* JADX WARN: Code duplicated, block: B:38:0x007e  */
    /* JADX WARN: Code duplicated, block: B:39:0x0096  */
    /* JADX WARN: Instruction removed from duplicated block: B:39:0x0096, please report this as an issue */
    @Override // M2.InterfaceC0442d
    public final void b() {
        Z2.t tVarA;
        byte b5 = 2;
        this.f5993h = 2;
        A a = this.f5987b;
        long j3 = a.f5785d;
        InterfaceC0440c interfaceC0440c = this.f5989d;
        interfaceC0440c.e(j3);
        interfaceC0440c.i(1);
        Context context = this.a;
        F1.H h5 = a.a;
        String strR = L.e.r(context, h5);
        if (strR != null) {
            final K1.j jVar = this.f5988c;
            jVar.getClass();
            switch (strR.hashCode()) {
                case -1487656890:
                    b5 = !strR.equals("image/avif") ? (byte) -1 : (byte) 0;
                    break;
                case -1487464693:
                    b5 = !strR.equals("image/heic") ? (byte) -1 : (byte) 1;
                    break;
                case -1487464690:
                    if (!strR.equals("image/heif")) {
                        b5 = -1;
                    }
                    break;
                case -1487394660:
                    b5 = !strR.equals("image/jpeg") ? (byte) -1 : (byte) 3;
                    break;
                case -1487018032:
                    b5 = !strR.equals("image/webp") ? (byte) -1 : (byte) 4;
                    break;
                case -879272239:
                    b5 = !strR.equals("image/bmp") ? (byte) -1 : (byte) 5;
                    break;
                case -879258763:
                    b5 = !strR.equals("image/png") ? (byte) -1 : (byte) 6;
                    break;
                default:
                    b5 = -1;
                    break;
            }
            switch (b5) {
                case 0:
                    if (Build.VERSION.SDK_INT < 34) {
                        ParserException parserExceptionB = ParserException.b("Attempted to load a Bitmap from unsupported MIME type: " + strR);
                        Z2.p pVar = new Z2.p();
                        pVar.k(parserExceptionB);
                        tVarA = pVar;
                    } else {
                        F1.E e2 = h5.f3213b;
                        e2.getClass();
                        jVar.getClass();
                        final Uri uri = e2.a;
                        tVarA = ((Z2.v) jVar.a).a(new Callable() { // from class: K1.h
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                Uri uri2 = uri;
                                j jVar2 = jVar;
                                f fVarO = jVar2.f4951b.o();
                                BitmapFactory.Options options = jVar2.f4952c;
                                int i5 = jVar2.f4953d;
                                try {
                                    k kVar = new k(uri2, 1, null, Collections.EMPTY_MAP, 0L, -1L, 0);
                                    l lVar = (l) fVarO;
                                    lVar.w(kVar);
                                    byte[] bArrCopyOf = new byte[1024];
                                    int iY = 0;
                                    int i6 = 0;
                                    while (iY != -1) {
                                        if (i6 == bArrCopyOf.length) {
                                            bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                                        }
                                        iY = lVar.y(bArrCopyOf, i6, bArrCopyOf.length - i6);
                                        if (iY != -1) {
                                            i6 += iY;
                                        }
                                    }
                                    byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i6);
                                    return H.h(bArrCopyOf2, bArrCopyOf2.length, options, i5);
                                } finally {
                                    ((l) fVarO).close();
                                }
                            }
                        });
                    }
                    break;
                case 1:
                case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                    F1.E e5 = h5.f3213b;
                    e5.getClass();
                    jVar.getClass();
                    final Uri uri2 = e5.a;
                    tVarA = ((Z2.v) jVar.a).a(new Callable() { // from class: K1.h
                        @Override // java.util.concurrent.Callable
                        public final Object call() {
                            Uri uri3 = uri2;
                            j jVar2 = jVar;
                            f fVarO = jVar2.f4951b.o();
                            BitmapFactory.Options options = jVar2.f4952c;
                            int i5 = jVar2.f4953d;
                            try {
                                k kVar = new k(uri3, 1, null, Collections.EMPTY_MAP, 0L, -1L, 0);
                                l lVar = (l) fVarO;
                                lVar.w(kVar);
                                byte[] bArrCopyOf = new byte[1024];
                                int iY = 0;
                                int i6 = 0;
                                while (iY != -1) {
                                    if (i6 == bArrCopyOf.length) {
                                        bArrCopyOf = Arrays.copyOf(bArrCopyOf, bArrCopyOf.length * 2);
                                    }
                                    iY = lVar.y(bArrCopyOf, i6, bArrCopyOf.length - i6);
                                    if (iY != -1) {
                                        i6 += iY;
                                    }
                                }
                                byte[] bArrCopyOf2 = Arrays.copyOf(bArrCopyOf, i6);
                                return H.h(bArrCopyOf2, bArrCopyOf2.length, options, i5);
                            } finally {
                                ((l) fVarO).close();
                            }
                        }
                    });
                    break;
                default:
                    ParserException parserExceptionB2 = ParserException.b("Attempted to load a Bitmap from unsupported MIME type: " + strR);
                    Z2.p pVar2 = new Z2.p();
                    pVar2.k(parserExceptionB2);
                    tVarA = pVar2;
                    break;
            }
        } else {
            ParserException parserExceptionB3 = ParserException.b("Attempted to load a Bitmap from unsupported MIME type: " + strR);
            Z2.p pVar3 = new Z2.p();
            pVar3.k(parserExceptionB3);
            tVarA = pVar3;
        }
        tVarA.a(new Z2.o(0, tVarA, new C0047p(12, this)), this.f5991f);
    }

    @Override // M2.InterfaceC0442d
    public final V2.T c() {
        return V2.t0.f9967p;
    }

    public final void d(final Bitmap bitmap, final C0323u c0323u) {
        try {
            i0 i0Var = this.f5992g;
            if (i0Var == null) {
                this.f5992g = this.f5989d.g(c0323u);
                final int i5 = 0;
                this.f5991f.schedule(new Runnable(this) { // from class: M2.Z

                    /* JADX INFO: renamed from: k, reason: collision with root package name */
                    public final /* synthetic */ C0439b0 f5979k;

                    {
                        this.f5979k = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i5) {
                            case 0:
                                this.f5979k.d(bitmap, c0323u);
                                break;
                            default:
                                this.f5979k.d(bitmap, c0323u);
                                break;
                        }
                    }
                }, 10L, TimeUnit.MILLISECONDS);
                return;
            }
            A a = this.f5987b;
            int iC = i0Var.c(bitmap, new C0370h(a.f5785d, a.f5786e, 0));
            if (iC == 1) {
                this.f5994i = 100;
                this.f5992g.h();
            } else if (iC == 2) {
                final int i6 = 1;
                this.f5991f.schedule(new Runnable(this) { // from class: M2.Z

                    /* JADX INFO: renamed from: k, reason: collision with root package name */
                    public final /* synthetic */ C0439b0 f5979k;

                    {
                        this.f5979k = this;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        switch (i6) {
                            case 0:
                                this.f5979k.d(bitmap, c0323u);
                                break;
                            default:
                                this.f5979k.d(bitmap, c0323u);
                                break;
                        }
                    }
                }, 10L, TimeUnit.MILLISECONDS);
            } else {
                if (iC != 3) {
                    throw new IllegalStateException();
                }
                this.f5994i = 100;
            }
        } catch (ExportException e2) {
            this.f5989d.d(e2);
        } catch (RuntimeException e5) {
            this.f5989d.d(ExportException.a(e5, 1000));
        }
    }

    @Override // M2.InterfaceC0442d
    public final int f(C0451h0 c0451h0) {
        if (this.f5993h == 2) {
            c0451h0.a = this.f5994i;
        }
        return this.f5993h;
    }
}
