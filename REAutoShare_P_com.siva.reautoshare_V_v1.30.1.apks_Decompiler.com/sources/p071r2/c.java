package p071r2;

import F1.L;
import F1.M;
import I1.A;
import I1.N;
import I1.y;
import androidx.lifecycle.Y;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import p035i0.a;

/* JADX INFO: loaded from: classes.dex */
public final class c extends a {
    public final A a = new A();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final y f15170b = new y();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public N f15171c;

    /* JADX WARN: Code duplicated, block: B:14:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r26v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v10, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v16 */
    @Override // p035i0.a
    public final M j(p042k2.c cVar, ByteBuffer byteBuffer) {
        int i5;
        L dVar;
        long j3;
        ?? r7;
        long j5;
        int i6 = 1;
        N n5 = this.f15171c;
        if (n5 != null) {
            long j6 = cVar.f13500s;
            synchronized (n5) {
                j5 = n5.f4333b;
            }
            if (j6 != j5) {
                N n6 = new N(cVar.f5339p);
                this.f15171c = n6;
                n6.a(cVar.f5339p - cVar.f13500s);
            }
        } else {
            N n7 = new N(cVar.f5339p);
            this.f15171c = n7;
            n7.a(cVar.f5339p - cVar.f13500s);
        }
        byte[] bArrArray = byteBuffer.array();
        int iLimit = byteBuffer.limit();
        A a = this.a;
        a.K(iLimit, bArrArray);
        y yVar = this.f15170b;
        yVar.k(iLimit, bArrArray);
        yVar.o(39);
        long jG = (((long) yVar.g(1)) << 32) | ((long) yVar.g(32));
        yVar.o(20);
        int iG = yVar.g(12);
        int iG2 = yVar.g(8);
        a.N(14);
        if (iG2 == 0) {
            i5 = 1;
            dVar = new d();
        } else if (iG2 == 255) {
            i5 = 1;
            long jB = a.B();
            int i7 = iG - 4;
            a.k(0, i7, new byte[i7]);
            dVar = new a(0, jB, jG);
        } else if (iG2 == 4) {
            i5 = 1;
            int iZ = a.z();
            ArrayList arrayList = new ArrayList(iZ);
            for (int i8 = 0; i8 < iZ; i8++) {
                a.B();
                boolean z4 = (a.z() & 128) != 0;
                ArrayList arrayList2 = new ArrayList();
                if (!z4) {
                    int iZ2 = a.z();
                    boolean z5 = (iZ2 & 64) != 0;
                    boolean z6 = (iZ2 & 32) != 0;
                    if (z5) {
                        a.B();
                    }
                    if (!z5) {
                        int iZ3 = a.z();
                        ArrayList arrayList3 = new ArrayList(iZ3);
                        for (int i9 = 0; i9 < iZ3; i9++) {
                            a.z();
                            a.B();
                            arrayList3.add(new Y(15));
                        }
                        arrayList2 = arrayList3;
                    }
                    if (z6) {
                        a.z();
                        a.B();
                    }
                    a.G();
                    a.z();
                    a.z();
                }
                Y y4 = new Y(16);
                Collections.unmodifiableList(arrayList2);
                arrayList.add(y4);
            }
            dVar = new d();
            Collections.unmodifiableList(arrayList);
        } else if (iG2 == 5) {
            N n8 = this.f15171c;
            a.B();
            boolean z7 = (a.z() & 128) != 0;
            ?? arrayList4 = Collections.EMPTY_LIST;
            if (z7) {
                i5 = 1;
                j3 = -9223372036854775807L;
                r7 = arrayList4;
            } else {
                int iZ4 = a.z();
                boolean z8 = (iZ4 & 64) != 0;
                boolean z9 = (32 & iZ4) != 0;
                boolean z10 = (iZ4 & 16) != 0;
                long jD = (!z8 || z10) ? -9223372036854775807L : a.d(jG, a);
                if (!z8) {
                    int iZ5 = a.z();
                    arrayList4 = new ArrayList(iZ5);
                    int i10 = 0;
                    while (i10 < iZ5) {
                        a.z();
                        int i11 = i6;
                        n8.b(!z10 ? a.d(jG, a) : -9223372036854775807L);
                        arrayList4.add(new Y(14));
                        i10++;
                        i6 = i11;
                    }
                }
                i5 = i6;
                if (z9) {
                    a.z();
                    a.B();
                }
                a.G();
                a.z();
                a.z();
                j3 = jD;
                r7 = arrayList4;
            }
            dVar = new a(j3, n8.b(j3), (List) r7);
        } else if (iG2 != 6) {
            dVar = null;
            i5 = 1;
        } else {
            N n9 = this.f15171c;
            long jD2 = a.d(jG, a);
            i5 = 1;
            dVar = new a(2, jD2, n9.b(jD2));
        }
        if (dVar == null) {
            return new M(new L[0]);
        }
        L[] lArr = new L[i5];
        lArr[0] = dVar;
        return new M(lArr);
    }
}
