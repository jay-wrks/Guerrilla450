package com.siva.reautoshare.core.dash;

import B0.K;
import F3.C;
import U3.f;
import U3.l;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: loaded from: classes.dex */
public final class Lag {
    public static final Companion Companion = new Companion(null);
    private final Long dash;
    private final boolean paced;
    private final Float perSecond;
    private final Long phone;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final String seconds(Long l3) {
            if (l3 == null) {
                return "not measured";
            }
            return String.format(Locale.ROOT, "%.2f s", Arrays.copyOf(new Object[]{Double.valueOf(l3.longValue() / 1000.0d)}, 1));
        }

        private Companion() {
        }
    }

    public Lag(Long l3, Long l4, Float f5, boolean z4) {
        this.phone = l3;
        this.dash = l4;
        this.perSecond = f5;
        this.paced = z4;
    }

    public static /* synthetic */ Lag copy$default(Lag lag, Long l3, Long l4, Float f5, boolean z4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            l3 = lag.phone;
        }
        if ((i5 & 2) != 0) {
            l4 = lag.dash;
        }
        if ((i5 & 4) != 0) {
            f5 = lag.perSecond;
        }
        if ((i5 & 8) != 0) {
            z4 = lag.paced;
        }
        return lag.copy(l3, l4, f5, z4);
    }

    public final Lag copy(Long l3, Long l4, Float f5, boolean z4) {
        return new Lag(l3, l4, f5, z4);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x003a  */
    public final String describe() {
        String strConcat;
        Companion companion = Companion;
        String strSeconds = companion.seconds(this.phone);
        String strSeconds2 = companion.seconds(this.dash);
        Float f5 = this.perSecond;
        if (f5 != null) {
            strConcat = String.format(Locale.ROOT, ", %.1f pictures a second", Arrays.copyOf(new Object[]{Float.valueOf(f5.floatValue())}, 1)).concat(this.paced ? ", as the dash keeps up" : ", by the clock");
            if (strConcat == null) {
                strConcat = "";
            }
        } else {
            strConcat = "";
        }
        return K.j("phone ", strSeconds, ", dash ", strSeconds2, strConcat);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Lag)) {
            return false;
        }
        Lag lag = (Lag) obj;
        return l.a(this.phone, lag.phone) && l.a(this.dash, lag.dash) && l.a(this.perSecond, lag.perSecond) && this.paced == lag.paced;
    }

    public final Long getDash() {
        return this.dash;
    }

    public final String getPace() {
        Float f5 = this.perSecond;
        if (f5 == null) {
            return null;
        }
        int I = C.I(f5.floatValue());
        if (I < 1) {
            I = 1;
        }
        return K.e(I, " a second");
    }

    public final Long getPhone() {
        return this.phone;
    }

    public final Long getTotal() {
        Long l3 = this.phone;
        if (l3 == null || this.dash == null) {
            return null;
        }
        return Long.valueOf(this.dash.longValue() + l3.longValue());
    }

    public int hashCode() {
        Long l3 = this.phone;
        int iHashCode = (l3 == null ? 0 : l3.hashCode()) * 31;
        Long l4 = this.dash;
        int iHashCode2 = (iHashCode + (l4 == null ? 0 : l4.hashCode())) * 31;
        Float f5 = this.perSecond;
        return Boolean.hashCode(this.paced) + ((iHashCode2 + (f5 != null ? f5.hashCode() : 0)) * 31);
    }

    public String toString() {
        return "Lag(phone=" + this.phone + ", dash=" + this.dash + ", perSecond=" + this.perSecond + ", paced=" + this.paced + ")";
    }

    public /* synthetic */ Lag(Long l3, Long l4, Float f5, boolean z4, int i5, f fVar) {
        this(l3, l4, (i5 & 4) != 0 ? null : f5, (i5 & 8) != 0 ? false : z4);
    }
}
