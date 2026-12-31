package Z;

import java.util.Map;
import k.I;

/* JADX INFO: loaded from: classes.dex */
public final class d extends U3.m implements T3.e {

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final d f10285k = new d(2, 0);

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public static final d f10286l = new d(2, 1);

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f10287j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ d(int i5, int i6) {
        super(i5);
        this.f10287j = i6;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0062 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:22:0x0064 A[LOOP:0: B:9:0x001d->B:22:0x0064, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0067 A[EDGE_INSN: B:28:0x0067->B:23:0x0067 BREAK  A[LOOP:0: B:9:0x001d->B:22:0x0064], SYNTHETIC] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f10287j) {
            case 0:
                f fVar = (f) obj2;
                I i5 = fVar.f10292b;
                Object[] objArr = i5.f13282b;
                Object[] objArr2 = i5.f13283c;
                long[] jArr = i5.a;
                int length = jArr.length - 2;
                Map map = fVar.a;
                if (length >= 0) {
                    int i6 = 0;
                    while (true) {
                        long j3 = jArr[i6];
                        if ((((~j3) << 7) & j3 & (-9187201950435737472L)) == -9187201950435737472L) {
                            if (i6 != length) {
                                break;
                                break;
                            }
                            i6++;
                        } else {
                            int i7 = 8 - ((~(i6 - length)) >>> 31);
                            for (int i8 = 0; i8 < i7; i8++) {
                                if ((255 & j3) < 128) {
                                    int i9 = (i6 << 3) + i8;
                                    Object obj3 = objArr[i9];
                                    Map mapC = ((i) objArr2[i9]).c();
                                    if (mapC.isEmpty()) {
                                        map.remove(obj3);
                                    } else {
                                        map.put(obj3, mapC);
                                    }
                                }
                                j3 >>= 8;
                            }
                            if (i7 != 8) {
                                break;
                            }
                            if (i6 != length) {
                                break;
                            }
                            i6++;
                        }
                    }
                }
                if (map.isEmpty()) {
                    return null;
                }
                return map;
            default:
                return obj2;
        }
    }
}
