package com.siva.reautoshare.data;

import A3.C0147s;
import E3.m;
import F3.C;
import F3.n;
import F3.o;
import F3.s;
import F3.t;
import F3.v;
import L3.c;
import L3.e;
import L3.i;
import Q3.j;
import U3.f;
import U3.l;
import android.content.Context;
import android.util.Log;
import c4.h;
import com.siva.reautoshare.core.group.GroupPoint;
import com.siva.reautoshare.core.group.GroupTrack;
import com.siva.reautoshare.core.group.RodeTogether;
import com.siva.reautoshare.core.ride.Fix;
import com.siva.reautoshare.core.ride.Gap;
import com.siva.reautoshare.core.ride.GapStyle;
import com.siva.reautoshare.core.ride.JoinPlan;
import com.siva.reautoshare.core.ride.JoinText;
import com.siva.reautoshare.core.ride.Joining;
import com.siva.reautoshare.core.ride.PartEnds;
import com.siva.reautoshare.core.ride.RideEngine;
import com.siva.reautoshare.core.ride.RideStats;
import com.siva.reautoshare.core.ride.RideText;
import com.siva.reautoshare.core.ride.Spot;
import com.siva.reautoshare.core.ride.TrackPoint;
import f4.B;
import f4.InterfaceC1211z;
import f4.K;
import i4.AbstractC1223l;
import i4.M;
import i4.O;
import i4.e0;
import i4.g0;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import n4.d;
import p079t3.b;

