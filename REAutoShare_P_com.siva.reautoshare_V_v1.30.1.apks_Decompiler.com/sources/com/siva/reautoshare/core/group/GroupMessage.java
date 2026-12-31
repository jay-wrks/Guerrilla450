package com.siva.reautoshare.core.group;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public interface GroupMessage {

    public static final class Bye implements GroupMessage {
        private final Who who;

        public Bye(Who who) {
            l.e(who, "who");
            this.who = who;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Bye) && l.a(this.who, ((Bye) obj).who);
        }

        @Override // com.siva.reautoshare.core.group.GroupMessage
        public Who getWho() {
            return this.who;
        }

        public int hashCode() {
            return this.who.hashCode();
        }

        public String toString() {
            return "Bye(who=" + this.who + ")";
        }
    }

    public static final class End implements GroupMessage {
        private final Who who;

        public End(Who who) {
            l.e(who, "who");
            this.who = who;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof End) && l.a(this.who, ((End) obj).who);
        }

        @Override // com.siva.reautoshare.core.group.GroupMessage
        public Who getWho() {
            return this.who;
        }

        public int hashCode() {
            return this.who.hashCode();
        }

        public String toString() {
            return "End(who=" + this.who + ")";
        }
    }

    public static final class GoOn implements GroupMessage {
        private final String waitId;
        private final Who who;

        public GoOn(Who who, String str) {
            l.e(who, "who");
            l.e(str, "waitId");
            this.who = who;
            this.waitId = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof GoOn)) {
                return false;
            }
            GoOn goOn = (GoOn) obj;
            return l.a(this.who, goOn.who) && l.a(this.waitId, goOn.waitId);
        }

        public final String getWaitId() {
            return this.waitId;
        }

        @Override // com.siva.reautoshare.core.group.GroupMessage
        public Who getWho() {
            return this.who;
        }

        public int hashCode() {
            return this.waitId.hashCode() + (this.who.hashCode() * 31);
        }

        public String toString() {
            return "GoOn(who=" + this.who + ", waitId=" + this.waitId + ")";
        }
    }

    public static final class Hello implements GroupMessage {
        private final News news;
        private final Whereabouts place;
        private final String title;
        private final Who who;

        public Hello(Who who, Whereabouts whereabouts, News news, String str) {
            l.e(who, "who");
            l.e(news, "news");
            this.who = who;
            this.place = whereabouts;
            this.news = news;
            this.title = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Hello)) {
                return false;
            }
            Hello hello = (Hello) obj;
            return l.a(this.who, hello.who) && l.a(this.place, hello.place) && l.a(this.news, hello.news) && l.a(this.title, hello.title);
        }

        public final News getNews() {
            return this.news;
        }

        public final Whereabouts getPlace() {
            return this.place;
        }

        public final String getTitle() {
            return this.title;
        }

        @Override // com.siva.reautoshare.core.group.GroupMessage
        public Who getWho() {
            return this.who;
        }

        public int hashCode() {
            int iHashCode = this.who.hashCode() * 31;
            Whereabouts whereabouts = this.place;
            int iHashCode2 = (this.news.hashCode() + ((iHashCode + (whereabouts == null ? 0 : whereabouts.hashCode())) * 31)) * 31;
            String str = this.title;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public String toString() {
            return "Hello(who=" + this.who + ", place=" + this.place + ", news=" + this.news + ", title=" + this.title + ")";
        }
    }

    public static final class Here implements GroupMessage {
        private final News news;
        private final Whereabouts place;
        private final String title;
        private final Who who;

        public Here(Who who, Whereabouts whereabouts, News news, String str) {
            l.e(who, "who");
            l.e(news, "news");
            this.who = who;
            this.place = whereabouts;
            this.news = news;
            this.title = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Here)) {
                return false;
            }
            Here here = (Here) obj;
            return l.a(this.who, here.who) && l.a(this.place, here.place) && l.a(this.news, here.news) && l.a(this.title, here.title);
        }

        public final News getNews() {
            return this.news;
        }

        public final Whereabouts getPlace() {
            return this.place;
        }

        public final String getTitle() {
            return this.title;
        }

        @Override // com.siva.reautoshare.core.group.GroupMessage
        public Who getWho() {
            return this.who;
        }

        public int hashCode() {
            int iHashCode = this.who.hashCode() * 31;
            Whereabouts whereabouts = this.place;
            int iHashCode2 = (this.news.hashCode() + ((iHashCode + (whereabouts == null ? 0 : whereabouts.hashCode())) * 31)) * 31;
            String str = this.title;
            return iHashCode2 + (str != null ? str.hashCode() : 0);
        }

        public String toString() {
            return "Here(who=" + this.who + ", place=" + this.place + ", news=" + this.news + ", title=" + this.title + ")";
        }
    }

    public static final class RoutePart implements GroupMessage {
        private final int count;
        private final String data;
        private final int index;
        private final String route;
        private final Who who;

        public RoutePart(Who who, String str, int i5, int i6, String str2) {
            l.e(who, "who");
            l.e(str, "route");
            l.e(str2, "data");
            this.who = who;
            this.route = str;
            this.index = i5;
            this.count = i6;
            this.data = str2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof RoutePart)) {
                return false;
            }
            RoutePart routePart = (RoutePart) obj;
            return l.a(this.who, routePart.who) && l.a(this.route, routePart.route) && this.index == routePart.index && this.count == routePart.count && l.a(this.data, routePart.data);
        }

        public final int getCount() {
            return this.count;
        }

        public final String getData() {
            return this.data;
        }

        public final int getIndex() {
            return this.index;
        }

        public final String getRoute() {
            return this.route;
        }

        @Override // com.siva.reautoshare.core.group.GroupMessage
        public Who getWho() {
            return this.who;
        }

        public int hashCode() {
            return this.data.hashCode() + H.d(this.count, H.d(this.index, K.a(this.who.hashCode() * 31, 31, this.route), 31), 31);
        }

        public String toString() {
            Who who = this.who;
            String str = this.route;
            int i5 = this.index;
            int i6 = this.count;
            String str2 = this.data;
            StringBuilder sb = new StringBuilder("RoutePart(who=");
            sb.append(who);
            sb.append(", route=");
            sb.append(str);
            sb.append(", index=");
            sb.append(i5);
            sb.append(", count=");
            sb.append(i6);
            sb.append(", data=");
            return H.o(sb, str2, ")");
        }
    }

    Who getWho();
}
