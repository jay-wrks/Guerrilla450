package F3;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class I extends L3.h implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public Object f3571j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public Iterator f3572k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f3573l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f3574m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public int f3575n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public /* synthetic */ Object f3576o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ int f3577p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ int f3578q;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    public final /* synthetic */ Iterator f3579r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I(int i5, int i6, Iterator it, J3.c cVar) {
        super(cVar);
        this.f3577p = i5;
        this.f3578q = i6;
        this.f3579r = it;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        I i5 = new I(this.f3577p, this.f3578q, this.f3579r, cVar);
        i5.f3576o = obj;
        return i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((I) create((c4.g) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x008a  */
    /* JADX WARN: Code duplicated, block: B:35:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:40:0x00da  */
    /* JADX WARN: Code duplicated, block: B:42:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:44:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:46:0x0100  */
    /* JADX WARN: Code duplicated, block: B:48:0x0107  */
    /* JADX WARN: Code duplicated, block: B:51:0x010c  */
    /* JADX WARN: Code duplicated, block: B:52:0x0116  */
    /* JADX WARN: Code duplicated, block: B:62:0x014f  */
    /* JADX WARN: Code duplicated, block: B:64:0x0167  */
    /* JADX WARN: Code duplicated, block: B:66:0x016d  */
    /* JADX WARN: Code duplicated, block: B:71:0x0140 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:74:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:77:0x0093 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:78:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x009c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:81:0x0084 A[SYNTHETIC] */
    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        int i5;
        int i6;
        int i7;
        Iterator it;
        G g5;
        ArrayList arrayList;
        int i8;
        Iterator it2;
        int i9;
        Object next;
        int i10;
        int i11;
        G g6;
        Object next2;
        int iA;
        boolean z4;
        int i12;
        Object[] objArr;
        int i13;
        Object[] array;
        boolean z5 = true;
        c4.g gVar = (c4.g) this.f3576o;
        K3.a aVar = K3.a.f5011j;
        int i14 = this.f3575n;
        int i15 = this.f3578q;
        int i16 = this.f3577p;
        if (i14 == 0) {
            o.e0(obj);
            int i17 = i16 <= 1024 ? i16 : 1024;
            i5 = i15 - i16;
            Iterator it3 = this.f3579r;
            if (i5 >= 0) {
                arrayList = new ArrayList(i17);
                i8 = i17;
                it2 = it3;
                i9 = 0;
                while (it2.hasNext()) {
                    next = it2.next();
                    if (i9 > 0) {
                        i9--;
                    } else {
                        arrayList.add(next);
                        if (arrayList.size() == i16) {
                            this.f3576o = gVar;
                            this.f3571j = arrayList;
                            this.f3572k = it2;
                            this.f3573l = i8;
                            this.f3574m = i5;
                            this.f3575n = 1;
                            gVar.e(this, arrayList);
                            K3.a aVar2 = K3.a.f5011j;
                            return aVar;
                        }
                    }
                }
                if (!arrayList.isEmpty()) {
                    this.f3576o = null;
                    this.f3571j = null;
                    this.f3572k = null;
                    this.f3573l = i8;
                    this.f3574m = i5;
                    this.f3575n = 2;
                    gVar.e(this, arrayList);
                    K3.a aVar3 = K3.a.f5011j;
                    return aVar;
                }
            } else {
                G g7 = new G(0, new Object[i17]);
                i6 = i17;
                i7 = i5;
                it = it3;
                g5 = g7;
                while (it.hasNext()) {
                    next2 = it.next();
                    iA = g5.a();
                    z4 = z5;
                    i12 = g5.f3553k;
                    if (iA != i12) {
                        throw new IllegalStateException("ring buffer is full");
                    }
                    int i18 = g5.f3554l;
                    int i19 = g5.f3555m;
                    objArr = g5.f3552j;
                    objArr[(i18 + i19) % i12] = next2;
                    g5.f3555m = i19 + 1;
                    if (g5.a() != i12) {
                        if (g5.f3555m < i16) {
                            ArrayList arrayList2 = new ArrayList(g5);
                            this.f3576o = gVar;
                            this.f3571j = g5;
                            this.f3572k = it;
                            this.f3573l = i6;
                            this.f3574m = i7;
                            this.f3575n = 3;
                            gVar.e(this, arrayList2);
                            K3.a aVar4 = K3.a.f5011j;
                            return aVar;
                        }
                        i13 = i12 + (i12 >> 1) + 1;
                        if (i13 > i16) {
                            i13 = i16;
                        }
                        if (g5.f3554l == 0) {
                            array = Arrays.copyOf(objArr, i13);
                            U3.l.d(array, "copyOf(...)");
                        } else {
                            array = g5.toArray(new Object[i13]);
                        }
                        g5 = new G(g5.f3555m, array);
                    }
                    z5 = z4;
                }
                i10 = i7;
                i11 = i6;
                g6 = g5;
                if (g6.f3555m > i15) {
                    ArrayList arrayList3 = new ArrayList(g6);
                    this.f3576o = gVar;
                    this.f3571j = g6;
                    this.f3572k = null;
                    this.f3573l = i11;
                    this.f3574m = i10;
                    this.f3575n = 4;
                    gVar.e(this, arrayList3);
                    K3.a aVar5 = K3.a.f5011j;
                    return aVar;
                }
                if (!g6.isEmpty()) {
                    this.f3576o = null;
                    this.f3571j = null;
                    this.f3572k = null;
                    this.f3573l = i11;
                    this.f3574m = i10;
                    this.f3575n = 5;
                    gVar.e(this, g6);
                    K3.a aVar6 = K3.a.f5011j;
                    return aVar;
                }
            }
        } else if (i14 != 1) {
            if (i14 != 2) {
                if (i14 == 3) {
                    i7 = this.f3574m;
                    i6 = this.f3573l;
                    it = this.f3572k;
                    g5 = (G) this.f3571j;
                    o.e0(obj);
                    g5.c(i15);
                    while (it.hasNext()) {
                        next2 = it.next();
                        iA = g5.a();
                        z4 = z5;
                        i12 = g5.f3553k;
                        if (iA != i12) {
                            throw new IllegalStateException("ring buffer is full");
                        }
                        int i110 = g5.f3554l;
                        int i111 = g5.f3555m;
                        objArr = g5.f3552j;
                        objArr[(i110 + i111) % i12] = next2;
                        g5.f3555m = i111 + 1;
                        if (g5.a() != i12) {
                            if (g5.f3555m < i16) {
                                ArrayList arrayList4 = new ArrayList(g5);
                                this.f3576o = gVar;
                                this.f3571j = g5;
                                this.f3572k = it;
                                this.f3573l = i6;
                                this.f3574m = i7;
                                this.f3575n = 3;
                                gVar.e(this, arrayList4);
                                K3.a aVar7 = K3.a.f5011j;
                                return aVar;
                            }
                            i13 = i12 + (i12 >> 1) + 1;
                            if (i13 > i16) {
                                i13 = i16;
                            }
                            if (g5.f3554l == 0) {
                                array = Arrays.copyOf(objArr, i13);
                                U3.l.d(array, "copyOf(...)");
                            } else {
                                array = g5.toArray(new Object[i13]);
                            }
                            g5 = new G(g5.f3555m, array);
                        }
                        z5 = z4;
                    }
                    i10 = i7;
                    i11 = i6;
                    g6 = g5;
                } else if (i14 == 4) {
                    i10 = this.f3574m;
                    i11 = this.f3573l;
                    g6 = (G) this.f3571j;
                    o.e0(obj);
                    g6.c(i15);
                } else {
                    if (i14 != 5) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                }
                if (g6.f3555m > i15) {
                    ArrayList arrayList5 = new ArrayList(g6);
                    this.f3576o = gVar;
                    this.f3571j = g6;
                    this.f3572k = null;
                    this.f3573l = i11;
                    this.f3574m = i10;
                    this.f3575n = 4;
                    gVar.e(this, arrayList5);
                    K3.a aVar8 = K3.a.f5011j;
                    return aVar;
                }
                if (!g6.isEmpty()) {
                    this.f3576o = null;
                    this.f3571j = null;
                    this.f3572k = null;
                    this.f3573l = i11;
                    this.f3574m = i10;
                    this.f3575n = 5;
                    gVar.e(this, g6);
                    K3.a aVar9 = K3.a.f5011j;
                    return aVar;
                }
            }
            o.e0(obj);
        } else {
            i9 = this.f3574m;
            i8 = this.f3573l;
            it2 = this.f3572k;
            o.e0(obj);
            arrayList = new ArrayList(i16);
            i5 = i9;
            while (it2.hasNext()) {
                next = it2.next();
                if (i9 > 0) {
                    i9--;
                } else {
                    arrayList.add(next);
                    if (arrayList.size() == i16) {
                        this.f3576o = gVar;
                        this.f3571j = arrayList;
                        this.f3572k = it2;
                        this.f3573l = i8;
                        this.f3574m = i5;
                        this.f3575n = 1;
                        gVar.e(this, arrayList);
                        K3.a aVar10 = K3.a.f5011j;
                        return aVar;
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                this.f3576o = null;
                this.f3571j = null;
                this.f3572k = null;
                this.f3573l = i8;
                this.f3574m = i5;
                this.f3575n = 2;
                gVar.e(this, arrayList);
                K3.a aVar11 = K3.a.f5011j;
                return aVar;
            }
        }
        return E3.m.a;
    }
}
