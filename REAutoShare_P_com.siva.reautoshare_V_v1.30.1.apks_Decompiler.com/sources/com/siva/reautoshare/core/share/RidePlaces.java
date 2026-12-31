package com.siva.reautoshare.core.share;

import U1.H;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RidePlaces {
    private final SharePlace end;
    private final List<SharePlace> listed;
    private final List<SharePlace> main;
    private final SharePlace start;

    public RidePlaces(SharePlace sharePlace, SharePlace sharePlace2, List<SharePlace> list, List<SharePlace> list2) {
        l.e(list, "listed");
        l.e(list2, "main");
        this.start = sharePlace;
        this.end = sharePlace2;
        this.listed = list;
        this.main = list2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RidePlaces)) {
            return false;
        }
        RidePlaces ridePlaces = (RidePlaces) obj;
        return l.a(this.start, ridePlaces.start) && l.a(this.end, ridePlaces.end) && l.a(this.listed, ridePlaces.listed) && l.a(this.main, ridePlaces.main);
    }

    public final SharePlace getEnd() {
        return this.end;
    }

    public final List<SharePlace> getListed() {
        return this.listed;
    }

    public final List<SharePlace> getMain() {
        return this.main;
    }

    public final SharePlace getStart() {
        return this.start;
    }

    public int hashCode() {
        SharePlace sharePlace = this.start;
        int iHashCode = (sharePlace == null ? 0 : sharePlace.hashCode()) * 31;
        SharePlace sharePlace2 = this.end;
        return this.main.hashCode() + H.g(this.listed, (iHashCode + (sharePlace2 != null ? sharePlace2.hashCode() : 0)) * 31, 31);
    }

    public String toString() {
        return "RidePlaces(start=" + this.start + ", end=" + this.end + ", listed=" + this.listed + ", main=" + this.main + ")";
    }
}
