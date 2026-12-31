package com.siva.reautoshare.dash;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class LogLine {
    private final String text;
    private final String time;

    public LogLine(String str, String str2) {
        l.e(str, "time");
        l.e(str2, "text");
        this.time = str;
        this.text = str2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof LogLine)) {
            return false;
        }
        LogLine logLine = (LogLine) obj;
        return l.a(this.time, logLine.time) && l.a(this.text, logLine.text);
    }

    public final String getText() {
        return this.text;
    }

    public final String getTime() {
        return this.time;
    }

    public int hashCode() {
        return this.text.hashCode() + (this.time.hashCode() * 31);
    }

    public String toString() {
        return K.j("LogLine(time=", this.time, ", text=", this.text, ")");
    }
}
