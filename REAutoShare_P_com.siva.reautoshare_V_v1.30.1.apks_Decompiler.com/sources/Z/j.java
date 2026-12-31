package Z;

import A0.O0;
import F3.o;
import F3.w;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import k.I;
import k.P;

/* JADX INFO: loaded from: classes.dex */
public final class j implements i {
    public final U3.m a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final I f10298b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public I f10299c;

    /* JADX WARN: Multi-variable type inference failed */
    public j(Map map, T3.c cVar) {
        I i5;
        this.a = (U3.m) cVar;
        if (map == null || map.isEmpty()) {
            i5 = null;
        } else {
            i5 = new I(map.size());
            for (Map.Entry entry : map.entrySet()) {
                i5.l(entry.getKey(), entry.getValue());
            }
        }
        this.f10298b = i5;
    }

    @Override // Z.i
    public final h a(String str, T3.a aVar) {
        int length = str.length();
        for (int i5 = 0; i5 < length; i5++) {
            if (!L.h.Y(str.charAt(i5))) {
                I i6 = this.f10299c;
                if (i6 == null) {
                    long[] jArr = P.a;
                    i6 = new I();
                    this.f10299c = i6;
                }
                Object objG = i6.g(str);
                if (objG == null) {
                    objG = new ArrayList();
                    i6.l(str, objG);
                }
                ((List) objG).add(aVar);
                return new O0(i6, str, aVar);
            }
        }
        throw new IllegalArgumentException("Registered key is empty or blank");
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [T3.c, U3.m] */
    @Override // Z.i
    public final boolean b(Object obj) {
        return ((Boolean) this.a.invoke(obj)).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:36:0x008e  */
    @Override // Z.i
    public final Map c() {
        char c5;
        long j3;
        long j5;
        long j6;
        long[] jArr;
        int i5;
        long[] jArr2;
        int i6;
        I i7 = this.f10298b;
        if (i7 == null && this.f10299c == null) {
            return w.f3614j;
        }
        int i8 = 0;
        int i9 = i7 != null ? i7.f13285e : 0;
        I i10 = this.f10299c;
        HashMap map = new HashMap(i9 + (i10 != null ? i10.f13285e : 0));
        char c6 = 7;
        long j7 = -9187201950435737472L;
        int i11 = 8;
        if (i7 != null) {
            Object[] objArr = i7.f13282b;
            Object[] objArr2 = i7.f13283c;
            long[] jArr3 = i7.a;
            int length = jArr3.length - 2;
            if (length >= 0) {
                int i12 = 0;
                j5 = 128;
                while (true) {
                    long j8 = jArr3[i12];
                    j6 = 255;
                    if ((((~j8) << c6) & j8 & j7) != j7) {
                        int i13 = 8 - ((~(i12 - length)) >>> 31);
                        int i14 = 0;
                        while (i14 < i13) {
                            if ((j8 & 255) < 128) {
                                int i15 = (i12 << 3) + i14;
                                map.put((String) objArr[i15], (List) objArr2[i15]);
                            }
                            j8 >>= 8;
                            i14++;
                            c6 = c6;
                            j7 = j7;
                        }
                        c5 = c6;
                        j3 = j7;
                        if (i13 != 8) {
                            break;
                        }
                    } else {
                        c5 = c6;
                        j3 = j7;
                    }
                    if (i12 == length) {
                        break;
                    }
                    i12++;
                    c6 = c5;
                    j7 = j3;
                }
            } else {
                c5 = 7;
                j3 = -9187201950435737472L;
                j5 = 128;
                j6 = 255;
            }
        } else {
            c5 = 7;
            j3 = -9187201950435737472L;
            j5 = 128;
            j6 = 255;
        }
        I i16 = this.f10299c;
        if (i16 != null) {
            Object[] objArr3 = i16.f13282b;
            Object[] objArr4 = i16.f13283c;
            long[] jArr4 = i16.a;
            int length2 = jArr4.length - 2;
            if (length2 >= 0) {
                int i17 = 0;
                while (true) {
                    long j9 = jArr4[i17];
                    if ((((~j9) << c5) & j9 & j3) != j3) {
                        int i18 = 8 - ((~(i17 - length2)) >>> 31);
                        int i19 = i8;
                        while (i19 < i18) {
                            if ((j9 & j6) < j5) {
                                int i20 = (i17 << 3) + i19;
                                Object obj = objArr3[i20];
                                List list = (List) objArr4[i20];
                                String str = (String) obj;
                                i6 = i11;
                                if (list.size() == 1) {
                                    Object objInvoke = ((T3.a) list.get(i8)).invoke();
                                    if (objInvoke != null) {
                                        if (!b(objInvoke)) {
                                            throw new IllegalStateException(L.e.o(objInvoke).toString());
                                        }
                                        map.put(str, o.j(objInvoke));
                                    }
                                    jArr2 = jArr4;
                                } else {
                                    int size = list.size();
                                    ArrayList arrayList = new ArrayList(size);
                                    while (i8 < size) {
                                        long[] jArr5 = jArr4;
                                        Object objInvoke2 = ((T3.a) list.get(i8)).invoke();
                                        if (objInvoke2 != null && !b(objInvoke2)) {
                                            throw new IllegalStateException(L.e.o(objInvoke2).toString());
                                        }
                                        arrayList.add(objInvoke2);
                                        i8++;
                                        jArr4 = jArr5;
                                    }
                                    jArr2 = jArr4;
                                    map.put(str, arrayList);
                                }
                            } else {
                                jArr2 = jArr4;
                                i6 = i11;
                            }
                            j9 >>= i6;
                            i19++;
                            i11 = i6;
                            jArr4 = jArr2;
                            i8 = 0;
                        }
                        jArr = jArr4;
                        i5 = i11;
                        if (i18 != i5) {
                            break;
                        }
                    } else {
                        jArr = jArr4;
                        i5 = i11;
                    }
                    if (i17 == length2) {
                        break;
                    }
                    i17++;
                    i11 = i5;
                    jArr4 = jArr;
                    i8 = 0;
                }
            }
        }
        return map;
    }

    @Override // Z.i
    public final Object d(String str) {
        I i5 = this.f10298b;
        List list = i5 != null ? (List) i5.j(str) : null;
        if (list == null || list.isEmpty()) {
            return null;
        }
        if (list.size() > 1 && i5 != null) {
            List listSubList = list.subList(1, list.size());
            int iF = i5.f(str);
            if (iF < 0) {
                iF = ~iF;
            }
            Object[] objArr = i5.f13283c;
            Object obj = objArr[iF];
            i5.f13282b[iF] = str;
            objArr[iF] = listSubList;
        }
        return list.get(0);
    }
}
