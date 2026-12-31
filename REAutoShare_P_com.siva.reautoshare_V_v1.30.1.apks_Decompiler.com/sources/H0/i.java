package H0;

import E3.m;
import F3.o;

/* JADX INFO: loaded from: classes.dex */
public final class i {
    public int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public float f4069b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final Object f4070c;

    public i(int i5, e eVar) {
        this.a = i5;
        this.f4070c = eVar;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    public float a(int i5, boolean z4, boolean z5, boolean z6) {
        boolean z7;
        int i6 = 1;
        M0.j jVar = (M0.j) this.f4070c;
        if (z4) {
            int iD = M0.g.d(jVar.f5476f, i5, z4);
            int lineStart = jVar.f5476f.getLineStart(iD);
            int iF = jVar.f(iD);
            if (i5 == lineStart || i5 == iF) {
                z7 = true;
            } else {
                z7 = false;
            }
        } else {
            z7 = false;
        }
        int i7 = i5 * 4;
        if (!z6) {
            i6 = z7 ? 2 : 3;
        } else if (z7) {
            i6 = 0;
        }
        int i8 = i7 + i6;
        if (this.a == i8) {
            return this.f4069b;
        }
        float fH = z6 ? jVar.h(i5, z4) : jVar.i(i5, z4);
        if (z5) {
            this.a = i8;
            this.f4069b = fH;
        }
        return fH;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object b(float f5, L3.c cVar) {
        h hVar;
        if (cVar instanceof h) {
            hVar = (h) cVar;
            int i5 = hVar.f4068m;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                hVar.f4068m = i5 - Integer.MIN_VALUE;
            } else {
                hVar = new h(this, cVar);
            }
        } else {
            hVar = new h(this, cVar);
        }
        Object objInvoke = hVar.f4066k;
        K3.a aVar = K3.a.f5011j;
        int i6 = hVar.f4068m;
        if (i6 == 0) {
            o.e0(objInvoke);
            Float f6 = new Float(f5);
            hVar.f4065j = this;
            hVar.f4068m = 1;
            objInvoke = ((e) this.f4070c).invoke(f6, hVar);
            if (objInvoke == aVar) {
                return aVar;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            this = hVar.f4065j;
            o.e0(objInvoke);
        }
        this.f4069b += ((Number) objInvoke).floatValue();
        return m.a;
    }

    public i(M0.j jVar) {
        this.f4070c = jVar;
        this.a = -1;
    }
}
