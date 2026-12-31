package com.siva.reautoshare.core.dash;

import A3.C0108k;
import B0.K;
import F3.n;
import F3.s;
import U3.f;
import U3.l;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class QuietCalls {
    private final ArrayList<Missed> missedList;
    private final HashMap<String, Long> rang;
    private final long repeatWithin;
    private final HashSet<String> replied;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final String replyText(String str, E3.f fVar) {
            l.e(str, "message");
            String string = d4.l.C0(str).toString();
            if (string.length() == 0) {
                string = "I'm riding right now. I'll call you back when I stop.";
            }
            if (fVar == null) {
                return string;
            }
            return K.h(string, "\nWhere I am: https://maps.google.com/?q=", String.format(Locale.ROOT, "%.5f,%.5f", Arrays.copyOf(new Object[]{Double.valueOf(((Number) fVar.f3090j).doubleValue()), Double.valueOf(((Number) fVar.f3091k).doubleValue())}, 2)));
        }

        private Companion() {
        }
    }

    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Ringers.values().length];
            try {
                iArr[Ringers.EVERYONE.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Ringers.STARRED.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Ringers.NOBODY.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    public QuietCalls(long j3) {
        this.repeatWithin = j3;
        this.rang = new HashMap<>();
        this.replied = new HashSet<>();
        this.missedList = new ArrayList<>();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean calledBack$lambda$4(String str, Missed missed) {
        l.e(missed, "it");
        return l.a(missed.getKey(), str);
    }

    private static final boolean letsThrough$lambda$1(long j3, QuietCalls quietCalls, Map.Entry entry) {
        l.e(entry, "it");
        Object value = entry.getValue();
        l.d(value, "<get-value>(...)");
        return j3 - ((Number) value).longValue() > quietCalls.repeatWithin;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean missed$lambda$3(String str, Missed missed) {
        l.e(missed, "it");
        return l.a(missed.getKey(), str);
    }

    public final synchronized void calledBack(String str) {
        l.e(str, "key");
        s.i0(new C0108k(str, 17), this.missedList);
    }

    public final List<Missed> getMissed() {
        List<Missed> listX0;
        synchronized (this) {
            listX0 = n.X0(this.missedList);
        }
        return listX0;
    }

    public final synchronized boolean letsThrough(Caller caller, QuietChoice quietChoice, long j3) {
        boolean z4;
        try {
            l.e(caller, "caller");
            l.e(quietChoice, "choice");
            Set<Map.Entry<String, Long>> setEntrySet = this.rang.entrySet();
            l.d(setEntrySet, "<get-entries>(...)");
            Iterator<T> it = setEntrySet.iterator();
            while (true) {
                z4 = true;
                if (!it.hasNext()) {
                    break;
                }
                if (letsThrough$lambda$1(j3, this, (Map.Entry) it.next())) {
                    it.remove();
                }
            }
            String key = caller.getKey();
            boolean z5 = key != null && this.rang.containsKey(key);
            if (key != null) {
                this.rang.put(key, Long.valueOf(j3));
            }
            boolean z6 = quietChoice.getRepeatCallers() && z5;
            int i5 = WhenMappings.$EnumSwitchMapping$0[quietChoice.getRingers().ordinal()];
            if (i5 != 1) {
                if (i5 != 2) {
                    if (i5 != 3) {
                        throw new NoWhenBranchMatchedException();
                    }
                    z4 = z6;
                } else if (!caller.getStarred() && !z6) {
                    z4 = false;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return z4;
    }

    public final synchronized void missed(Caller caller, long j3, boolean z4) {
        Missed missed;
        try {
            l.e(caller, "caller");
            String key = caller.getKey();
            if (key == null) {
                return;
            }
            ArrayList<Missed> arrayList = this.missedList;
            int size = arrayList.size();
            int i5 = 0;
            do {
                if (i5 >= size) {
                    missed = null;
                    break;
                } else {
                    missed = arrayList.get(i5);
                    i5++;
                }
            } while (!l.a(missed.getKey(), key));
            Missed missed2 = missed;
            s.i0(new C0108k(key, 16), this.missedList);
            ArrayList<Missed> arrayList2 = this.missedList;
            String name = caller.getName();
            if (name == null && (name = caller.getNumber()) == null) {
                name = "Unknown";
            }
            arrayList2.add(0, new Missed(key, name, caller.getNumber(), j3, z4 || (missed2 != null && missed2.getReplied())));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized void newRide() {
        this.rang.clear();
        this.replied.clear();
    }

    public final synchronized void quietStarted() {
        this.missedList.clear();
    }

    public final synchronized boolean replyOnce(Caller caller) {
        l.e(caller, "caller");
        String number = caller.getNumber();
        if (number != null && !d4.l.l0(number)) {
            String key = caller.getKey();
            if (key == null) {
                return false;
            }
            return this.replied.add(key);
        }
        return false;
    }

    public /* synthetic */ QuietCalls(long j3, int i5, f fVar) {
        this((i5 & 1) != 0 ? 900000L : j3);
    }
}
