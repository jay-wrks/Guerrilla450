package com.siva.reautoshare.core.overlay;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayPick {
    private final String design;
    private final OverlayPlace place;

    public OverlayPick(String str, OverlayPlace overlayPlace) {
        l.e(str, "design");
        l.e(overlayPlace, "place");
        this.design = str;
        this.place = overlayPlace;
    }

    public static /* synthetic */ OverlayPick copy$default(OverlayPick overlayPick, String str, OverlayPlace overlayPlace, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            str = overlayPick.design;
        }
        if ((i5 & 2) != 0) {
            overlayPlace = overlayPick.place;
        }
        return overlayPick.copy(str, overlayPlace);
    }

    public final OverlayPick copy(String str, OverlayPlace overlayPlace) {
        l.e(str, "design");
        l.e(overlayPlace, "place");
        return new OverlayPick(str, overlayPlace);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof OverlayPick)) {
            return false;
        }
        OverlayPick overlayPick = (OverlayPick) obj;
        return l.a(this.design, overlayPick.design) && this.place == overlayPick.place;
    }

    public final String getDesign() {
        return this.design;
    }

    public final OverlayPlace getPlace() {
        return this.place;
    }

    public int hashCode() {
        return this.place.hashCode() + (this.design.hashCode() * 31);
    }

    public String toString() {
        return "OverlayPick(design=" + this.design + ", place=" + this.place + ")";
    }
}
