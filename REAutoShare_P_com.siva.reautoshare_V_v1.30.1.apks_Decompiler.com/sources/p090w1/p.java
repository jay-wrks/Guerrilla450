package p090w1;

import B2.b;
import java.nio.ByteBuffer;
import p094x1.a;

/* JADX INFO: loaded from: classes.dex */
public final class p {

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public static final ThreadLocal f16392d = new ThreadLocal();
    public final int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final b f16393b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public volatile int f16394c = 0;

    public p(b bVar, int i5) {
        this.f16393b = bVar;
        this.a = i5;
    }

    public final int a(int i5) {
        a aVarB = b();
        int iA = aVarB.a(16);
        if (iA == 0) {
            return 0;
        }
        ByteBuffer byteBuffer = (ByteBuffer) aVarB.f3835m;
        int i6 = iA + aVarB.f3832j;
        return byteBuffer.getInt((i5 * 4) + byteBuffer.getInt(i6) + i6 + 4);
    }

    public final a b() {
        ThreadLocal threadLocal = f16392d;
        a aVar = (a) threadLocal.get();
        if (aVar == null) {
            aVar = new a();
            threadLocal.set(aVar);
        }
        p094x1.b bVar = (p094x1.b) this.f16393b.f2364j;
        int iA = bVar.a(6);
        if (iA != 0) {
            int i5 = iA + bVar.f3832j;
            int i6 = (this.a * 4) + ((ByteBuffer) bVar.f3835m).getInt(i5) + i5 + 4;
            int i7 = ((ByteBuffer) bVar.f3835m).getInt(i6) + i6;
            ByteBuffer byteBuffer = (ByteBuffer) bVar.f3835m;
            aVar.f3835m = byteBuffer;
            if (byteBuffer != null) {
                aVar.f3832j = i7;
                int i8 = i7 - byteBuffer.getInt(i7);
                aVar.f3833k = i8;
                aVar.f3834l = ((ByteBuffer) aVar.f3835m).getShort(i8);
                return aVar;
            }
            aVar.f3832j = 0;
            aVar.f3833k = 0;
            aVar.f3834l = 0;
        }
        return aVar;
    }

    public final String toString() {
        int i5;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(", id:");
        a aVarB = b();
        int iA = aVarB.a(4);
        sb.append(Integer.toHexString(iA != 0 ? ((ByteBuffer) aVarB.f3835m).getInt(iA + aVarB.f3832j) : 0));
        sb.append(", codepoints:");
        a aVarB2 = b();
        int iA2 = aVarB2.a(16);
        if (iA2 != 0) {
            int i6 = iA2 + aVarB2.f3832j;
            i5 = ((ByteBuffer) aVarB2.f3835m).getInt(((ByteBuffer) aVarB2.f3835m).getInt(i6) + i6);
        } else {
            i5 = 0;
        }
        for (int i7 = 0; i7 < i5; i7++) {
            sb.append(Integer.toHexString(a(i7)));
            sb.append(" ");
        }
        return sb.toString();
    }
}
