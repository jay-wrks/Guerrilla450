package D;

import H.InterfaceC0350m;
import Q.C0645b;
import Q.InterfaceC0663k;
import java.util.Arrays;

/* JADX INFO: loaded from: classes.dex */
public final class X0 extends U3.m implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f2662j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ int f2663k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f2664l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ Object f2665m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f2666n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X0(T3.c cVar, c0.p pVar, T3.c cVar2, int i5) {
        super(2);
        this.f2662j = 3;
        this.f2666n = cVar;
        this.f2664l = pVar;
        this.f2665m = cVar2;
        this.f2663k = i5;
    }

    /* JADX WARN: Type inference failed for: r0v15, types: [T3.a, U3.m] */
    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f2662j) {
            case 0:
                ((Number) obj2).intValue();
                Object[] objArr = (Object[]) this.f2665m;
                Object[] objArrCopyOf = Arrays.copyOf(objArr, objArr.length);
                int iD = C0645b.D(this.f2663k | 1);
                ((Y0) this.f2664l).b(objArrCopyOf, (T3.c) this.f2666n, (InterfaceC0663k) obj, iD);
                break;
            case 1:
                ((Number) obj2).intValue();
                int iD2 = C0645b.D(this.f2663k | 1);
                c0.d dVar = (c0.d) this.f2665m;
                Y.e eVar = (Y.e) this.f2666n;
                F3.H.a((InterfaceC0350m) this.f2664l, dVar, eVar, (InterfaceC0663k) obj, iD2);
                break;
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                ((Number) obj2).intValue();
                int iD3 = C0645b.D(this.f2663k) | 1;
                Object obj3 = this.f2665m;
                Object obj4 = this.f2666n;
                ((Y.e) this.f2664l).f(obj3, obj4, (InterfaceC0663k) obj, iD3);
                break;
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                ((Number) obj2).intValue();
                int iD4 = C0645b.D(this.f2663k | 1);
                androidx.compose.ui.viewinterop.a.a((T3.c) this.f2666n, (c0.p) this.f2664l, (T3.c) this.f2665m, (InterfaceC0663k) obj, iD4);
                break;
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                ((Number) obj2).intValue();
                int iD5 = C0645b.D(this.f2663k | 1);
                Y.e eVar2 = (Y.e) this.f2666n;
                L.e.b((T3.a) this.f2664l, (p006b1.o) this.f2665m, eVar2, (InterfaceC0663k) obj, iD5);
                break;
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                ((Number) obj2).intValue();
                int iD6 = C0645b.D(this.f2663k | 1);
                c0.m mVar = c0.m.a;
                A0.O o4 = (A0.O) this.f2666n;
                h4.r.a((p060p.k) this.f2664l, (T3.a) this.f2665m, mVar, o4, (InterfaceC0663k) obj, iD6);
                break;
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                ((Number) obj2).intValue();
                int iD7 = C0645b.D(this.f2663k | 1);
                ?? r4 = (U3.m) this.f2666n;
                p060p.l.b((String) this.f2664l, (p060p.a) this.f2665m, r4, (InterfaceC0663k) obj, iD7);
                break;
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                ((Number) obj2).intValue();
                int iD8 = C0645b.D(this.f2663k | 1);
                A0.O o5 = (A0.O) this.f2666n;
                p060p.l.c((p060p.e) this.f2664l, (T3.a) this.f2665m, o5, (InterfaceC0663k) obj, iD8);
                break;
            default:
                ((Number) obj2).intValue();
                int iD9 = C0645b.D(this.f2663k | 1);
                T3.e eVar3 = (T3.e) this.f2666n;
                p097y0.Z.b((p097y0.c0) this.f2664l, (c0.p) this.f2665m, eVar3, (InterfaceC0663k) obj, iD9);
                break;
        }
        return E3.m.a;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ X0(Object obj, Object obj2, Object obj3, int i5, int i6) {
        super(2);
        this.f2662j = i6;
        this.f2664l = obj;
        this.f2665m = obj2;
        this.f2666n = obj3;
        this.f2663k = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public X0(String str, p060p.a aVar, T3.a aVar2, int i5) {
        super(2);
        this.f2662j = 6;
        this.f2664l = str;
        this.f2665m = aVar;
        this.f2666n = (U3.m) aVar2;
        this.f2663k = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X0(p060p.e eVar, T3.a aVar, A0.O o4, int i5) {
        super(2);
        this.f2662j = 7;
        this.f2664l = eVar;
        this.f2665m = aVar;
        this.f2666n = o4;
        this.f2663k = i5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public X0(p060p.k kVar, T3.a aVar, A0.O o4, int i5) {
        super(2);
        this.f2662j = 5;
        this.f2664l = kVar;
        this.f2665m = aVar;
        this.f2666n = o4;
        this.f2663k = i5;
    }
}
