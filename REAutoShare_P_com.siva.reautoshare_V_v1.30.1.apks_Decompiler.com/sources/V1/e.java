package V1;

import A0.C0047p;
import F.r;
import F1.C0323u;
import F1.O;
import I1.AbstractC0363a;
import I2.E;
import L.h;
import N1.AbstractC0572a;
import N1.C;
import N1.SurfaceHolderCallbackC0594x;
import U1.A;
import U1.H;
import U1.a0;
import U3.z;
import V2.Q;
import V2.o0;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.Parcel;
import androidx.lifecycle.Y;
import androidx.media3.extractor.text.SubtitleDecoderException;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Objects;
import p081u1.i;
import p099y2.f;

/* JADX INFO: loaded from: classes.dex */
public final class e extends AbstractC0572a implements Handler.Callback {

    /* JADX INFO: renamed from: C, reason: collision with root package name */
    public final Y f9830C;

    /* JADX INFO: renamed from: D, reason: collision with root package name */
    public final L1.d f9831D;

    /* JADX INFO: renamed from: E, reason: collision with root package name */
    public a f9832E;

    /* JADX INFO: renamed from: F, reason: collision with root package name */
    public final C0047p f9833F;

    /* JADX INFO: renamed from: G, reason: collision with root package name */
    public boolean f9834G;

    /* JADX INFO: renamed from: H, reason: collision with root package name */
    public int f9835H;
    public p099y2.e I;
    public f J;
    public p099y2.c K;

    /* JADX INFO: renamed from: L, reason: collision with root package name */
    public p099y2.c f9836L;

    /* JADX INFO: renamed from: M, reason: collision with root package name */
    public int f9837M;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    public final Handler f9838N;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    public final SurfaceHolderCallbackC0594x f9839O;

    /* JADX INFO: renamed from: P, reason: collision with root package name */
    public final r f9840P;

    /* JADX INFO: renamed from: Q, reason: collision with root package name */
    public boolean f9841Q;

    /* JADX INFO: renamed from: R, reason: collision with root package name */
    public boolean f9842R;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    public C0323u f9843S;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    public long f9844T;

