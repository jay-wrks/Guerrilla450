package j4;

import B0.K;
import i4.InterfaceC1219h;
import i4.InterfaceC1220i;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public abstract class f implements s {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final J3.h f13191j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final int f13192k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final h4.a f13193l;

    public f(J3.h hVar, int i5, h4.a aVar) {
        this.f13191j = hVar;
        this.f13192k = i5;
        this.f13193l = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0015  */
    @Override // j4.s
    public final InterfaceC1219h a(J3.h hVar, int i5, h4.a aVar) {
        J3.h hVar2 = this.f13191j;
        J3.h hVarI = hVar.i(hVar2);
        h4.a aVar2 = h4.a.f12808j;
        h4.a aVar3 = this.f13193l;
        int i6 = this.f13192k;
        if (aVar == aVar2) {
            if (i6 != -3) {
                if (i5 == -3) {
                    i5 = i6;
                } else if (i6 != -2) {
                    if (i5 == -2) {
                        i5 = i6;
                    } else {
                        i5 += i6;
                        if (i5 < 0) {
                            i5 = Integer.MAX_VALUE;
                        }
                    }
                }
            }
            aVar = aVar3;
        }
        return (U3.l.a(hVarI, hVar2) && i5 == i6 && aVar == aVar3) ? this : d(hVarI, i5, aVar);
    }

    public abstract Object c(h4.t tVar, J3.c cVar);

    @Override // i4.InterfaceC1219h
    public Object collect(InterfaceC1220i interfaceC1220i, J3.c cVar) {
        Object objH = f4.B.h(new d(interfaceC1220i, this, null), cVar);
        return objH == K3.a.f5011j ? objH : E3.m.a;
    }

    public abstract f d(J3.h hVar, int i5, h4.a aVar);

    public InterfaceC1219h e() {
        return null;
    }

    public String toString() {
        ArrayList arrayList = new ArrayList(4);
        J3.i iVar = J3.i.f4919j;
        J3.h hVar = this.f13191j;
        if (hVar != iVar) {
            arrayList.add("context=" + hVar);
        }
        int i5 = this.f13192k;
        if (i5 != -3) {
            arrayList.add("capacity=" + i5);
        }
        h4.a aVar = h4.a.f12808j;
        h4.a aVar2 = this.f13193l;
        if (aVar2 != aVar) {
            arrayList.add("onBufferOverflow=" + aVar2);
        }
        StringBuilder sb = new StringBuilder();
        sb.append(getClass().getSimpleName());
        sb.append('[');
        return K.k(sb, F3.n.w0(arrayList, ", ", null, null, null, 62), ']');
    }
}
