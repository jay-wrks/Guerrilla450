package com.siva.reautoshare.core.ride;

import F3.m;
import F3.n;
import L.f;
import T3.c;
import U3.j;
import U3.l;
import c4.e;
import c4.h;
import d4.r;
import d4.s;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class CostText {
    public static final CostText INSTANCE = new CostText();

    /* JADX INFO: renamed from: com.siva.reautoshare.core.ride.CostText$read$2, reason: invalid class name */
    public /* synthetic */ class AnonymousClass2 extends j implements c {
        public AnonymousClass2(Object obj) {
            super(1, 0, CostText.class, obj, "line", "line(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;");
        }

        @Override // T3.c
        public final Cost invoke(String str) {
            l.e(str, "p0");
            return ((CostText) this.receiver).line(str);
        }
    }

    private CostText() {
    }

    private final String escape(String str) {
        return s.V(s.V(s.V(s.V(str, "\\", "\\\\"), "\t", "\\t"), "\r", ""), "\n", "\\n");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final Cost line(String str) {
        Long lZ;
        Object next;
        Double dP;
        List listU0 = d4.l.u0(str, new char[]{'\t'}, 6);
        if (listU0.size() >= 10 && (lZ = s.Z((String) listU0.get(0))) != null) {
            long jLongValue = lZ.longValue();
            Iterator<E> it = CostKind.getEntries().iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!l.a(((CostKind) next).name(), listU0.get(1)));
            CostKind costKind = (CostKind) next;
            if (costKind != null && (dP = r.P((String) listU0.get(2))) != null) {
                double d5 = 0.0d;
                if (dP.doubleValue() < 0.0d) {
                    dP = null;
                }
                if (dP != null) {
                    double dDoubleValue = dP.doubleValue();
                    Long lZ2 = s.Z((String) listU0.get(3));
                    if (lZ2 != null) {
                        long jLongValue2 = lZ2.longValue();
                        Integer numY = s.Y((String) listU0.get(4));
                        int iQ = numY != null ? f.q(numY.intValue(), 1, 20) : 1;
                        Double dP2 = r.P((String) listU0.get(5));
                        if (dP2 != null) {
                            double dDoubleValue2 = dP2.doubleValue();
                            if (dDoubleValue2 >= 0.0d) {
                                d5 = dDoubleValue2;
                            }
                        }
                        return new Cost(jLongValue, costKind, dDoubleValue, jLongValue2, iQ, unescape(n.w0(n.p0(listU0, 9), "\t", null, null, null, 62)), d5, l.a(listU0.get(6), "1"), r.P((String) listU0.get(7)), s.Z((String) listU0.get(8)));
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean read$lambda$2(String str) {
        l.e(str, "it");
        return (d4.l.l0(str) || s.W(str, "#", false)) ? false : true;
    }

    private final String unescape(String str) {
        int i5;
        StringBuilder sb = new StringBuilder();
        int i6 = 0;
        while (i6 < str.length()) {
            char cCharAt = str.charAt(i6);
            if (cCharAt != '\\' || (i5 = i6 + 1) >= str.length()) {
                sb.append(cCharAt);
                i6++;
            } else {
                char cCharAt2 = str.charAt(i5);
                if (cCharAt2 == 'n') {
                    sb.append('\n');
                } else if (cCharAt2 != 't') {
                    sb.append(str.charAt(i5));
                } else {
                    sb.append('\t');
                }
                i6 += 2;
            }
        }
        return sb.toString();
    }

    public final List<Cost> read(String str) {
        l.e(str, "text");
        return h.P(h.N(new e(d4.l.n0(str), true, new B3.j(29)), new AnonymousClass2(this)));
    }

    public final String write(List<Cost> list) {
        l.e(list, "costs");
        StringBuilder sb = new StringBuilder("# REAutoShare costs 1\n");
        for (Cost cost : list) {
            Long lValueOf = Long.valueOf(cost.getId());
            String strName = cost.getKind().name();
            Double dValueOf = Double.valueOf(cost.getAmount());
            Long lValueOf2 = Long.valueOf(cost.getAt());
            Integer numValueOf = Integer.valueOf(cost.getSharedBy());
            Double dValueOf2 = Double.valueOf(cost.getLitres());
            Integer numValueOf2 = Integer.valueOf(cost.getFull() ? 1 : 0);
            Double odometerKm = cost.getOdometerKm();
            Object obj = odometerKm == null ? "" : odometerKm;
            Long rideId = cost.getRideId();
            sb.append(n.w0(m.B(new Object[]{lValueOf, strName, dValueOf, lValueOf2, numValueOf, dValueOf2, numValueOf2, obj, rideId == null ? "" : rideId, INSTANCE.escape(cost.getNote())}), "\t", null, null, null, 62));
            sb.append('\n');
        }
        return sb.toString();
    }
}