    /* JADX INFO: renamed from: U, reason: collision with root package name */
    public long f9845U;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x, Looper looper) {
        super(3);
        C0047p c0047p = d.f9829f;
        this.f9839O = surfaceHolderCallbackC0594x;
        this.f9838N = looper == null ? null : new Handler(looper, this);
        this.f9833F = c0047p;
        this.f9830C = new Y(23);
        this.f9831D = new L1.d(1);
        this.f9840P = new r(25);
        this.f9845U = -9223372036854775807L;
        this.f9844T = -9223372036854775807L;
    }

    @Override // N1.AbstractC0572a
    public final int D(C0323u c0323u) {
        if (!Objects.equals(c0323u.f3488p, "application/x-media3-cues")) {
            C0047p c0047p = this.f9833F;
            c0047p.getClass();
            if (!((Y) c0047p.f375k).i(c0323u)) {
                String str = c0323u.f3488p;
                if (!Objects.equals(str, "application/cea-608") && !Objects.equals(str, "application/x-mp4-cea-608") && !Objects.equals(str, "application/cea-708")) {
                    return O.i(str) ? AbstractC0572a.a(1, 0, 0, 0) : AbstractC0572a.a(0, 0, 0, 0);
                }
            }
        }
        return AbstractC0572a.a(c0323u.f3472T == 0 ? 4 : 2, 0, 0, 0);
    }

    public final void H() {
        boolean z4 = Objects.equals(this.f9843S.f3488p, "application/cea-608") || Objects.equals(this.f9843S.f3488p, "application/x-mp4-cea-608") || Objects.equals(this.f9843S.f3488p, "application/cea-708");
        String str = this.f9843S.f3488p;
        if (!z4) {
            throw new IllegalStateException(L.e.B("Legacy decoding is disabled, can't handle %s samples (expected %s).", str, "application/x-media3-cues"));
        }
    }

    public final long I() {
        if (this.f9837M == -1) {
            return Long.MAX_VALUE;
        }
        this.K.getClass();
        if (this.f9837M >= this.K.w()) {
            return Long.MAX_VALUE;
        }
        return this.K.p(this.f9837M);
    }

    public final long J(long j3) {
        h.z(j3 != -9223372036854775807L);
        return j3 - this.f7724t;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x004d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0057  */
    /* JADX WARN: Code duplicated, block: B:27:0x0076  */
    public final void K() {
        Y y4;
        p099y2.e bVar;
        byte b5 = 1;
        this.f9834G = true;
        C0323u c0323u = this.f9843S;
        c0323u.getClass();
        C0047p c0047p = this.f9833F;
        c0047p.getClass();
        String str = c0323u.f3488p;
        if (str != null) {
            int i5 = c0323u.f3468P;
            switch (str.hashCode()) {
                case 930165504:
                    b5 = !str.equals("application/x-mp4-cea-608") ? (byte) -1 : (byte) 0;
                    break;
                case 1566015601:
                    if (!str.equals("application/cea-608")) {
                        b5 = -1;
                    }
                    break;
                case 1566016562:
                    b5 = !str.equals("application/cea-708") ? (byte) -1 : (byte) 2;
                    break;
                default:
                    b5 = -1;
                    break;
            }
            switch (b5) {
                case 0:
                case 1:
                    bVar = new p104z2.c(str, i5);
                    break;
                case i.FLOAT_FIELD_NUMBER /* 2 */:
                    bVar = new p104z2.f(c0323u.f3491s, i5);
                    break;
                default:
                    y4 = (Y) c0047p.f375k;
                    if (y4.i(c0323u)) {
                        throw new IllegalArgumentException(H.C("Attempted to create decoder for unsupported MIME type: ", str));
                    }
                    p099y2.i iVarO = y4.o(c0323u);
                    iVarO.getClass().getSimpleName().concat("Decoder");
                    bVar = new b(iVarO);
                    break;
                    break;
            }
        } else {
            y4 = (Y) c0047p.f375k;
            if (y4.i(c0323u)) {
                throw new IllegalArgumentException(H.C("Attempted to create decoder for unsupported MIME type: ", str));
            }
            p099y2.i iVarO2 = y4.o(c0323u);
            iVarO2.getClass().getSimpleName().concat("Decoder");
            bVar = new b(iVarO2);
        }
        this.I = bVar;
        bVar.f(this.f7725u);
    }

    public final void L(H1.c cVar) {
        o0 o0Var = cVar.a;
        SurfaceHolderCallbackC0594x surfaceHolderCallbackC0594x = this.f9839O;
        surfaceHolderCallbackC0594x.f7902j.f7561m.e(27, new E(11, o0Var));
        C c5 = surfaceHolderCallbackC0594x.f7902j;
        c5.getClass();
        c5.f7561m.e(27, new E(8, cVar));
    }

    public final void M() {
        this.J = null;
        this.f9837M = -1;
        p099y2.c cVar = this.K;
        if (cVar != null) {
            cVar.g();
            this.K = null;
        }
        p099y2.c cVar2 = this.f9836L;
        if (cVar2 != null) {
            cVar2.g();
            this.f9836L = null;
        }
    }

    @Override // N1.AbstractC0572a
    public final String g() {
        return "TextRenderer";
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 1) {
            throw new IllegalStateException();
        }
        L((H1.c) message.obj);
        return true;
    }

    @Override // N1.AbstractC0572a
    public final boolean j() {
        return this.f9842R;
    }

    @Override // N1.AbstractC0572a
    public final boolean l() {
        C0323u c0323u = this.f9843S;
        if (c0323u != null) {
            if (Objects.equals(c0323u.f3488p, "application/x-media3-cues")) {
                a aVar = this.f9832E;
                aVar.getClass();
                if (aVar.d(this.f9844T) == Long.MIN_VALUE) {
                    try {
                        a0 a0Var = this.f7722r;
                        a0Var.getClass();
                        a0Var.d();
                        return true;
                    } catch (IOException unused) {
                        return false;
                    }
                }
            } else {
                if (this.f9842R) {
                    return false;
                }
                if (this.f9841Q) {
                    p099y2.c cVar = this.K;
                    long j3 = this.f9844T;
                    if (cVar == null || cVar.w() <= 0 || cVar.p(cVar.w() - 1) <= j3) {
                        p099y2.c cVar2 = this.f9836L;
                        long j5 = this.f9844T;
                        if ((cVar2 == null || cVar2.w() <= 0 || cVar2.p(cVar2.w() - 1) <= j5) && this.J != null) {
                            return false;
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // N1.AbstractC0572a
    public final void m() {
        this.f9843S = null;
        this.f9845U = -9223372036854775807L;
        o0 o0Var = o0.f9945n;
        J(this.f9844T);
        H1.c cVar = new H1.c(o0Var);
        Handler handler = this.f9838N;
        if (handler != null) {
            handler.obtainMessage(1, cVar).sendToTarget();
        } else {
            L(cVar);
        }
        this.f9844T = -9223372036854775807L;
        if (this.I != null) {
            M();
            p099y2.e eVar = this.I;
            eVar.getClass();
            eVar.a();
            this.I = null;
            this.f9835H = 0;
        }
    }

    @Override // N1.AbstractC0572a
    public final void q(boolean z4, boolean z5, long j3) {
        this.f9844T = j3;
        a aVar = this.f9832E;
        if (aVar != null) {
            aVar.clear();
        }
        o0 o0Var = o0.f9945n;
        J(this.f9844T);
        H1.c cVar = new H1.c(o0Var);
        Handler handler = this.f9838N;
        if (handler != null) {
            handler.obtainMessage(1, cVar).sendToTarget();
        } else {
            L(cVar);
        }
        this.f9841Q = false;
        this.f9842R = false;
        this.f9845U = -9223372036854775807L;
        C0323u c0323u = this.f9843S;
        if (c0323u == null || Objects.equals(c0323u.f3488p, "application/x-media3-cues")) {
            return;
        }
        if (this.f9835H == 0) {
            M();
            p099y2.e eVar = this.I;
            eVar.getClass();
            eVar.flush();
            eVar.f(this.f7725u);
            return;
        }
        M();
        p099y2.e eVar2 = this.I;
        eVar2.getClass();
        eVar2.a();
        this.I = null;
        this.f9835H = 0;
        K();
    }

    @Override // N1.AbstractC0572a
    public final void v(C0323u[] c0323uArr, long j3, long j5, A a) {
        C0323u c0323u = c0323uArr[0];
        this.f9843S = c0323u;
        if (Objects.equals(c0323u.f3488p, "application/x-media3-cues")) {
            this.f9832E = this.f9843S.f3469Q == 1 ? new c() : new z(1, false);
            return;
        }
        H();
        if (this.I != null) {
            this.f9835H = 1;
        } else {
            K();
        }
    }

    /* JADX WARN: Code duplicated, block: B:150:0x02d3 A[Catch: SubtitleDecoderException -> 0x0294, TryCatch #0 {SubtitleDecoderException -> 0x0294, blocks: (B:120:0x027a, B:122:0x027e, B:124:0x0282, B:127:0x0291, B:130:0x0297, B:132:0x029b, B:134:0x02aa, B:136:0x02b2, B:141:0x02bd, B:143:0x02c3, B:155:0x02e5, B:157:0x02ec, B:159:0x02f2, B:164:0x030f, B:166:0x0313, B:160:0x02f7, B:163:0x02fe, B:150:0x02d3, B:152:0x02dd), top: B:178:0x027a }] */
    /* JADX WARN: Code duplicated, block: B:152:0x02dd A[Catch: SubtitleDecoderException -> 0x0294, TryCatch #0 {SubtitleDecoderException -> 0x0294, blocks: (B:120:0x027a, B:122:0x027e, B:124:0x0282, B:127:0x0291, B:130:0x0297, B:132:0x029b, B:134:0x02aa, B:136:0x02b2, B:141:0x02bd, B:143:0x02c3, B:155:0x02e5, B:157:0x02ec, B:159:0x02f2, B:164:0x030f, B:166:0x0313, B:160:0x02f7, B:163:0x02fe, B:150:0x02d3, B:152:0x02dd), top: B:178:0x027a }] */
    /* JADX WARN: Code duplicated, block: B:187:0x0364 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:188:0x02e3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x0081  */
    /* JADX WARN: Code duplicated, block: B:38:0x0089  */
    /* JADX WARN: Code duplicated, block: B:40:0x008f  */
    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:44:0x00e0 A[LOOP:0: B:42:0x00da->B:44:0x00e0, LOOP_END] */
    @Override // N1.AbstractC0572a
    public final void y(long j3, long j5) {
        boolean z4;
        long j6;
        long j7;
        long jP;
        L1.d dVar;
        int iX;
        ArrayList parcelableArrayList;
        p040k0.d dVar2;
        V2.O oJ;
        if (this.f7727w) {
            long j8 = this.f9845U;
            if (j8 != -9223372036854775807L && j3 >= j8) {
                M();
                this.f9842R = true;
            }
        }
        if (this.f9842R) {
            return;
        }
        C0323u c0323u = this.f9843S;
        c0323u.getClass();
        boolean zEquals = Objects.equals(c0323u.f3488p, "application/x-media3-cues");
        Handler handler = this.f9838N;
        boolean zA = false;
        zA = false;
        zA = false;
        zA = false;
        zA = false;
        zA = false;
        zA = false;
        r rVar = this.f9840P;
        if (zEquals) {
            this.f9832E.getClass();
            if (!this.f9841Q && ((iX = x(rVar, (dVar = this.f9831D), 5)) != -3 || dVar.d(4))) {
                if (iX != -4 || dVar.d(4)) {
                    if (iX == -4 || iX == -3) {
                        long j9 = this.f7712A;
                        long j10 = j3 - this.f7724t;
                        if (j9 != -9223372036854775807L && j10 >= j9 - 1000000) {
                            if (x(rVar, dVar, 0) == -4) {
                                if (dVar.d(4)) {
                                    this.f9841Q = true;
                                } else {
                                    dVar.i();
                                    ByteBuffer byteBuffer = dVar.f5337n;
                                    byteBuffer.getClass();
                                    long j11 = dVar.f5339p;
                                    byte[] bArrArray = byteBuffer.array();
                                    int iArrayOffset = byteBuffer.arrayOffset();
                                    int iLimit = byteBuffer.limit();
                                    this.f9830C.getClass();
                                    Parcel parcelObtain = Parcel.obtain();
                                    parcelObtain.unmarshall(bArrArray, iArrayOffset, iLimit);
                                    parcelObtain.setDataPosition(0);
                                    Bundle bundle = parcelObtain.readBundle(Bundle.class.getClassLoader());
                                    parcelObtain.recycle();
                                    parcelableArrayList = bundle.getParcelableArrayList("c");
                                    parcelableArrayList.getClass();
                                    dVar2 = new p040k0.d(9);
                                    oJ = Q.j();
                                    for (int i5 = 0; i5 < parcelableArrayList.size(); i5++) {
                                        Bundle bundle2 = (Bundle) parcelableArrayList.get(i5);
                                        bundle2.getClass();
                                        oJ.b(dVar2.apply(bundle2));
                                    }
                                    p099y2.a aVar = new p099y2.a(j11, bundle.getLong("d"), oJ.g());
                                    dVar.f();
                                    zA = this.f9832E.a(aVar, j3);
                                }
                            }
                        }
                    } else if (x(rVar, dVar, 0) == -4) {
                        if (dVar.d(4)) {
                            this.f9841Q = true;
                        } else {
                            dVar.i();
                            ByteBuffer byteBuffer2 = dVar.f5337n;
                            byteBuffer2.getClass();
                            long j12 = dVar.f5339p;
                            byte[] bArrArray2 = byteBuffer2.array();
                            int iArrayOffset2 = byteBuffer2.arrayOffset();
                            int iLimit2 = byteBuffer2.limit();
                            this.f9830C.getClass();
                            Parcel parcelObtain2 = Parcel.obtain();
                            parcelObtain2.unmarshall(bArrArray2, iArrayOffset2, iLimit2);
                            parcelObtain2.setDataPosition(0);
                            Bundle bundle3 = parcelObtain2.readBundle(Bundle.class.getClassLoader());
                            parcelObtain2.recycle();
                            parcelableArrayList = bundle3.getParcelableArrayList("c");
                            parcelableArrayList.getClass();
                            dVar2 = new p040k0.d(9);
                            oJ = Q.j();
                            while (i5 < parcelableArrayList.size()) {
                                Bundle bundle4 = (Bundle) parcelableArrayList.get(i5);
                                bundle4.getClass();
                                oJ.b(dVar2.apply(bundle4));
                            }
                            p099y2.a aVar2 = new p099y2.a(j12, bundle3.getLong("d"), oJ.g());
                            dVar.f();
                            zA = this.f9832E.a(aVar2, j3);
                        }
                    }
                } else if (j3 >= dVar.f5339p - 1000000) {
                    if (x(rVar, dVar, 0) == -4) {
                        if (dVar.d(4)) {
                            this.f9841Q = true;
                        } else {
                            dVar.i();
                            ByteBuffer byteBuffer3 = dVar.f5337n;
                            byteBuffer3.getClass();
                            long j13 = dVar.f5339p;
                            byte[] bArrArray3 = byteBuffer3.array();
                            int iArrayOffset3 = byteBuffer3.arrayOffset();
                            int iLimit3 = byteBuffer3.limit();
                            this.f9830C.getClass();
                            Parcel parcelObtain3 = Parcel.obtain();
                            parcelObtain3.unmarshall(bArrArray3, iArrayOffset3, iLimit3);
                            parcelObtain3.setDataPosition(0);
                            Bundle bundle5 = parcelObtain3.readBundle(Bundle.class.getClassLoader());
                            parcelObtain3.recycle();
                            parcelableArrayList = bundle5.getParcelableArrayList("c");
                            parcelableArrayList.getClass();
                            dVar2 = new p040k0.d(9);
                            oJ = Q.j();
                            while (i5 < parcelableArrayList.size()) {
                                Bundle bundle6 = (Bundle) parcelableArrayList.get(i5);
                                bundle6.getClass();
                                oJ.b(dVar2.apply(bundle6));
                            }
                            p099y2.a aVar3 = new p099y2.a(j13, bundle5.getLong("d"), oJ.g());
                            dVar.f();
                            zA = this.f9832E.a(aVar3, j3);
                        }
                    }
                }
            }
            long jD = this.f9832E.d(this.f9844T);
            if (jD == Long.MIN_VALUE && this.f9841Q && !zA) {
                this.f9842R = true;
            }
            if (jD != Long.MIN_VALUE && jD <= j3) {
                zA = true;
            }
            if (zA) {
                Q qB = this.f9832E.b(j3);
                long jC = this.f9832E.c(j3);
                J(jC);
                H1.c cVar = new H1.c(qB);
                if (handler != null) {
                    handler.obtainMessage(1, cVar).sendToTarget();
                } else {
                    L(cVar);
                }
                this.f9832E.e(jC);
            }
            this.f9844T = j3;
            return;
        }
        H();
        this.f9844T = j3;
        f fVar = null;
        if (this.f9836L == null) {
            p099y2.e eVar = this.I;
            eVar.getClass();
            eVar.c(j3);
            try {
                p099y2.e eVar2 = this.I;
                eVar2.getClass();
                this.f9836L = (p099y2.c) eVar2.d();
            } catch (SubtitleDecoderException e2) {
                AbstractC0363a.r("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f9843S, e2);
                o0 o0Var = o0.f9945n;
                J(this.f9844T);
                H1.c cVar2 = new H1.c(o0Var);
                if (handler != null) {
                    handler.obtainMessage(1, cVar2).sendToTarget();
                } else {
                    L(cVar2);
                }
                M();
                p099y2.e eVar3 = this.I;
                eVar3.getClass();
                eVar3.a();
                this.I = null;
                this.f9835H = 0;
                K();
                return;
            }
        }
        if (this.f7721q != 2) {
            return;
        }
        if (this.K != null) {
            long jI = I();
            z4 = false;
            while (jI <= j3) {
                this.f9837M++;
                jI = I();
                z4 = true;
            }
        } else {
            z4 = false;
        }
        p099y2.c cVar3 = this.f9836L;
        boolean z5 = z4;
        if (cVar3 != null) {
            if (cVar3.d(4)) {
                if (!z4) {
                    z5 = z4;
                    if (I() == Long.MAX_VALUE) {
                        if (this.f9835H == 2) {
                            M();
                            p099y2.e eVar4 = this.I;
                            eVar4.getClass();
                            eVar4.a();
                            this.I = null;
                            this.f9835H = 0;
                            K();
                        } else {
                            M();
                            this.f9842R = true;
                        }
                    }
                }
            } else if (cVar3.f5342l <= j3) {
                p099y2.c cVar4 = this.K;
                if (cVar4 != null) {
                    z5 = z4;
                    z5 = z4;
                    cVar4.g();
                }
                z5 = z4;
                z5 = z4;
                this.f9837M = cVar3.a(j3);
                this.K = cVar3;
                this.f9836L = null;
                z5 = true;
            }
        }
        if (z5) {
            z5 = z4;
            z5 = z4;
            this.K.getClass();
            int iA = this.K.a(j3);
            if (iA == 0 || this.K.w() == 0) {
                jP = this.K.f5342l;
            } else if (iA == -1) {
                p099y2.c cVar5 = this.K;
                jP = cVar5.p(cVar5.w() - 1);
            } else {
                jP = this.K.p(iA - 1);
            }
            J(jP);
            H1.c cVar6 = new H1.c(this.K.e(j3));
            if (handler != null) {
                handler.obtainMessage(1, cVar6).sendToTarget();
            } else {
                L(cVar6);
            }
        }
        z5 = z4;
        z5 = z4;
        if (this.f9835H == 2) {
            return;
        }
        while (!this.f9841Q) {
            try {
                f fVar2 = this.J;
                if (fVar2 == null) {
                    p099y2.e eVar5 = this.I;
                    eVar5.getClass();
                    fVar2 = (f) eVar5.e();
                    if (fVar2 == null) {
                        return;
                    } else {
                        this.J = fVar2;
                    }
                }
                if (this.f9835H == 1) {
                    fVar2.f4796k = 4;
                    p099y2.e eVar6 = this.I;
                    eVar6.getClass();
                    eVar6.b(fVar2);
                    this.J = fVar;
                    this.f9835H = 2;
                    return;
                }
                int iX2 = x(rVar, fVar2, 5);
                if (iX2 == -3 && !fVar2.d(4)) {
                    return;
                }
                int i6 = -4;
                if (iX2 != -4) {
                    if (iX2 != i6 || iX2 == -3) {
                        j6 = this.f7712A;
                        j7 = j3 - this.f7724t;
                        if (j6 == -9223372036854775807L) {
                            return;
                        }
                        if (j7 < j6 - 1000000) {
                            return;
                        }
                    }
                } else if (fVar2.d(4)) {
                    i6 = -4;
                    if (iX2 != i6) {
                        j6 = this.f7712A;
                        j7 = j3 - this.f7724t;
                        if (j6 == -9223372036854775807L) {
                            return;
                        }
                        if (j7 < j6 - 1000000) {
                            return;
                        }
                    } else {
                        j6 = this.f7712A;
                        j7 = j3 - this.f7724t;
                        if (j6 == -9223372036854775807L) {
                            return;
                        }
                        if (j7 < j6 - 1000000) {
                            return;
                        }
                    }
                } else if (j3 < fVar2.f5339p - 1000000) {
                    return;
                }
                int iX3 = x(rVar, fVar2, 0);
                if (iX3 == -4) {
                    if (fVar2.d(4)) {
                        this.f9841Q = true;
                        this.f9834G = false;
                    } else {
                        C0323u c0323u2 = (C0323u) rVar.f3149l;
                        if (c0323u2 == null) {
                            return;
                        }
                        fVar2.f16987s = c0323u2.f3493u;
                        fVar2.i();
                        this.f9834G &= !fVar2.d(1);
                    }
                    if (!this.f9834G) {
                        p099y2.e eVar7 = this.I;
                        eVar7.getClass();
                        eVar7.b(fVar2);
                        this.J = null;
                    }
                } else if (iX3 == -3) {
                    return;
                }
                fVar = null;
            } catch (SubtitleDecoderException e5) {
                AbstractC0363a.r("TextRenderer", "Subtitle decoding failed. streamFormat=" + this.f9843S, e5);
                o0 o0Var2 = o0.f9945n;
                J(this.f9844T);
                H1.c cVar7 = new H1.c(o0Var2);
                if (handler != null) {
                    handler.obtainMessage(1, cVar7).sendToTarget();
                } else {
                    L(cVar7);
                }
                M();
                p099y2.e eVar8 = this.I;
                eVar8.getClass();
                eVar8.a();
                this.I = null;
                this.f9835H = 0;
                K();
                return;
            }
        }
    }
}
