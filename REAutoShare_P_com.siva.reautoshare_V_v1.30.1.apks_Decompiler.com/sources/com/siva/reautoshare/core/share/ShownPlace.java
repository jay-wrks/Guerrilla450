package com.siva.reautoshare.core.share;

import B0.K;
import L.f;
import M3.a;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class ShownPlace {
    private final String label;
    private final SharePlace place;
    private final Role role;

    public enum Role {
        START,
        END,
        ON_THE_WAY;

        private static final /* synthetic */ a $ENTRIES = f.y(values());
    }

    public ShownPlace(SharePlace sharePlace, String str, Role role) {
        l.e(sharePlace, "place");
        l.e(str, "label");
        l.e(role, "role");
        this.place = sharePlace;
        this.label = str;
        this.role = role;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShownPlace)) {
            return false;
        }
        ShownPlace shownPlace = (ShownPlace) obj;
        return l.a(this.place, shownPlace.place) && l.a(this.label, shownPlace.label) && this.role == shownPlace.role;
    }

    public final String getLabel() {
        return this.label;
    }

    public final SharePlace getPlace() {
        return this.place;
    }

    public final Role getRole() {
        return this.role;
    }

    public int hashCode() {
        return this.role.hashCode() + K.a(this.place.hashCode() * 31, 31, this.label);
    }

    public String toString() {
        return "ShownPlace(place=" + this.place + ", label=" + this.label + ", role=" + this.role + ")";
    }
}
