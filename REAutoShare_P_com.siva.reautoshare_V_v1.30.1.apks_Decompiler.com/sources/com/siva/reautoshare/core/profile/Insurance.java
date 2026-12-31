package com.siva.reautoshare.core.profile;

import B0.K;
import F3.o;
import F3.x;
import U3.f;
import U3.l;
import java.time.LocalDate;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public final class Insurance {
    private final Set<AddOn> addOns;
    private final String claims;
    private final Double idv;
    private final CoverKind kind;
    private final Integer ncb;
    private final Policy ownDamage;
    private final String roadside;
    private final Policy thirdParty;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final List<Integer> NCB_STEPS = o.X(0, 20, 25, 35, 45, 50);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final List<Integer> getNCB_STEPS() {
            return Insurance.NCB_STEPS;
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Insurance(CoverKind coverKind, Policy policy, Policy policy2, Double d5, Integer num, Set<? extends AddOn> set, String str, String str2) {
        l.e(coverKind, "kind");
        l.e(policy, "ownDamage");
        l.e(policy2, "thirdParty");
        l.e(set, "addOns");
        l.e(str, "claims");
        l.e(str2, "roadside");
        this.kind = coverKind;
        this.ownDamage = policy;
        this.thirdParty = policy2;
        this.idv = d5;
        this.ncb = num;
        this.addOns = set;
        this.claims = str;
        this.roadside = str2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ Insurance copy$default(Insurance insurance, CoverKind coverKind, Policy policy, Policy policy2, Double d5, Integer num, Set set, String str, String str2, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            coverKind = insurance.kind;
        }
        if ((i5 & 2) != 0) {
            policy = insurance.ownDamage;
        }
        if ((i5 & 4) != 0) {
            policy2 = insurance.thirdParty;
        }
        if ((i5 & 8) != 0) {
            d5 = insurance.idv;
        }
        if ((i5 & 16) != 0) {
            num = insurance.ncb;
        }
        if ((i5 & 32) != 0) {
            set = insurance.addOns;
        }
        if ((i5 & 64) != 0) {
            str = insurance.claims;
        }
        if ((i5 & 128) != 0) {
            str2 = insurance.roadside;
        }
        String str3 = str;
        String str4 = str2;
        Integer num2 = num;
        Set set2 = set;
        return insurance.copy(coverKind, policy, policy2, d5, num2, set2, str3, str4);
    }

    public final Insurance copy(CoverKind coverKind, Policy policy, Policy policy2, Double d5, Integer num, Set<? extends AddOn> set, String str, String str2) {
        l.e(coverKind, "kind");
        l.e(policy, "ownDamage");
        l.e(policy2, "thirdParty");
        l.e(set, "addOns");
        l.e(str, "claims");
        l.e(str2, "roadside");
        return new Insurance(coverKind, policy, policy2, d5, num, set, str, str2);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Insurance)) {
            return false;
        }
        Insurance insurance = (Insurance) obj;
        return this.kind == insurance.kind && l.a(this.ownDamage, insurance.ownDamage) && l.a(this.thirdParty, insurance.thirdParty) && l.a(this.idv, insurance.idv) && l.a(this.ncb, insurance.ncb) && l.a(this.addOns, insurance.addOns) && l.a(this.claims, insurance.claims) && l.a(this.roadside, insurance.roadside);
    }

    public final Set<AddOn> getAddOns() {
        return this.addOns;
    }

    public final String getClaims() {
        return this.claims;
    }

    public final Double getIdv() {
        return this.idv;
    }

    public final CoverKind getKind() {
        return this.kind;
    }

    public final Integer getNcb() {
        return this.ncb;
    }

    public final Policy getOwnDamage() {
        return this.ownDamage;
    }

    public final Policy getOwnDamageCover() {
        if (this.kind == CoverKind.THIRD_PARTY_ONLY) {
            return null;
        }
        return this.ownDamage;
    }

    public final String getRoadside() {
        return this.roadside;
    }

    public final Policy getThirdParty() {
        return this.thirdParty;
    }

    public final Policy getThirdPartyCover() {
        if (this.kind != CoverKind.ONE_POLICY) {
            return this.thirdParty;
        }
        String insurer = this.ownDamage.getInsurer();
        String number = this.ownDamage.getNumber();
        LocalDate until = this.thirdParty.getUntil();
        if (until == null) {
            until = this.ownDamage.getUntil();
        }
        return new Policy(insurer, number, until);
    }

    public int hashCode() {
        int iHashCode = (this.thirdParty.hashCode() + ((this.ownDamage.hashCode() + (this.kind.hashCode() * 31)) * 31)) * 31;
        Double d5 = this.idv;
        int iHashCode2 = (iHashCode + (d5 == null ? 0 : d5.hashCode())) * 31;
        Integer num = this.ncb;
        return this.roadside.hashCode() + K.a((this.addOns.hashCode() + ((iHashCode2 + (num != null ? num.hashCode() : 0)) * 31)) * 31, 31, this.claims);
    }

    public final boolean isEmpty() {
        return this.ownDamage.isEmpty() && this.thirdParty.isEmpty() && this.idv == null && this.ncb == null && this.addOns.isEmpty() && d4.l.l0(this.claims) && d4.l.l0(this.roadside);
    }

    public String toString() {
        return "Insurance(kind=" + this.kind + ", ownDamage=" + this.ownDamage + ", thirdParty=" + this.thirdParty + ", idv=" + this.idv + ", ncb=" + this.ncb + ", addOns=" + this.addOns + ", claims=" + this.claims + ", roadside=" + this.roadside + ")";
    }

    public /* synthetic */ Insurance(CoverKind coverKind, Policy policy, Policy policy2, Double d5, Integer num, Set set, String str, String str2, int i5, f fVar) {
        this((i5 & 1) != 0 ? CoverKind.ONE_POLICY : coverKind, (i5 & 2) != 0 ? new Policy(null, null, null, 7, null) : policy, (i5 & 4) != 0 ? new Policy(null, null, null, 7, null) : policy2, (i5 & 8) != 0 ? null : d5, (i5 & 16) != 0 ? null : num, (i5 & 32) != 0 ? x.f3615j : set, (i5 & 64) != 0 ? "" : str, (i5 & 128) != 0 ? "" : str2);
    }
}
