package com.siva.reautoshare.dash;

import B0.K;
import U1.H;
import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class StripLabel {
    private final float at;
    private final boolean end;
    private final String text;

    public StripLabel(float f5, String str, boolean z4) {
        l.e(str, "text");
        this.at = f5;
        this.text = str;
        this.end = z4;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StripLabel)) {
            return false;
        }
        StripLabel stripLabel = (StripLabel) obj;
        return Float.compare(this.at, stripLabel.at) == 0 && l.a(this.text, stripLabel.text) && this.end == stripLabel.end;
    }

    public final float getAt() {
        return this.at;
    }

    public final boolean getEnd() {
        return this.end;
    }

    public final String getText() {
        return this.text;
    }

    public int hashCode() {
        return Boolean.hashCode(this.end) + K.a(Float.hashCode(this.at) * 31, 31, this.text);
    }

    public String toString() {
        float f5 = this.at;
        String str = this.text;
        boolean z4 = this.end;
        StringBuilder sb = new StringBuilder("StripLabel(at=");
        sb.append(f5);
        sb.append(", text=");
        sb.append(str);
        sb.append(", end=");
        return H.p(sb, z4, ")");
    }

    public /* synthetic */ StripLabel(float f5, String str, boolean z4, int i5, f fVar) {
        this(f5, str, (i5 & 4) != 0 ? false : z4);
    }
}
