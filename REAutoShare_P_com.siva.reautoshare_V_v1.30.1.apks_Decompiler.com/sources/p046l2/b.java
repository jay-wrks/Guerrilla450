package p046l2;

import F1.M;
import I1.A;
import I1.y;
import java.nio.ByteBuffer;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import p035i0.a;
import p042k2.c;

/* JADX INFO: loaded from: classes.dex */
public final class b extends a {
    public final /* synthetic */ int a;

    @Override // p035i0.a
    public final M j(c cVar, ByteBuffer byteBuffer) {
        boolean z4 = true;
        switch (this.a) {
            case 0:
                if (byteBuffer.get() != 116) {
                    return null;
                }
                y yVar = new y(byteBuffer.limit(), byteBuffer.array());
                yVar.o(12);
                int iD = (yVar.d() + yVar.g(12)) - 4;
                yVar.o(44);
                yVar.p(yVar.g(12));
                yVar.o(16);
                ArrayList arrayList = new ArrayList();
                while (yVar.d() < iD) {
                    yVar.o(48);
                    int iG = yVar.g(8);
                    yVar.o(4);
                    int iD2 = yVar.d() + yVar.g(12);
                    String str = null;
                    String str2 = null;
                    while (yVar.d() < iD2) {
                        int iG2 = yVar.g(8);
                        int iG3 = yVar.g(8);
                        int iD3 = yVar.d() + iG3;
                        boolean z5 = z4;
                        if (iG2 == 2) {
                            int iG4 = yVar.g(16);
                            yVar.o(8);
                            if (iG4 == 3) {
                                while (yVar.d() < iD3) {
                                    int iG5 = yVar.g(8);
                                    Charset charset = StandardCharsets.US_ASCII;
                                    byte[] bArr = new byte[iG5];
                                    yVar.j(iG5, bArr);
                                    String str3 = new String(bArr, charset);
                                    int iG6 = yVar.g(8);
                                    for (int i5 = 0; i5 < iG6; i5++) {
                                        yVar.p(yVar.g(8));
                                    }
                                    str = str3;
                                }
                            }
                        } else if (iG2 == 21) {
                            Charset charset2 = StandardCharsets.US_ASCII;
                            byte[] bArr2 = new byte[iG3];
                            yVar.j(iG3, bArr2);
                            str2 = new String(bArr2, charset2);
                        }
                        yVar.m(iD3 * 8);
                        z4 = z5;
                    }
                    boolean z6 = z4;
                    yVar.m(iD2 * 8);
                    if (str != null && str2 != null) {
                        arrayList.add(new a(iG, str.concat(str2)));
                    }
                    z4 = z6;
                }
                if (arrayList.isEmpty()) {
                    return null;
                }
                return new M(arrayList);
            default:
                A a = new A(byteBuffer.limit(), byteBuffer.array());
                String strU = a.u();
                strU.getClass();
                String strU2 = a.u();
                strU2.getClass();
                return new M(new p049m2.a(strU, strU2, a.t(), a.t(), Arrays.copyOfRange(a.a, a.f4290b, a.f4291c)));
        }
    }
}
