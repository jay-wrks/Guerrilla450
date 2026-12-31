package com.siva.reautoshare.data;

import A3.C0167w;
import E3.m;
import F3.n;
import F3.o;
import F3.v;
import L3.c;
import L3.e;
import L3.i;
import Q3.j;
import U1.H;
import U3.f;
import U3.l;
import android.content.Context;
import android.util.Log;
import com.siva.reautoshare.core.ride.AlarmEnd;
import com.siva.reautoshare.core.ride.Moment;
import com.siva.reautoshare.core.ride.MomentMark;
import com.siva.reautoshare.core.ride.MomentText;
import com.siva.reautoshare.core.ride.Moments;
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
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import n4.d;
import p079t3.b;

/* JADX INFO: loaded from: classes.dex */
public final class MomentStore {
    private final M _moments;
    private final M _watched;
    private final File folder;
    private final e0 moments;
    private final n4.a mutex;
    private final e0 watched;
    private final File watchedFile;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.MomentStore$add$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.MomentStore", f = "MomentStore.kt", l = {50}, m = "add")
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
            return MomentStore.this.add(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.MomentStore$withFiles$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.MomentStore$withFiles$2", f = "MomentStore.kt", l = {127}, m = "invokeSuspend")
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
            return MomentStore.this.new AnonymousClass2(this.$work, cVar);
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
                n4.a aVar4 = MomentStore.this.mutex;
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
                    Log.w("MomentStore", "Could not use the moment files", e2);
                    objInvoke = null;
                }
                return objInvoke;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    public MomentStore(Context context) {
        l.e(context, "context");
        File file = new File(context.getNoBackupFilesDir(), "moments");
        this.folder = file;
        this.watchedFile = new File(file, "watched");
        this.mutex = new d();
        g0 g0VarB = AbstractC1223l.b(v.f3613j);
        this._moments = g0VarB;
        g0 g0VarB2 = AbstractC1223l.b(0L);
        this._watched = g0VarB2;
        this.moments = new O(g0VarB);
        this.watched = new O(g0VarB2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean add$lambda$5(MomentStore momentStore, Moment moment) throws IOException {
        momentStore.write(momentStore.file(moment.getAt()), MomentText.INSTANCE.write(moment));
        Iterable iterable = (Iterable) ((g0) momentStore._moments).getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((Moment) obj).getAt() != moment.getAt()) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayListI0 = n.I0(arrayList, moment);
        List<Moment> listKept = Moments.INSTANCE.kept(arrayListI0, System.currentTimeMillis());
        momentStore.forgetAllBut(arrayListI0, listKept);
        ((g0) momentStore._moments).i(listKept);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m addWatched$lambda$14(long j3, MomentStore momentStore) throws IOException {
        m mVar = m.a;
        if (j3 <= 0) {
            return mVar;
        }
        long jLongValue = ((Number) ((g0) momentStore._watched).getValue()).longValue() + j3;
        momentStore.write(momentStore.watchedFile, String.valueOf(jLongValue));
        M m3 = momentStore._watched;
        Long lValueOf = Long.valueOf(jLongValue);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, lValueOf);
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m countdown$lambda$11(MomentStore momentStore, AlarmEnd alarmEnd, long j3) throws IOException {
        Object next;
        Iterator it = ((Iterable) ((g0) momentStore._moments).getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Moment) next).getAt() != j3);
        Moment moment = (Moment) next;
        m mVar = m.a;
        if (moment == null) {
            return mVar;
        }
        Moment momentCopy$default = Moment.copy$default(moment, 0L, null, 0.0f, 0.0f, false, null, null, null, null, null, null, null, null, null, null, null, null, alarmEnd, 131071, null);
        momentStore.write(momentStore.file(j3), MomentText.INSTANCE.write(momentCopy$default));
        M m3 = momentStore._moments;
        Iterable<Moment> iterable = (Iterable) ((g0) m3).getValue();
        ArrayList arrayList = new ArrayList(o.q(iterable, 10));
        for (Moment moment2 : iterable) {
            if (moment2.getAt() == j3) {
                moment2 = momentCopy$default;
            }
            arrayList.add(moment2);
        }
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, arrayList);
        return mVar;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m delete$lambda$13(MomentStore momentStore, long j3) {
        momentStore.file(j3).delete();
        M m3 = momentStore._moments;
        Iterable iterable = (Iterable) ((g0) m3).getValue();
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((Moment) obj).getAt() != j3) {
                arrayList.add(obj);
            }
        }
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, arrayList);
        return m.a;
    }

    private final File file(long j3) {
        return new File(this.folder, j3 + ".moment");
    }

    private final void forgetAllBut(List<Moment> list, List<Moment> list2) {
        HashSet hashSet = new HashSet();
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            hashSet.add(Long.valueOf(((Moment) it.next()).getAt()));
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (!hashSet.contains(Long.valueOf(((Moment) obj).getAt()))) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            file(((Moment) obj2).getAt()).delete();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m load$lambda$3(MomentStore momentStore) {
        Long lZ;
        File[] fileArrListFiles = momentStore.folder.listFiles(new b(1));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            MomentText momentText = MomentText.INSTANCE;
            l.b(file);
            Moment moment = momentText.read(j.h0(file));
            if (moment == null) {
                file.delete();
            }
            if (moment != null) {
                arrayList.add(moment);
            }
        }
        List<Moment> listKept = Moments.INSTANCE.kept(arrayList, System.currentTimeMillis());
        momentStore.forgetAllBut(arrayList, listKept);
        ((g0) momentStore._moments).i(listKept);
        M m3 = momentStore._watched;
        long jLongValue = 0;
        if (momentStore.watchedFile.exists() && (lZ = s.Z(d4.l.C0(j.h0(momentStore.watchedFile)).toString())) != null) {
            jLongValue = lZ.longValue();
        }
        Long lValueOf = Long.valueOf(jLongValue);
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, lValueOf);
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean load$lambda$3$lambda$0(File file) {
        l.b(file);
        return j.d0(file).equals("moment");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m mark$lambda$8(MomentStore momentStore, MomentMark momentMark, long j3) throws IOException {
        Object next;
        Iterator it = ((Iterable) ((g0) momentStore._moments).getValue()).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Moment) next).getAt() != j3);
        Moment moment = (Moment) next;
        m mVar = m.a;
        if (moment == null) {
            return mVar;
        }
        Moment momentCopy$default = Moment.copy$default(moment, 0L, null, 0.0f, 0.0f, false, null, null, null, null, null, null, null, null, momentMark, null, null, null, null, 253951, null);
        momentStore.write(momentStore.file(j3), MomentText.INSTANCE.write(momentCopy$default));
        M m3 = momentStore._moments;
        Iterable<Moment> iterable = (Iterable) ((g0) m3).getValue();
        ArrayList arrayList = new ArrayList(o.q(iterable, 10));
        for (Moment moment2 : iterable) {
            if (moment2.getAt() == j3) {
                moment2 = momentCopy$default;
            }
            arrayList.add(moment2);
        }
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, arrayList);
        return mVar;
    }

    private final <T> Object withFiles(T3.a aVar, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(aVar, null), cVar);
    }

    private final void write(File file, String str) throws IOException {
        File parentFile = file.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        File file2 = new File(file.getParentFile(), H.l(file.getName(), ".new"));
        j.j0(file2, str);
        if (file2.renameTo(file)) {
            return;
        }
        file.delete();
        if (!file2.renameTo(file)) {
            throw new IOException(H.C("Could not replace ", file.getName()));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object add(Moment moment, J3.c cVar) {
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
            T3.a cVar2 = new p037i3.c(1, this, moment);
            anonymousClass1.label = 1;
            objWithFiles = withFiles(cVar2, anonymousClass1);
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

    public final Object addWatched(long j3, J3.c cVar) {
        return withFiles(new p079t3.c(j3, this), cVar);
    }

    public final Object countdown(long j3, AlarmEnd alarmEnd, J3.c cVar) {
        return withFiles(new p079t3.d(1, j3, this, alarmEnd), cVar);
    }

    public final Object delete(long j3, J3.c cVar) {
        return withFiles(new p079t3.c(this, j3), cVar);
    }

    public final e0 getMoments() {
        return this.moments;
    }

    public final e0 getWatched() {
        return this.watched;
    }

    public final Object load(J3.c cVar) {
        return withFiles(new C0167w(15, this), cVar);
    }

    public final Object mark(long j3, MomentMark momentMark, J3.c cVar) {
        return withFiles(new p079t3.d(0, j3, this, momentMark), cVar);
    }
}