/* JADX INFO: loaded from: classes.dex */
public final class RideStore {
    private final M _rides;
    private final File folder;
    private final n4.a mutex;
    private final e0 rides;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.RideStore$finish$1, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.RideStore", f = "RideStore.kt", l = {164}, m = "finish")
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
            return RideStore.this.finish(0L, null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.RideStore$fixes$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.RideStore", f = "RideStore.kt", l = {190}, m = "fixes")
    public static final class C09371 extends c {
        int label;
        /* synthetic */ Object result;

        public C09371(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RideStore.this.fixes(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.RideStore$points$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.RideStore", f = "RideStore.kt", l = {177}, m = "points")
    public static final class C09381 extends c {
        int label;
        /* synthetic */ Object result;

        public C09381(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RideStore.this.points(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.RideStore$rodeTogether$1, reason: invalid class name and case insensitive filesystem */
    @e(c = "com.siva.reautoshare.data.RideStore", f = "RideStore.kt", l = {196}, m = "rodeTogether")
    public static final class C09391 extends c {
        int label;
        /* synthetic */ Object result;

        public C09391(J3.c cVar) {
            super(cVar);
        }

        @Override // L3.a
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return RideStore.this.rodeTogether(null, this);
        }
    }

    /* JADX INFO: renamed from: com.siva.reautoshare.data.RideStore$withFiles$2, reason: invalid class name */
    @e(c = "com.siva.reautoshare.data.RideStore$withFiles$2", f = "RideStore.kt", l = {312}, m = "invokeSuspend")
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
            return RideStore.this.new AnonymousClass2(this.$work, cVar);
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
                n4.a aVar4 = RideStore.this.mutex;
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
                    Log.w("RideStore", "Could not use the ride files", e2);
                    objInvoke = null;
                }
                return objInvoke;
            } finally {
                ((d) aVar).g(null);
            }
        }
    }

    public RideStore(Context context) {
        l.e(context, "context");
        this.folder = new File(context.getNoBackupFilesDir(), "rides");
        this.mutex = new d();
        g0 g0VarB = AbstractC1223l.b(null);
        this._rides = g0VarB;
        this.rides = new O(g0VarB);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Ride change$lambda$30(JoinPlan joinPlan, Ride ride, RideStore rideStore) {
        Ride rideJoined;
        if (!l.a(joinPlan.getParts(), ride.getIds())) {
            return null;
        }
        List<RideStats> parts = ride.getJoin() != null ? ride.getParts() : o.W(ride.getStats());
        if (joinPlan.getParts().size() == 1 && joinPlan.getStart() == null) {
            rideStore.joinFile(ride.getId()).delete();
            rideJoined = new Ride(ride.getId(), (RideStats) n.r0(parts), null, null, 12, null);
        } else {
            j.j0(rideStore.joinFile(ride.getId()), JoinText.INSTANCE.write(joinPlan));
            rideJoined = rideStore.joined(joinPlan, parts);
        }
        g0 g0Var = (g0) rideStore._rides;
        Iterable<Ride> iterable = (List) g0Var.getValue();
        if (iterable == null) {
            iterable = v.f3613j;
        }
        ArrayList arrayList = new ArrayList(o.q(iterable, 10));
        for (Ride ride2 : iterable) {
            if (ride2.getId() == ride.getId()) {
                ride2 = rideJoined;
            }
            arrayList.add(ride2);
        }
        g0Var.getClass();
        g0Var.j(null, arrayList);
        return rideJoined;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m delete$lambda$49(Ride ride, RideStore rideStore) {
        Iterator<T> it = ride.getIds().iterator();
        while (it.hasNext()) {
            long jLongValue = ((Number) it.next()).longValue();
            rideStore.track(jLongValue).delete();
            rideStore.summary(jLongValue).delete();
            rideStore.group(jLongValue).delete();
        }
        rideStore.joinFile(ride.getId()).delete();
        M m3 = rideStore._rides;
        Iterable iterable = (List) ((g0) m3).getValue();
        if (iterable == null) {
            iterable = v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((Ride) obj).getId() != ride.getId()) {
                arrayList.add(obj);
            }
        }
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, arrayList);
        return m.a;
    }

    private final PartEnds ends(long j3, RideStats rideStats) {
        List<TrackPoint> points = replay(j3).getPoints();
        TrackPoint trackPoint = (TrackPoint) n.s0(points);
        if (trackPoint == null) {
            return null;
        }
        TrackPoint trackPoint2 = (TrackPoint) n.x0(points);
        return new PartEnds(new Spot(trackPoint.getLatitude(), trackPoint.getLongitude()), new Spot(trackPoint2.getLatitude(), trackPoint2.getLongitude()), rideStats.getStartMillis(), rideStats.getEndMillis());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean finish$lambda$32(RideStats rideStats, RideStore rideStore, long j3) {
        if (rideStats.getDistanceM() < 100.0d) {
            rideStore.track(j3).delete();
            rideStore.group(j3).delete();
            return false;
        }
        rideStore.writeSummary(j3, rideStats);
        g0 g0Var = (g0) rideStore._rides;
        Collection collection = (List) g0Var.getValue();
        if (collection == null) {
            collection = v.f3613j;
        }
        List listO0 = n.O0(n.I0(collection, new Ride(j3, rideStats, null, null, 12, null)), new Comparator() { // from class: com.siva.reautoshare.data.RideStore$finish$lambda$32$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Ride) t5).getId()), Long.valueOf(((Ride) t4).getId()));
            }
        });
        g0Var.getClass();
        g0Var.j(null, listO0);
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List fixes$lambda$38(List list, RideStore rideStore) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            s.h0(arrayList, rideStore.readFixes(((Number) it.next()).longValue()));
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String gpx$lambda$36(Ride ride, RideStore rideStore, String str) {
        List listW;
        List<Long> ids = ride.getIds();
        ArrayList arrayList = new ArrayList(o.q(ids, 10));
        Iterator<T> it = ids.iterator();
        while (it.hasNext()) {
            arrayList.add(rideStore.readFixes(((Number) it.next()).longValue()));
        }
        int i5 = 0;
        Integer numValueOf = 0;
        int iQ = o.q(arrayList, 9);
        if (iQ == 0) {
            listW = o.W(numValueOf);
        } else {
            ArrayList arrayList2 = new ArrayList(iQ + 1);
            arrayList2.add(numValueOf);
            int size = arrayList.size();
            int i6 = 0;
            while (i6 < size) {
                Object obj = arrayList.get(i6);
                i6++;
                numValueOf = Integer.valueOf(((List) obj).size() + numValueOf.intValue());
                arrayList2.add(numValueOf);
            }
            listW = arrayList2;
        }
        Set<Integer> setA1 = n.a1(n.q0(n.p0(listW, 1)));
        RideText rideText = RideText.INSTANCE;
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList.size();
        while (i5 < size2) {
            Object obj2 = arrayList.get(i5);
            i5++;
            s.h0(arrayList3, (Iterable) obj2);
        }
        return rideText.gpx(str, arrayList3, setA1);
    }

    private final File group(long j3) {
        return new File(this.folder, j3 + ".group");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Ride join$lambda$24(RideStore rideStore, Collection collection) {
        GapStyle style;
        List listX0;
        Iterable iterable = (List) ((g0) rideStore._rides).getValue();
        if (iterable == null) {
            iterable = v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (collection.contains(Long.valueOf(((Ride) obj).getId()))) {
                arrayList.add(obj);
            }
        }
        List<Ride> listO0 = n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.data.RideStore$join$lambda$24$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Ride) t4).getStats().getStartMillis()), Long.valueOf(((Ride) t5).getStats().getStartMillis()));
            }
        });
        if (listO0.size() >= 2) {
            ArrayList arrayList2 = new ArrayList();
            for (Ride ride : listO0) {
                s.h0(arrayList2, n.b1(ride.getIds(), ride.getJoin() != null ? ride.getParts() : o.W(ride.getStats())));
            }
            ArrayList arrayList3 = new ArrayList(o.q(arrayList2, 10));
            int size = arrayList2.size();
            int i5 = 0;
            int i6 = 0;
            while (i6 < size) {
                Object obj2 = arrayList2.get(i6);
                i6++;
                E3.f fVar = (E3.f) obj2;
                PartEnds partEndsEnds = rideStore.ends(((Number) fVar.f3090j).longValue(), (RideStats) fVar.f3091k);
                if (partEndsEnds != null) {
                    arrayList3.add(partEndsEnds);
                }
            }
            ArrayList arrayList4 = new ArrayList();
            Iterator it = listO0.iterator();
            while (it.hasNext()) {
                JoinPlan join = ((Ride) it.next()).getJoin();
                if (join != null) {
                    arrayList4.add(join);
                }
            }
            ArrayList arrayList5 = new ArrayList(o.q(arrayList2, 10));
            int size2 = arrayList2.size();
            int i7 = 0;
            while (i7 < size2) {
                Object obj3 = arrayList2.get(i7);
                i7++;
                arrayList5.add(Long.valueOf(((Number) ((E3.f) obj3).f3090j).longValue()));
            }
            Joining joining = Joining.INSTANCE;
            ArrayList arrayList6 = new ArrayList();
            int size3 = arrayList4.size();
            int i8 = 0;
            while (i8 < size3) {
                Object obj4 = arrayList4.get(i8);
                i8++;
                s.h0(arrayList6, ((JoinPlan) obj4).getGaps());
            }
            List<Gap> listGaps = joining.gaps(arrayList3, arrayList6);
            JoinPlan joinPlan = (JoinPlan) n.s0(arrayList4);
            if (joinPlan == null || (style = joinPlan.getStyle()) == null) {
                style = GapStyle.ROAD;
            }
            GapStyle gapStyle = style;
            JoinPlan joinPlan2 = (JoinPlan) n.s0(arrayList4);
            boolean count = joinPlan2 != null ? joinPlan2.getCount() : false;
            JoinPlan join2 = ((Ride) n.r0(listO0)).getJoin();
            JoinPlan joinPlan3 = new JoinPlan(arrayList5, listGaps, gapStyle, count, join2 != null ? join2.getStart() : null);
            Iterator it2 = listO0.iterator();
            while (it2.hasNext()) {
                rideStore.joinFile(((Ride) it2.next()).getId()).delete();
            }
            j.j0(rideStore.joinFile(((Number) n.r0(joinPlan3.getParts())).longValue()), JoinText.INSTANCE.write(joinPlan3));
            ArrayList arrayList7 = new ArrayList(o.q(arrayList2, 10));
            int size4 = arrayList2.size();
            while (i5 < size4) {
                Object obj5 = arrayList2.get(i5);
                i5++;
                arrayList7.add((RideStats) ((E3.f) obj5).f3091k);
            }
            Ride rideJoined = rideStore.joined(joinPlan3, arrayList7);
            M m3 = rideStore._rides;
            Set setA1 = n.a1(listO0);
            Set setX0 = setA1 instanceof Collection ? setA1 : n.X0(setA1);
            if (setX0.isEmpty()) {
                listX0 = n.X0(iterable);
            } else {
                ArrayList arrayList8 = new ArrayList();
                for (Object obj6 : iterable) {
                    if (!setX0.contains(obj6)) {
                        arrayList8.add(obj6);
                    }
                }
                listX0 = arrayList8;
            }
            List listO1 = n.O0(n.I0(listX0, rideJoined), new Comparator() { // from class: com.siva.reautoshare.data.RideStore$join$lambda$24$$inlined$sortedByDescending$1
                /* JADX WARN: Multi-variable type inference failed */
                @Override // java.util.Comparator
                public final int compare(T t4, T t5) {
                    return o.s(Long.valueOf(((Ride) t5).getId()), Long.valueOf(((Ride) t4).getId()));
                }
            });
            g0 g0Var = (g0) m3;
            g0Var.getClass();
            g0Var.j(null, listO1);
            return rideJoined;
        }
        return null;
    }

    private final File joinFile(long j3) {
        return new File(this.folder, j3 + ".join");
    }

    private final Ride joined(JoinPlan joinPlan, List<RideStats> list) {
        return new Ride(((Number) n.r0(joinPlan.getParts())).longValue(), Joining.INSTANCE.stats(list, joinPlan), joinPlan, list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m load$lambda$6(RideStore rideStore, Long l3) {
        rideStore.folder.mkdirs();
        File[] fileArrListFiles = rideStore.folder.listFiles(new b(2));
        int i5 = 0;
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        ArrayList arrayList = new ArrayList();
        for (File file : fileArrListFiles) {
            l.b(file);
            Long lZ = d4.s.Z(j.e0(file));
            if (lZ != null) {
                arrayList.add(lZ);
            }
        }
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList.get(i6);
            i6++;
            long jLongValue = ((Number) obj).longValue();
            if (l3 == null || jLongValue != l3.longValue()) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size2 = arrayList2.size();
        int i7 = 0;
        while (i7 < size2) {
            Object obj2 = arrayList2.get(i7);
            i7++;
            long jLongValue2 = ((Number) obj2).longValue();
            RideStats summary = rideStore.readSummary(jLongValue2);
            if (summary == null) {
                summary = rideStore.rescue(jLongValue2);
            }
            RideStats rideStats = summary;
            Ride ride = rideStats != null ? new Ride(jLongValue2, rideStats, null, null, 12, null) : null;
            if (ride != null) {
                arrayList3.add(ride);
            }
        }
        int iX = C.x(o.q(arrayList3, 10));
        if (iX < 16) {
            iX = 16;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
        int size3 = arrayList3.size();
        while (i5 < size3) {
            Object obj3 = arrayList3.get(i5);
            i5++;
            linkedHashMap.put(Long.valueOf(((Ride) obj3).getId()), obj3);
        }
        ((g0) rideStore._rides).i(rideStore.withJoined(linkedHashMap));
        return m.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean load$lambda$6$lambda$0(File file) {
        l.b(file);
        return j.d0(file).equals("track");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List points$lambda$34(Ride ride, RideStore rideStore) {
        JoinPlan join = ride.getJoin();
        if (join == null) {
            return n.X0(rideStore.replay(ride.getId()).getPoints());
        }
        Joining joining = Joining.INSTANCE;
        List<Long> parts = join.getParts();
        ArrayList arrayList = new ArrayList(o.q(parts, 10));
        Iterator<T> it = parts.iterator();
        while (it.hasNext()) {
            arrayList.add(rideStore.replay(((Number) it.next()).longValue()).getPoints());
        }
        return joining.points(arrayList, join);
    }

    private final List<Fix> readFixes(long j3) throws IOException {
        File fileTrack = track(j3);
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream(fileTrack), d4.a.a), 8192);
        try {
            List<Fix> listP = h.P(h.N(new c4.a(new t(1, bufferedReader)), new RideStore$readFixes$1$1(RideText.INSTANCE)));
            bufferedReader.close();
            return listP;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                L.e.i(bufferedReader, th);
                throw th2;
            }
        }
    }

    private final RideStats readSummary(long j3) {
        File fileSummary = summary(j3);
        if (!fileSummary.exists()) {
            fileSummary = null;
        }
        if (fileSummary == null) {
            return null;
        }
        return RideText.INSTANCE.readSummary(j.h0(fileSummary));
    }

    private final RideEngine replay(long j3) {
        RideEngine rideEngine = new RideEngine(j3);
        Iterator<T> it = readFixes(j3).iterator();
        while (it.hasNext()) {
            rideEngine.add((Fix) it.next());
        }
        return rideEngine;
    }

    private final RideStats rescue(long j3) {
        RideStats stats = replay(j3).getStats();
        if (stats.getDistanceM() >= 100.0d) {
            writeSummary(j3, stats);
            return stats;
        }
        track(j3).delete();
        group(j3).delete();
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final RodeTogether rodeTogether$lambda$46(Ride ride, RideStore rideStore) throws IOException {
        ArrayList arrayList = new ArrayList();
        List<Long> ids = ride.getIds();
        ArrayList arrayList2 = new ArrayList(o.q(ids, 10));
        Iterator<T> it = ids.iterator();
        while (it.hasNext()) {
            arrayList2.add(rideStore.group(((Number) it.next()).longValue()));
        }
        ArrayList arrayList3 = new ArrayList();
        int size = arrayList2.size();
        int i5 = 0;
        int i6 = 0;
        while (i6 < size) {
            Object obj = arrayList2.get(i6);
            i6++;
            if (((File) obj).exists()) {
                arrayList3.add(obj);
            }
        }
        int size2 = arrayList3.size();
        String str = null;
        while (i5 < size2) {
            Object obj2 = arrayList3.get(i5);
            i5++;
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(new FileInputStream((File) obj2), d4.a.a), 8192);
            try {
                for (String str2 : new c4.a(new t(1, bufferedReader))) {
                    GroupTrack groupTrack = GroupTrack.INSTANCE;
                    String name = groupTrack.readName(str2);
                    if (name != null) {
                        str = name;
                    } else {
                        GroupPoint groupPoint = groupTrack.read(str2);
                        if (groupPoint != null) {
                            arrayList.add(groupPoint);
                        } else {
                            continue;
                        }
                    }
                }
                bufferedReader.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    L.e.i(bufferedReader, th);
                    throw th2;
                }
            }
        }
        return arrayList.isEmpty() ? RodeTogether.Companion.getNONE() : new RodeTogether(str, GroupTrack.INSTANCE.ways(arrayList));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final m split$lambda$28(Ride ride, RideStore rideStore) {
        int size = ride.getIds().size();
        m mVar = m.a;
        if (size < 2) {
            return mVar;
        }
        rideStore.joinFile(ride.getId()).delete();
        Iterable iterable = (List) ((g0) rideStore._rides).getValue();
        if (iterable == null) {
            iterable = v.f3613j;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : iterable) {
            if (((Ride) obj).getId() != ride.getId()) {
                arrayList.add(obj);
            }
        }
        M m3 = rideStore._rides;
        ArrayList arrayListB1 = n.b1(ride.getIds(), ride.getParts());
        ArrayList arrayList2 = new ArrayList(o.q(arrayListB1, 10));
        int size2 = arrayListB1.size();
        int i5 = 0;
        while (i5 < size2) {
            Object obj2 = arrayListB1.get(i5);
            i5++;
            E3.f fVar = (E3.f) obj2;
            arrayList2.add(new Ride(((Number) fVar.f3090j).longValue(), (RideStats) fVar.f3091k, null, null, 12, null));
        }
        List listO0 = n.O0(n.J0(arrayList, arrayList2), new Comparator() { // from class: com.siva.reautoshare.data.RideStore$split$lambda$28$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Ride) t5).getId()), Long.valueOf(((Ride) t4).getId()));
            }
        });
        g0 g0Var = (g0) m3;
        g0Var.getClass();
        g0Var.j(null, listO0);
        return mVar;
    }

    private final File summary(long j3) {
        return new File(this.folder, j3 + ".ride");
    }

    private final File track(long j3) {
        return new File(this.folder, j3 + ".track");
    }

    private final <T> Object withFiles(T3.a aVar, J3.c cVar) {
        m4.e eVar = K.a;
        return B.B(m4.d.f13799l, new AnonymousClass2(aVar, null), cVar);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c4 A[LOOP:3: B:34:0x00be->B:36:0x00c4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ee A[LOOP:4: B:38:0x00ec->B:39:0x00ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:41:0x0109  */
    private final List<Ride> withJoined(Map<Long, Ride> map) {
        JoinPlan joinPlan;
        Iterator<T> it;
        ArrayList arrayList;
        int size;
        int i5;
        List<Long> parts;
        LinkedHashMap linkedHashMapO = C.O(map);
        File[] fileArrListFiles = this.folder.listFiles(new b(3));
        if (fileArrListFiles == null) {
            fileArrListFiles = new File[0];
        }
        for (File file : fileArrListFiles) {
            ArrayList arrayList2 = null;
            try {
                JoinText joinText = JoinText.INSTANCE;
                l.b(file);
                joinPlan = joinText.read(j.h0(file));
            } catch (IOException e2) {
                Log.w("RideStore", "Could not read " + file.getName(), e2);
                joinPlan = null;
            }
            if (joinPlan != null && (parts = joinPlan.getParts()) != null) {
                arrayList2 = new ArrayList(o.q(parts, 10));
                Iterator<T> it2 = parts.iterator();
                while (it2.hasNext()) {
                    arrayList2.add(map.get(Long.valueOf(((Number) it2.next()).longValue())));
                }
            }
            if (joinPlan == null || arrayList2 == null) {
                file.delete();
            } else if (arrayList2.isEmpty()) {
                l.b(file);
                if (!j.e0(file).equals(String.valueOf(((Number) n.r0(joinPlan.getParts())).longValue()))) {
                    it = joinPlan.getParts().iterator();
                    while (it.hasNext()) {
                        linkedHashMapO.remove(Long.valueOf(((Number) it.next()).longValue()));
                    }
                    Object objR0 = n.r0(joinPlan.getParts());
                    arrayList = new ArrayList(o.q(arrayList2, 10));
                    size = arrayList2.size();
                    i5 = 0;
                    while (i5 < size) {
                        Object obj = arrayList2.get(i5);
                        i5++;
                        Ride ride = (Ride) obj;
                        l.b(ride);
                        arrayList.add(ride.getStats());
                    }
                    linkedHashMapO.put(objR0, joined(joinPlan, arrayList));
                } else {
                    file.delete();
                }
            } else {
                int size2 = arrayList2.size();
                int i6 = 0;
                while (true) {
                    if (i6 < size2) {
                        Object obj2 = arrayList2.get(i6);
                        i6++;
                        if (((Ride) obj2) == null) {
                        }
                    } else {
                        l.b(file);
                        if (!j.e0(file).equals(String.valueOf(((Number) n.r0(joinPlan.getParts())).longValue()))) {
                            it = joinPlan.getParts().iterator();
                            while (it.hasNext()) {
                                linkedHashMapO.remove(Long.valueOf(((Number) it.next()).longValue()));
                            }
                            Object objR1 = n.r0(joinPlan.getParts());
                            arrayList = new ArrayList(o.q(arrayList2, 10));
                            size = arrayList2.size();
                            i5 = 0;
                            while (i5 < size) {
                                Object obj3 = arrayList2.get(i5);
                                i5++;
                                Ride ride2 = (Ride) obj3;
                                l.b(ride2);
                                arrayList.add(ride2.getStats());
                            }
                            linkedHashMapO.put(objR1, joined(joinPlan, arrayList));
                        }
                    }
                    file.delete();
                }
            }
        }
        return n.O0(linkedHashMapO.values(), new Comparator() { // from class: com.siva.reautoshare.data.RideStore$withJoined$$inlined$sortedByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Long.valueOf(((Ride) t5).getId()), Long.valueOf(((Ride) t4).getId()));
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean withJoined$lambda$7(File file) {
        l.b(file);
        return j.d0(file).equals("join");
    }

    private final void writeSummary(long j3, RideStats rideStats) {
        j.j0(summary(j3), RideText.INSTANCE.summary(rideStats));
    }

    public final Object change(Ride ride, JoinPlan joinPlan, J3.c cVar) {
        return withFiles(new C0147s(joinPlan, ride, this, 14), cVar);
    }

    public final Object delete(Ride ride, J3.c cVar) {
        return withFiles(new p079t3.f(ride, this, 0), cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object finish(long j3, RideStats rideStats, J3.c cVar) {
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
            T3.a dVar = new p079t3.d(2, j3, rideStats, this);
            anonymousClass1.label = 1;
            objWithFiles = withFiles(dVar, anonymousClass1);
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

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object fixes(List<Long> list, J3.c cVar) {
        C09371 c09371;
        if (cVar instanceof C09371) {
            c09371 = (C09371) cVar;
            int i5 = c09371.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09371.label = i5 - Integer.MIN_VALUE;
            } else {
                c09371 = new C09371(cVar);
            }
        } else {
            c09371 = new C09371(cVar);
        }
        Object objWithFiles = c09371.result;
        Object obj = K3.a.f5011j;
        int i6 = c09371.label;
        if (i6 == 0) {
            o.e0(objWithFiles);
            T3.a cVar2 = new p037i3.c(4, list, this);
            c09371.label = 1;
            objWithFiles = withFiles(cVar2, c09371);
            if (objWithFiles == obj) {
                return obj;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(objWithFiles);
        }
        List list2 = (List) objWithFiles;
        return list2 == null ? v.f3613j : list2;
    }

    public final e0 getRides() {
        return this.rides;
    }

    public final Object gpx(Ride ride, String str, J3.c cVar) {
        return withFiles(new C0147s(ride, this, str, 15), cVar);
    }

    public final GroupWriter groupTrack(long j3) {
        this.folder.mkdirs();
        return new GroupWriter(group(j3));
    }

    public final Object join(Collection<Long> collection, J3.c cVar) {
        return withFiles(new p037i3.c(3, this, collection), cVar);
    }

    public final Object load(Long l3, J3.c cVar) {
        return withFiles(new p037i3.c(2, this, l3), cVar);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object points(Ride ride, J3.c cVar) {
        C09381 c09381;
        if (cVar instanceof C09381) {
            c09381 = (C09381) cVar;
            int i5 = c09381.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09381.label = i5 - Integer.MIN_VALUE;
            } else {
                c09381 = new C09381(cVar);
            }
        } else {
            c09381 = new C09381(cVar);
        }
        Object objWithFiles = c09381.result;
        Object obj = K3.a.f5011j;
        int i6 = c09381.label;
        if (i6 == 0) {
            o.e0(objWithFiles);
            T3.a fVar = new p079t3.f(ride, this, 1);
            c09381.label = 1;
            objWithFiles = withFiles(fVar, c09381);
            if (objWithFiles == obj) {
                return obj;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(objWithFiles);
        }
        List list = (List) objWithFiles;
        return list == null ? v.f3613j : list;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object rodeTogether(Ride ride, J3.c cVar) {
        C09391 c09391;
        if (cVar instanceof C09391) {
            c09391 = (C09391) cVar;
            int i5 = c09391.label;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                c09391.label = i5 - Integer.MIN_VALUE;
            } else {
                c09391 = new C09391(cVar);
            }
        } else {
            c09391 = new C09391(cVar);
        }
        Object objWithFiles = c09391.result;
        Object obj = K3.a.f5011j;
        int i6 = c09391.label;
        if (i6 == 0) {
            o.e0(objWithFiles);
            T3.a fVar = new p079t3.f(ride, this, 3);
            c09391.label = 1;
            objWithFiles = withFiles(fVar, c09391);
            if (objWithFiles == obj) {
                return obj;
            }
        } else {
            if (i6 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            o.e0(objWithFiles);
        }
        RodeTogether rodeTogether = (RodeTogether) objWithFiles;
        return rodeTogether == null ? RodeTogether.Companion.getNONE() : rodeTogether;
    }

    public final Object split(Ride ride, J3.c cVar) {
        return withFiles(new p079t3.f(ride, this, 2), cVar);
    }

    public final TrackWriter startTrack(long j3) {
        this.folder.mkdirs();
        return new TrackWriter(track(j3));
    }
}
