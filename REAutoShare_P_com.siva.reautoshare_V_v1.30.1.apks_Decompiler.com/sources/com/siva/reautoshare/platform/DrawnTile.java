package com.siva.reautoshare.platform;

import F3.v;
import F3.w;
import U3.l;
import android.graphics.Path;
import com.siva.reautoshare.core.map.MapLook;
import java.util.List;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class DrawnTile {
    private static final DrawnTile EMPTY;
    private final Map<MapLook.Area, Path> areas;
    private final Map<MapLook.Line, Path> lines;
    private final List<MapMark> marks;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(U3.f fVar) {
            this();
        }

        private Companion() {
        }
    }

    static {
        w wVar = w.f3614j;
        EMPTY = new DrawnTile(wVar, wVar, v.f3613j);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public DrawnTile(Map<MapLook.Area, ? extends Path> map, Map<MapLook.Line, ? extends Path> map2, List<MapMark> list) {
        l.e(map, "areas");
        l.e(map2, "lines");
        l.e(list, "marks");
        this.areas = map;
        this.lines = map2;
        this.marks = list;
    }

    public final Map<MapLook.Area, Path> getAreas() {
        return this.areas;
    }

    public final Map<MapLook.Line, Path> getLines() {
        return this.lines;
    }

    public final List<MapMark> getMarks() {
        return this.marks;
    }
}
