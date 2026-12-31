package com.siva.reautoshare.ui.show;

import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
final class Group {
    private final List<Line> lines;
    private final String title;

    public Group(String str, List<Line> list) {
        l.e(str, "title");
        l.e(list, "lines");
        this.title = str;
        this.lines = list;
    }

    public final List<Line> getLines() {
        return this.lines;
    }

    public final String getTitle() {
        return this.title;
    }
}
