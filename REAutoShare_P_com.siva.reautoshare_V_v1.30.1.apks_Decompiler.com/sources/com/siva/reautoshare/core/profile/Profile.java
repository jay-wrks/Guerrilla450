package com.siva.reautoshare.core.profile;

import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Profile {
    private final Motorcycle bike;
    private final boolean inAlert;
    private final Insurance insurance;
    private final boolean medicalCard;
    private final Papers papers;
    private final boolean remind;
    private final Rider rider;
    private final Service service;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public Profile(Rider rider, Motorcycle motorcycle, Insurance insurance, Papers papers, Service service, boolean z4, boolean z5, boolean z6) {
        l.e(rider, "rider");
        l.e(motorcycle, "bike");
        l.e(insurance, "insurance");
        l.e(papers, "papers");
        l.e(service, "service");
        this.rider = rider;
        this.bike = motorcycle;
        this.insurance = insurance;
        this.papers = papers;
        this.service = service;
        this.medicalCard = z4;
        this.inAlert = z5;
        this.remind = z6;
    }

    public static /* synthetic */ Profile copy$default(Profile profile, Rider rider, Motorcycle motorcycle, Insurance insurance, Papers papers, Service service, boolean z4, boolean z5, boolean z6, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            rider = profile.rider;
        }
        if ((i5 & 2) != 0) {
            motorcycle = profile.bike;
        }
        if ((i5 & 4) != 0) {
            insurance = profile.insurance;
        }
        if ((i5 & 8) != 0) {
            papers = profile.papers;
        }
        if ((i5 & 16) != 0) {
            service = profile.service;
        }
        if ((i5 & 32) != 0) {
            z4 = profile.medicalCard;
        }
        if ((i5 & 64) != 0) {
            z5 = profile.inAlert;
        }
        if ((i5 & 128) != 0) {
            z6 = profile.remind;
        }
        boolean z7 = z5;
        boolean z8 = z6;
        Service service2 = service;
        boolean z9 = z4;
        return profile.copy(rider, motorcycle, insurance, papers, service2, z9, z7, z8);
    }

    public final Profile copy(Rider rider, Motorcycle motorcycle, Insurance insurance, Papers papers, Service service, boolean z4, boolean z5, boolean z6) {
        l.e(rider, "rider");
        l.e(motorcycle, "bike");
        l.e(insurance, "insurance");
        l.e(papers, "papers");
        l.e(service, "service");
        return new Profile(rider, motorcycle, insurance, papers, service, z4, z5, z6);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Profile)) {
            return false;
        }
        Profile profile = (Profile) obj;
        return l.a(this.rider, profile.rider) && l.a(this.bike, profile.bike) && l.a(this.insurance, profile.insurance) && l.a(this.papers, profile.papers) && l.a(this.service, profile.service) && this.medicalCard == profile.medicalCard && this.inAlert == profile.inAlert && this.remind == profile.remind;
    }

    public final Motorcycle getBike() {
        return this.bike;
    }

    public final boolean getHasMedical() {
        return (this.rider.getBlood() == null && d4.l.l0(this.rider.getAllergies()) && d4.l.l0(this.rider.getHealth())) ? false : true;
    }

    public final boolean getInAlert() {
        return this.inAlert;
    }

    public final Insurance getInsurance() {
        return this.insurance;
    }

    public final boolean getMedicalCard() {
        return this.medicalCard;
    }

    public final Papers getPapers() {
        return this.papers;
    }

    public final boolean getRemind() {
        return this.remind;
    }

    public final Rider getRider() {
        return this.rider;
    }

    public final Service getService() {
        return this.service;
    }

    public int hashCode() {
        return Boolean.hashCode(this.remind) + H.f(H.f((this.service.hashCode() + ((this.papers.hashCode() + ((this.insurance.hashCode() + ((this.bike.hashCode() + (this.rider.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31, this.medicalCard), 31, this.inAlert);
    }

    public final boolean isEmpty() {
        return l.a(copy$default(this, null, null, null, null, null, true, false, true, 31, null), new Profile(null, null, null, null, null, false, false, false, 255, null));
    }

    public String toString() {
        return "Profile(rider=" + this.rider + ", bike=" + this.bike + ", insurance=" + this.insurance + ", papers=" + this.papers + ", service=" + this.service + ", medicalCard=" + this.medicalCard + ", inAlert=" + this.inAlert + ", remind=" + this.remind + ")";
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ Profile(Rider rider, Motorcycle motorcycle, Insurance insurance, Papers papers, Service service, boolean z4, boolean z5, boolean z6, int i5, f fVar) {
        Papers papers2;
        Rider rider2 = (i5 & 1) != 0 ? new Rider(null, null, null, null, null, null, null, null, null, null, 1023, null) : rider;
        Motorcycle motorcycle2 = (i5 & 2) != 0 ? new Motorcycle(null, null, null, null, null, null, null, null, null, null, 1023, null) : motorcycle;
        Insurance insurance2 = (i5 & 4) != 0 ? new Insurance(null, null, null, null, null, null, null, null, 255, null) : insurance;
        if ((i5 & 8) != 0) {
            papers2 = new Papers(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
        } else {
            papers2 = papers;
        }
        this(rider2, motorcycle2, insurance2, papers2, (i5 & 16) != 0 ? new Service(null, null, null, null, null, null, 63, null) : service, (i5 & 32) != 0 ? true : z4, (i5 & 64) != 0 ? false : z5, (i5 & 128) != 0 ? true : z6);
    }
}
