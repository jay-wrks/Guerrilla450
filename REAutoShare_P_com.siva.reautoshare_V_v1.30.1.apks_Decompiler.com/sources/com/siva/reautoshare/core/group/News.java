package com.siva.reautoshare.core.group;

import U3.f;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public final class News {
    public static final Companion Companion = new Companion(null);
    private static final News NONE = new News(0 == true ? 1 : 0, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    private final CrashNews crash;
    private final WaitAsk wait;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        public final News getNONE() {
            return News.NONE;
        }

        private Companion() {
        }
    }

    public News(CrashNews crashNews, WaitAsk waitAsk) {
        this.crash = crashNews;
        this.wait = waitAsk;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof News)) {
            return false;
        }
        News news = (News) obj;
        return l.a(this.crash, news.crash) && l.a(this.wait, news.wait);
    }

    public final CrashNews getCrash() {
        return this.crash;
    }

    public final WaitAsk getWait() {
        return this.wait;
    }

    public int hashCode() {
        CrashNews crashNews = this.crash;
        int iHashCode = (crashNews == null ? 0 : crashNews.hashCode()) * 31;
        WaitAsk waitAsk = this.wait;
        return iHashCode + (waitAsk != null ? waitAsk.hashCode() : 0);
    }

    public String toString() {
        return "News(crash=" + this.crash + ", wait=" + this.wait + ")";
    }

    public /* synthetic */ News(CrashNews crashNews, WaitAsk waitAsk, int i5, f fVar) {
        this((i5 & 1) != 0 ? null : crashNews, (i5 & 2) != 0 ? null : waitAsk);
    }
}
