package com.siva.reautoshare.core.group;

import F3.v;
import U3.f;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RodeTogether {
    private final String name;
    private final List<GroupWay> ways;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final RodeTogether NONE = new RodeTogether(null, v.f3613j);

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final RodeTogether getNONE() {
            return RodeTogether.NONE;
        }

        private Companion() {
        }
    }

    public RodeTogether(String str, List<GroupWay> list) {
        l.e(list, "ways");
        this.name = str;
        this.ways = list;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof RodeTogether)) {
            return false;
        }
        RodeTogether rodeTogether = (RodeTogether) obj;
        return l.a(this.name, rodeTogether.name) && l.a(this.ways, rodeTogether.ways);
    }

    public final String getName() {
        return this.name;
    }

    public final List<GroupWay> getWays() {
        return this.ways;
    }

    public int hashCode() {
        String str = this.name;
        return this.ways.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public String toString() {
        return "RodeTogether(name=" + this.name + ", ways=" + this.ways + ")";
    }
}
