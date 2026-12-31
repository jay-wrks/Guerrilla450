package com.siva.reautoshare.core.group;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class Who {
    private final int colour;
    private final String id;
    private final boolean lead;
    private final String name;

    public Who(String str, String str2, int i5, boolean z4) {
        l.e(str, "id");
        l.e(str2, "name");
        this.id = str;
        this.name = str2;
        this.colour = i5;
        this.lead = z4;
    }

    public static /* synthetic */ Who copy$default(Who who, String str, String str2, int i5, boolean z4, int i6, Object obj) {
        if ((i6 & 1) != 0) {
            str = who.id;
        }
        if ((i6 & 2) != 0) {
            str2 = who.name;
        }
        if ((i6 & 4) != 0) {
            i5 = who.colour;
        }
        if ((i6 & 8) != 0) {
            z4 = who.lead;
        }
        return who.copy(str, str2, i5, z4);
    }

    public final Who copy(String str, String str2, int i5, boolean z4) {
        l.e(str, "id");
        l.e(str2, "name");
        return new Who(str, str2, i5, z4);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Who)) {
            return false;
        }
        Who who = (Who) obj;
        return l.a(this.id, who.id) && l.a(this.name, who.name) && this.colour == who.colour && this.lead == who.lead;
    }

    public final int getColour() {
        return this.colour;
    }

    public final String getId() {
        return this.id;
    }

    public final boolean getLead() {
        return this.lead;
    }

    public final String getName() {
        return this.name;
    }

    public int hashCode() {
        return Boolean.hashCode(this.lead) + H.d(this.colour, K.a(this.id.hashCode() * 31, 31, this.name), 31);
    }

    public String toString() {
        String str = this.id;
        String str2 = this.name;
        int i5 = this.colour;
        boolean z4 = this.lead;
        StringBuilder sbL = K.l("Who(id=", str, ", name=", str2, ", colour=");
        sbL.append(i5);
        sbL.append(", lead=");
        sbL.append(z4);
        sbL.append(")");
        return sbL.toString();
    }
}
