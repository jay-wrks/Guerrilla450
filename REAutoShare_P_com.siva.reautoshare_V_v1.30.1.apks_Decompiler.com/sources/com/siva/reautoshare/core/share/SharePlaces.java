package com.siva.reautoshare.core.share;

import F3.m;
import F3.n;
import F3.o;
import F3.v;
import F3.x;
import L.f;
import U3.l;
import com.siva.reautoshare.core.map.MapLook;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;
import p064p3.a;

/* JADX INFO: loaded from: classes.dex */
public final class SharePlaces {
    public static final SharePlaces INSTANCE = new SharePlaces();

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[ShareNames.values().length];
            try {
                iArr[ShareNames.OFF.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[ShareNames.ENDS.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[ShareNames.MAIN.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    private SharePlaces() {
    }

    private static final boolean of$endKind(boolean z4, SharePlace sharePlace) {
        if (sharePlace.getKind() == MapLook.Place.CITY || sharePlace.getKind() == MapLook.Place.TOWN) {
            return true;
        }
        return !z4 && sharePlace.getKind() == MapLook.Place.VILLAGE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable of$lambda$4(SharePlace sharePlace) {
        l.e(sharePlace, "it");
        return Integer.valueOf(sharePlace.getKind().ordinal());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable of$lambda$5(SharePlace sharePlace) {
        l.e(sharePlace, "it");
        return Long.valueOf(sharePlace.getRank());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Comparable of$lambda$6(SharePlace sharePlace) {
        l.e(sharePlace, "it");
        return Float.valueOf(sharePlace.getOffM());
    }

    private static final SharePlace of$nearest(List<SharePlace> list, boolean z4, float f5, float f6, float f7) {
        Object next;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (of$endKind(z4, (SharePlace) obj)) {
                arrayList.add(obj);
            }
        }
        Iterator it = arrayList.iterator();
        if (it.hasNext()) {
            next = it.next();
            if (it.hasNext()) {
                SharePlace sharePlace = (SharePlace) next;
                float fHypot = (float) Math.hypot(sharePlace.getX() - f6, sharePlace.getY() - f7);
                do {
                    Object next2 = it.next();
                    SharePlace sharePlace2 = (SharePlace) next2;
                    float fHypot2 = (float) Math.hypot(sharePlace2.getX() - f6, sharePlace2.getY() - f7);
                    if (Float.compare(fHypot, fHypot2) > 0) {
                        next = next2;
                        fHypot = fHypot2;
                    }
                } while (it.hasNext());
            }
        } else {
            next = null;
        }
        SharePlace sharePlace3 = (SharePlace) next;
        if (sharePlace3 == null || ((float) Math.hypot(sharePlace3.getX() - f6, sharePlace3.getY() - f7)) > f5) {
            return null;
        }
        return sharePlace3;
    }

    public final List<SharePlace> along(ShareTrack shareTrack, List<PlaceSeen> list) {
        shareTrack = shareTrack;
        l.e(shareTrack, "track");
        l.e(list, "seen");
        float fReachM = reachM(shareTrack.getDistanceM());
        int drawCount = shareTrack.getDrawCount();
        int i5 = 0;
        float f5 = shareTrack.getDrawX()[0];
        float f6 = shareTrack.getDrawY()[0];
        int i6 = drawCount - 1;
        float f7 = shareTrack.getDrawX()[i6];
        float f8 = shareTrack.getDrawY()[i6];
        HashMap map = new HashMap();
        for (PlaceSeen placeSeen : list) {
            if (placeSeen.getKind() != MapLook.Place.LOCAL) {
                int i7 = i5;
                float f9 = Float.MAX_VALUE;
                int i8 = i7;
                while (i8 < drawCount) {
                    float f10 = f6;
                    float fHypot = (float) Math.hypot(shareTrack.getDrawX()[i8] - placeSeen.getX(), shareTrack.getDrawY()[i8] - placeSeen.getY());
                    if (fHypot < f9) {
                        f9 = fHypot;
                        i7 = i8;
                    }
                    i8++;
                    f6 = f10;
                }
                float f11 = f6;
                float f12 = fReachM;
                boolean z4 = Math.min((float) Math.hypot((double) (f5 - placeSeen.getX()), (double) (f11 - placeSeen.getY())), (float) Math.hypot((double) (f7 - placeSeen.getX()), (double) (f8 - placeSeen.getY()))) <= 15000.0f;
                if (f9 <= f12 || z4) {
                    SharePlace sharePlace = new SharePlace(placeSeen.getName(), placeSeen.getKind(), placeSeen.getRank(), placeSeen.getX(), placeSeen.getY(), Math.min(shareTrack.getStep() * i7, shareTrack.getDistanceM()), f9);
                    SharePlace sharePlace2 = (SharePlace) map.get(placeSeen.getName());
                    if (sharePlace2 == null || sharePlace.getOffM() < sharePlace2.getOffM()) {
                        map.put(placeSeen.getName(), sharePlace);
                    }
                }
                fReachM = f12;
                f6 = f11;
                i5 = 0;
            }
        }
        Collection collectionValues = map.values();
        l.d(collectionValues, "<get-values>(...)");
        return n.O0(collectionValues, new Comparator() { // from class: com.siva.reautoshare.core.share.SharePlaces$along$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Float.valueOf(((SharePlace) t4).getAtM()), Float.valueOf(((SharePlace) t5).getAtM()));
            }
        });
    }

    public final RidePlaces of(List<SharePlace> list, ShareTrack shareTrack, ShareView shareView, boolean z4) {
        Object obj;
        int i5 = 0;
        l.e(list, "places");
        l.e(shareTrack, "track");
        l.e(shareView, "view");
        float to = shareView.getTo() - shareView.getFrom();
        float fReachM = reachM(shareTrack.getDistanceM());
        Along alongAt = shareTrack.at(shareView.getFrom());
        Along alongAt2 = shareTrack.at(shareView.getTo());
        float fMax = z4 ? 15000.0f : Math.max(3000.0f, 2 * fReachM);
        SharePlace sharePlaceOf$nearest = of$nearest(list, z4, fMax, alongAt.getX(), alongAt.getY());
        SharePlace sharePlaceOf$nearest2 = of$nearest(list, z4, fMax, alongAt2.getX(), alongAt2.getY());
        boolean zVillagesOnTheWay = villagesOnTheWay(shareTrack.getDistanceM());
        String[] strArr = {sharePlaceOf$nearest != null ? sharePlaceOf$nearest.getName() : null, sharePlaceOf$nearest2 != null ? sharePlaceOf$nearest2.getName() : null};
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i6 = 0; i6 < 2; i6++) {
            String str = strArr[i6];
            if (str != null) {
                linkedHashSet.add(str);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : list) {
            SharePlace sharePlace = (SharePlace) obj2;
            if (!linkedHashSet.contains(sharePlace.getName()) && sharePlace.getOffM() <= fReachM && sharePlace.getAtM() > shareView.getFrom() && sharePlace.getAtM() < shareView.getTo() && (sharePlace.getKind() != MapLook.Place.VILLAGE || zVillagesOnTheWay)) {
                arrayList.add(obj2);
            }
        }
        List<SharePlace> listO0 = n.O0(arrayList, o.r(new a(9), new a(10), new a(11)));
        List listN = m.N(new SharePlace[]{sharePlaceOf$nearest, sharePlaceOf$nearest2});
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = (ArrayList) listN;
        int size = arrayList3.size();
        int i7 = 0;
        while (i7 < size) {
            Object obj3 = arrayList3.get(i7);
            i7++;
            if (hashSet.add(((SharePlace) obj3).getName())) {
                arrayList2.add(obj3);
            }
        }
        ArrayList arrayListY0 = n.Y0(arrayList2);
        float fMax2 = Math.max(to * 0.09f, 1500.0f);
        for (SharePlace sharePlace2 : listO0) {
            if (arrayListY0.size() >= 6) {
                break;
            }
            if (!arrayListY0.isEmpty()) {
                int size2 = arrayListY0.size();
                int i8 = 0;
                do {
                    if (i8 < size2) {
                        obj = arrayListY0.get(i8);
                        i8++;
                    }
                } while (Math.abs(((SharePlace) obj).getAtM() - sharePlace2.getAtM()) >= fMax2);
            }
            arrayListY0.add(sharePlace2);
        }
        ArrayList arrayListJ0 = n.J0(n.J0(m.N(new SharePlace[]{sharePlaceOf$nearest, sharePlaceOf$nearest2}), arrayListY0), n.R0(listO0, 12));
        HashSet hashSet2 = new HashSet();
        ArrayList arrayList4 = new ArrayList();
        int size3 = arrayListJ0.size();
        while (i5 < size3) {
            Object obj4 = arrayListJ0.get(i5);
            i5++;
            if (hashSet2.add(((SharePlace) obj4).getName())) {
                arrayList4.add(obj4);
            }
        }
        return new RidePlaces(sharePlaceOf$nearest, sharePlaceOf$nearest2, n.O0(n.R0(arrayList4, 14), new Comparator() { // from class: com.siva.reautoshare.core.share.SharePlaces$of$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Float.valueOf(((SharePlace) t4).getAtM()), Float.valueOf(((SharePlace) t5).getAtM()));
            }
        }), n.O0(arrayListY0, new Comparator() { // from class: com.siva.reautoshare.core.share.SharePlaces$of$$inlined$sortedBy$2
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(Float.valueOf(((SharePlace) t4).getAtM()), Float.valueOf(((SharePlace) t5).getAtM()));
            }
        }));
    }

    public final Set<String> picksOf(RidePlaces ridePlaces, ShareNames shareNames) {
        l.e(ridePlaces, "ride");
        l.e(shareNames, "names");
        int i5 = WhenMappings.$EnumSwitchMapping$0[shareNames.ordinal()];
        if (i5 == 1) {
            return x.f3615j;
        }
        if (i5 != 2) {
            if (i5 != 3) {
                throw new NoWhenBranchMatchedException();
            }
            List<SharePlace> main = ridePlaces.getMain();
            ArrayList arrayList = new ArrayList(o.q(main, 10));
            Iterator<T> it = main.iterator();
            while (it.hasNext()) {
                arrayList.add(((SharePlace) it.next()).getName());
            }
            return n.a1(arrayList);
        }
        SharePlace start = ridePlaces.getStart();
        String name = start != null ? start.getName() : null;
        SharePlace end = ridePlaces.getEnd();
        String[] strArr = {name, end != null ? end.getName() : null};
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        for (int i6 = 0; i6 < 2; i6++) {
            String str = strArr[i6];
            if (str != null) {
                linkedHashSet.add(str);
            }
        }
        return linkedHashSet;
    }

    public final float reachM(float f5) {
        return f.p(f5 * 0.012f, 800.0f, 4000.0f);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v5, types: [F3.v] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.util.ArrayList] */
    public final List<ShownPlace> shown(RidePlaces ridePlaces, ShareNames shareNames, Set<String> set, Map<String, String> map) {
        ?? main;
        ShownPlace.Role role;
        l.e(ridePlaces, "ride");
        l.e(shareNames, "names");
        l.e(map, "renames");
        if (set != null) {
            List<SharePlace> listed = ridePlaces.getListed();
            main = new ArrayList();
            for (Object obj : listed) {
                if (set.contains(((SharePlace) obj).getName())) {
                    main.add(obj);
                }
            }
        } else if (shareNames == ShareNames.OFF) {
            main = v.f3613j;
        } else if (shareNames == ShareNames.ENDS) {
            List listN = m.N(new SharePlace[]{ridePlaces.getStart(), ridePlaces.getEnd()});
            HashSet hashSet = new HashSet();
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = (ArrayList) listN;
            int size = arrayList2.size();
            int i5 = 0;
            while (i5 < size) {
                Object obj2 = arrayList2.get(i5);
                i5++;
                if (hashSet.add(((SharePlace) obj2).getName())) {
                    arrayList.add(obj2);
                }
            }
            main = arrayList;
        } else {
            main = ridePlaces.getMain();
        }
        ArrayList arrayList3 = new ArrayList(o.q(main, 10));
        for (SharePlace sharePlace : main) {
            String name = sharePlace.getName();
            SharePlace start = ridePlaces.getStart();
            if (l.a(name, start != null ? start.getName() : null)) {
                role = ShownPlace.Role.START;
            } else {
                SharePlace end = ridePlaces.getEnd();
                role = l.a(name, end != null ? end.getName() : null) ? ShownPlace.Role.END : ShownPlace.Role.ON_THE_WAY;
            }
            arrayList3.add(new ShownPlace(sharePlace, PlaceRenames.INSTANCE.label(sharePlace.getName(), map), role));
        }
        return arrayList3;
    }

    public final String title(RidePlaces ridePlaces, Map<String, String> map) {
        SharePlace end;
        l.e(ridePlaces, "ride");
        l.e(map, "renames");
        SharePlace start = ridePlaces.getStart();
        if (start == null || (end = ridePlaces.getEnd()) == null || l.a(start.getName(), end.getName())) {
            return null;
        }
        PlaceRenames placeRenames = PlaceRenames.INSTANCE;
        return d4.l.A0(40, placeRenames.label(start.getName(), map) + " → " + placeRenames.label(end.getName(), map));
    }

    public final boolean villagesOnTheWay(float f5) {
        return f5 < 60000.0f;
    }

    public final int zoomFor(float f5) {
        if (f5 >= 150000.0f) {
            return 9;
        }
        if (f5 >= 50000.0f) {
            return 10;
        }
        return f5 >= 15000.0f ? 11 : 12;
    }
}
