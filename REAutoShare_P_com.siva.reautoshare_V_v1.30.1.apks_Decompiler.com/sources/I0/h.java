package I0;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final int a;

    public final boolean equals(Object obj) {
        if (obj instanceof h) {
            return this.a == ((h) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Integer.hashCode(this.a);
    }

    public final String toString() {
        int i5 = this.a;
        if (i5 == 0) {
            return "Button";
        }
        if (i5 == 1) {
            return "Checkbox";
        }
        if (i5 == 2) {
            return "Switch";
        }
        if (i5 == 3) {
            return "RadioButton";
        }
        if (i5 == 4) {
            return "Tab";
        }
        if (i5 == 5) {
            return "Image";
        }
        if (i5 == 6) {
            return "DropdownList";
        }
        if (i5 == 7) {
            return "Picker";
        }
        return i5 == 8 ? "Carousel" : "Unknown";
    }
}
