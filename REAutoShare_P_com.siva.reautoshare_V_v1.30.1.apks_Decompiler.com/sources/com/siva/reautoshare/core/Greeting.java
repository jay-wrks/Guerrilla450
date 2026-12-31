package com.siva.reautoshare.core;

import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Greeting {
    private final String above;
    private final List<String> lines;

    public Greeting(String str, List<String> list) {
        l.e(list, "lines");
        this.above = str;
        this.lines = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Greeting)) {
            return false;
        }
        Greeting greeting = (Greeting) obj;
        return l.a(this.above, greeting.above) && l.a(this.lines, greeting.lines);
    }

    public final String getAbove() {
        return this.above;
    }

    public final List<String> getLines() {
        return this.lines;
    }

    public int hashCode() {
        String str = this.above;
        return this.lines.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public String toString() {
        return "Greeting(above=" + this.above + ", lines=" + this.lines + ")";
    }
}
