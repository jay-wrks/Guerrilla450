package com.siva.reautoshare.core.profile;

import F3.n;
import F3.o;
import U3.l;
import java.time.LocalDate;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Dues {
    public static final Dues INSTANCE = new Dues();

    private Dues() {
    }

    private static final void of$date(LocalDate localDate, List<Due> list, DueKind dueKind, LocalDate localDate2) {
        if (localDate2 == null) {
            return;
        }
        long jBetween = ChronoUnit.DAYS.between(localDate, localDate2);
        if (jBetween < -366) {
            return;
        }
        list.add(new Due(dueKind, localDate2, Long.valueOf(jBetween), null, INSTANCE.state(jBetween)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final double order(Due due) {
        Long days = due.getDays();
        if (days != null) {
            return days.longValue();
        }
        Double kmLeft = due.getKmLeft();
        return (kmLeft != null ? kmLeft.doubleValue() : 0.0d) / 40.0d;
    }

    private final Due service(Service service, LocalDate localDate, Double d5) {
        DueState dueStateState;
        DueState dueStateKmState;
        LocalDate nextOn = service.getNextOn();
        Double nextKm = service.getNextKm();
        Long lValueOf = nextOn != null ? Long.valueOf(ChronoUnit.DAYS.between(localDate, nextOn)) : null;
        Double dValueOf = (nextKm == null || d5 == null) ? null : Double.valueOf(nextKm.doubleValue() - d5.doubleValue());
        if (lValueOf == null && dValueOf == null) {
            return null;
        }
        if (lValueOf == null || (dueStateState = state(lValueOf.longValue())) == null) {
            dueStateState = DueState.FINE;
        }
        if (dValueOf == null || (dueStateKmState = kmState(dValueOf.doubleValue())) == null) {
            dueStateKmState = DueState.FINE;
        }
        l.e(dueStateState, "a");
        l.e(dueStateKmState, "b");
        return new Due(DueKind.SERVICE, nextOn, lValueOf, dValueOf, dueStateState.compareTo(dueStateKmState) >= 0 ? dueStateState : dueStateKmState);
    }

    public final DueState kmState(double d5) {
        if (d5 < 0.0d) {
            return DueState.PAST;
        }
        if (d5 <= 100.0d) {
            return DueState.URGENT;
        }
        return d5 <= 500.0d ? DueState.SOON : DueState.FINE;
    }

    public final List<Due> of(Profile profile, LocalDate localDate, Double d5) {
        l.e(profile, "profile");
        l.e(localDate, "today");
        ArrayList arrayList = new ArrayList();
        Insurance insurance = profile.getInsurance();
        Policy ownDamageCover = insurance.getOwnDamageCover();
        LocalDate until = ownDamageCover != null ? ownDamageCover.getUntil() : null;
        LocalDate until2 = insurance.getThirdPartyCover().getUntil();
        if (until == null || !until.equals(until2)) {
            of$date(localDate, arrayList, DueKind.OWN_DAMAGE, until);
            of$date(localDate, arrayList, DueKind.THIRD_PARTY, until2);
        } else {
            of$date(localDate, arrayList, DueKind.INSURANCE, until);
        }
        of$date(localDate, arrayList, DueKind.PUC, profile.getPapers().getPucUntil());
        of$date(localDate, arrayList, DueKind.LICENCE, profile.getRider().getLicenceUntil());
        of$date(localDate, arrayList, DueKind.RC, profile.getPapers().getRcUntil());
        Due dueService = service(profile.getService(), localDate, d5);
        if (dueService != null) {
            arrayList.add(dueService);
        }
        final Comparator comparator = new Comparator() { // from class: com.siva.reautoshare.core.profile.Dues$of$$inlined$compareByDescending$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                return o.s(((Due) t5).getState(), ((Due) t4).getState());
            }
        };
        return n.O0(arrayList, new Comparator() { // from class: com.siva.reautoshare.core.profile.Dues$of$$inlined$thenBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t4, T t5) {
                int iCompare = comparator.compare(t4, t5);
                if (iCompare != 0) {
                    return iCompare;
                }
                Dues dues = Dues.INSTANCE;
                return o.s(Double.valueOf(dues.order((Due) t4)), Double.valueOf(dues.order((Due) t5)));
            }
        });
    }

    public final DueState state(long j3) {
        if (j3 < 0) {
            return DueState.PAST;
        }
        if (j3 <= 7) {
            return DueState.URGENT;
        }
        return j3 <= 30 ? DueState.SOON : DueState.FINE;
    }
}
