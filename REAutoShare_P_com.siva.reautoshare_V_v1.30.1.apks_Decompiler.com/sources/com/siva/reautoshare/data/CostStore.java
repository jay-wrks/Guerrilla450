package com.siva.reautoshare.data;

import A3.C0167w;
import E3.m;
import F3.C;
import F3.n;
import F3.o;
import F3.v;
import F3.w;
import L3.c;
import L3.e;
import L3.i;
import Q3.j;
import U1.H;
import U3.f;
import U3.l;
import android.content.Context;
import android.util.Log;
import com.siva.reautoshare.core.ride.Cost;
import com.siva.reautoshare.core.ride.CostKind;
import com.siva.reautoshare.core.ride.CostText;
import d4.s;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import n4.d;
import p079t3.b;

/* JADX INFO: loaded from: classes.dex */
public final class CostStore {
    private final M _byRide;
    private final M _fills;
    private final M _loaded;
    private final e0 byRide;
    private final e0 fills;
    private final File fillsFile;
    private final e0 loaded;
    private final n4.a mutex;
    private final File rides;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.CostStore$add$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.CostStore", f = "CostStore.kt", l = {52}, m = "add")
    public static final class AnonymousClass1 extends c {
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return CostStore.this.add(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.CostStore$withFiles$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.CostStore$withFiles$2", f = "CostStore.kt", l = {129}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends i implements T3.e {
        final /* synthetic */ T3.a $work;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(T3.a aVar, J3.c cVar) {
            super(2, cVar);
            this.$work = aVar;
        }

        @Override // L3.a
        public final J3.c create(Object obj, J3.c cVar) {
            return CostStore.this.new AnonymousClass2(this.$work, cVar);
        }

        @Override // T3.e
        public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
            return ((AnonymousClass2) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            n4.a aVar;
            T3.a aVar2;
            Object objInvoke;
            K3.a aVar3 = K3.a.f5011j;
            int i5 = this.label;
            if (i5 == 0) {
                o.e0(obj);
                n4.a aVar4 = CostStore.this.mutex;
                T3.a aVar5 = this.$work;
                this.L$0 = aVar4;
                this.L$1 = aVar5;
                this.label = 1;
                d dVar = (d) aVar4;
                if (dVar.e(this) == aVar3) {
                    return aVar3;
                }
                aVar = dVar;
                aVar2 = aVar5;
            } else {
                if (i5 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aVar2 = (T3.a) this.L$1;
                aVar = (n4.a) this.L$0;
                o.e0(obj);
            }
            try {
                try {
                    objInvoke = aVar2.invoke();
                } catch (IOException e2) {
                    Log.w("CostStore", "Could not use the cost files", e2);
                    objInvoke = null;
                }
                return objInvoke;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    public CostStore(Context context) {
        l.e(context, "context");
        this.rides = new File(context.getNoBackupFilesDir(), "rides");
        this.fillsFile = new File(new File(context.getNoBackupFilesDir(), "costs"), "fills.costs");
        this.mutex = new d();
        g0 g0VarB = AbstractC1223l.b(v.f3613j);
        this._fills = g0VarB;
        g0 g0VarB2 = AbstractC1223l.b(w.f3614j);
        this._byRide = g0VarB2;
        g0 g0VarB3 = AbstractC1223l.b(Boolean.FALSE);
        this._loaded = g0VarB3;
        this.fills = new O(g0VarB);
        this.byRide = new O(g0VarB2);
        this.loaded = new O(g0VarB3);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean add$lambda$10(Cost cost, CostStore costStore) throws IOException {
        g0 g0Var;
        Object value;
        if (cost.getKind() == CostKind.FILL_UP) {
            List<Cost> listO0 = n.O0(n.I0((Collection) ((g0) costStore._fills).getValue(), cost), new Comparator() { // from class: com.siva.reautoshare.data.CostStore$add$lambda$10$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Long.valueOf(((Cost) t4).getAt()), Long.valueOf(((Cost) t5).getAt()));
                }
            });
            costStore.write(costStore.fillsFile, listO0);
            g0 g0Var2 = (g0) costStore._fills;
            g0Var2.getClass();
            g0Var2.j(null, listO0);
            return true;
        }
        Long rideId = cost.getRideId();
        if (rideId == null) {
            return false;
        }
        long jLongValue = rideId.longValue();
        Collection collection = (List) ((Map) ((g0) costStore._byRide).getValue()).get(rideId);
        if (collection == null) {
            collection = v.f3613j;
        }
        List<Cost> listO1 = n.O0(n.I0(collection, cost), new Comparator() { // from class: com.siva.reautoshare.data.CostStore$add$lambda$10$$inlined$sortedBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Cost) t4).getAt()), Long.valueOf(((Cost) t5).getAt()));
            }
        });
        costStore.write(costStore.file(jLongValue), listO1);
        M m3 = costStore._byRide;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, C.D((Map) value, new E3.f(rideId, listO1))));
        return true;
    }

    private final File file(long j3) {
        return new File(this.rides, j3 + ".costs");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m forget$lambda$18(CostStore costStore, long j3) throws IOException {
        g0 g0Var;
        Object value;
        costStore.file(j3).delete();
        M m3 = costStore._byRide;
        do {
            g0Var = (g0) m3;
            value = g0Var.getValue();
        } while (!g0Var.h(value, C.A(Long.valueOf(j3), (Map) value)));
        Iterable iterable = (Iterable) ((g0) costStore._fills).getValue();
        if (!(iterable instanceof Collection) || !((Collection) iterable).isEmpty()) {
            Iterator it = iterable.iterator();
            while (it.hasNext()) {
                Long rideId = ((Cost) it.next()).getRideId();
                if (rideId != null && rideId.longValue() == j3) {
                    Iterable<Cost> iterable2 = (Iterable) ((g0) costStore._fills).getValue();
                    ArrayList arrayList = new ArrayList(o.q(iterable2, 10));
                    for (Cost costCopy : iterable2) {
                        Long rideId2 = costCopy.getRideId();
                        if (rideId2 != null && rideId2.longValue() == j3) {
                            costCopy = costCopy.copy((511 & 1) != 0 ? costCopy.id : 0L, (511 & 2) != 0 ? costCopy.kind : null, (511 & 4) != 0 ? costCopy.amount : 0.0d, (511 & 8) != 0 ? costCopy.at : 0L, (511 & 16) != 0 ? costCopy.sharedBy : 0, (511 & 32) != 0 ? costCopy.note : null, (511 & 64) != 0 ? costCopy.litres : 0.0d, (511 & 128) != 0 ? costCopy.full : false, (511 & 256) != 0 ? costCopy.odometerKm : null, (511 & 512) != 0 ? costCopy.rideId : null);
                        }
                        arrayList.add(costCopy);
                    }
                    costStore.write(costStore.fillsFile, arrayList);
                    g0 g0Var2 = (g0) costStore._fills;
                    g0Var2.getClass();
                    g0Var2.j(null, arrayList);
                    break;
                }
            }
        }
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m load$lambda$6(CostStore costStore) {
        M m3 = costStore._fills;
        List listO0 = n.O0(costStore.read(costStore.fillsFile), new Comparator() { // from class: com.siva.reautoshare.data.CostStore$load$lambda$6$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Cost) t4).getAt()), Long.valueOf(((Cost) t5).getAt()));
            }
        });
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, listO0);
        M m5 = costStore._byRide;
        File[] fileArrListFiles = costStore.rides.listFiles(new b(0));
        int i5 = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            l.b(file);
            Long lZ = s.Z(j.e0(file));
            E3.f fVar = lZ != null ? new E3.f(Long.valueOf(lZ.longValue()), n.O0(costStore.read(file), new Comparator() { // from class: com.siva.reautoshare.data.CostStore$load$lambda$6$lambda$4$lambda$3$$inlined$sortedBy$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Long.valueOf(((Cost) t4).getAt()), Long.valueOf(((Cost) t5).getAt()));
                }
            })) : null;
            if (fVar != null) {
                arrayList.add(fVar);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (!((Collection) ((E3.f) obj).f3091k).isEmpty()) {
                arrayList2.add(obj);
            }
        }
        Map mapN = C.N(arrayList2);
        g0 g0Var2 = (g0) m5;
        g0Var2.getClass();
        g0Var2.j(null, mapN);
        M m6 = costStore._loaded;
        Boolean bool = Boolean.TRUE;
        g0 g0Var3 = (g0) m6;
        g0Var3.getClass();
        g0Var3.j(null, bool);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean load$lambda$6$lambda$1(File file) {
        l.b(file);
        return j.d0(file).equals("costs");
    }

    private final List<Cost> read(File file) {
        return file.exists() ? CostText.INSTANCE.read(j.h0(file)) : v.f3613j;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m remove$lambda$14(Cost cost, CostStore costStore) throws IOException {
        g0 g0Var;
        Object value;
        Map map;
        CostKind kind = cost.getKind();
        CostKind costKind = CostKind.FILL_UP;
        m mVar = m.a;
        if (kind == costKind) {
            Iterable iterable = (Iterable) ((g0) costStore._fills).getValue();
            ArrayList arrayList = new ArrayList();
            for (Object obj : iterable) {
                if (((Cost) obj).getId() != cost.getId()) {
                    arrayList.add(obj);
                }
            }
            costStore.write(costStore.fillsFile, arrayList);
            g0 g0Var2 = (g0) costStore._fills;
            g0Var2.getClass();
            g0Var2.j(null, arrayList);
        } else {
            Long rideId = cost.getRideId();
            if (rideId != null) {
                long jLongValue = rideId.longValue();
                Iterable iterable2 = (List) ((Map) ((g0) costStore._byRide).getValue()).get(rideId);
                if (iterable2 == null) {
                    iterable2 = v.f3613j;
                }
                ArrayList arrayList2 = new ArrayList();
                for (Object obj2 : iterable2) {
                    if (((Cost) obj2).getId() != cost.getId()) {
                        arrayList2.add(obj2);
                    }
                }
                if (arrayList2.isEmpty()) {
                    costStore.file(jLongValue).delete();
                } else {
                    costStore.write(costStore.file(jLongValue), arrayList2);
                }
                M m3 = costStore._byRide;
                do {
                    g0Var = (g0) m3;
                    value = g0Var.getValue();
                    map = (Map) value;
                } while (!g0Var.h(value, arrayList2.isEmpty() ? C.A(rideId, map) : C.D(map, new E3.f(rideId, arrayList2))));
            }
        }
        return mVar;
    }

    private final <T> Object withFiles(T3.a aVar, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(aVar, null), cVar);
    }

    private final void write(File file, List<Cost> list) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(file.getParentFile(), H.l(file.getName(), ".new"));
        j.j0(file2, CostText.INSTANCE.write(list));
        if (file2.renameTo(file)) {
            return;
        }
        file.delete();
        if (!file2.renameTo(file)) {
            throw new IOException(H.C("Could not replace ", file.getName()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object add(Cost cost, J3.c cVar) {
        AnonymousClass1 anonymousClass1;
        if (cVar instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) cVar;
            int i5 = anonymousClass1.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i5 - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(cVar);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(cVar);
        }
        Object objWithFiles = anonymousClass1.result;
        Object obj = K3.a.f5011j;
        int i6 = anonymousClass1.label;
        if (i6 == 0) {
            o.e0(objWithFiles);
            T3.a aVar = new p079t3.a(cost, this, 1);
            anonymousClass1.label = 1;
            objWithFiles = withFiles(aVar, anonymousClass1);
            if (objWithFiles == obj) {
                return obj;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(objWithFiles);
        }
        Boolean bool = (Boolean) objWithFiles;
        return Boolean.valueOf(bool != null ? bool.booleanValue() : false);
    }

    public final Object forget(long j3, J3.c cVar) {
        return withFiles(new A3.M(1, j3, this), cVar);
    }

    public final e0 getByRide() {
        return this.byRide;
    }

    public final e0 getFills() {
        return this.fills;
    }

    public final e0 getLoaded() {
        return this.loaded;
    }

    public final Object load(J3.c cVar) {
        return withFiles(new C0167w(14, this), cVar);
    }

    public final Object remove(Cost cost, J3.c cVar) {
        return withFiles(new p079t3.a(cost, this, 0), cVar);
    }
}
