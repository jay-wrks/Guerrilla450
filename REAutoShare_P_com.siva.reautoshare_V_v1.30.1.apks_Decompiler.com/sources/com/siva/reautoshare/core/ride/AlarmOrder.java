package com.siva.reautoshare.core.ride;

import B0.K;
import U1.H;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public interface AlarmOrder {

    public static final class Call implements AlarmOrder {
        private final CrashContact contact;

        public Call(CrashContact crashContact) {
            l.e(crashContact, "contact");
            this.contact = crashContact;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Call) && l.a(this.contact, ((Call) obj).contact);
        }

        public final CrashContact getContact() {
            return this.contact;
        }

        public int hashCode() {
            return this.contact.hashCode();
        }

        public String toString() {
            return "Call(contact=" + this.contact + ")";
        }
    }

    public static final class Ended implements AlarmOrder {
        private final AlarmEnd end;
        private final AlarmKind kind;
        private final Long moment;

        public Ended(AlarmKind alarmKind, AlarmEnd alarmEnd, Long l3) {
            l.e(alarmKind, "kind");
            l.e(alarmEnd, "end");
            this.kind = alarmKind;
            this.end = alarmEnd;
            this.moment = l3;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Ended)) {
                return false;
            }
            Ended ended = (Ended) obj;
            return this.kind == ended.kind && this.end == ended.end && l.a(this.moment, ended.moment);
        }

        public final AlarmEnd getEnd() {
            return this.end;
        }

        public final AlarmKind getKind() {
            return this.kind;
        }

        public final Long getMoment() {
            return this.moment;
        }

        public int hashCode() {
            int iHashCode = (this.end.hashCode() + (this.kind.hashCode() * 31)) * 31;
            Long l3 = this.moment;
            return iHashCode + (l3 == null ? 0 : l3.hashCode());
        }

        public String toString() {
            return "Ended(kind=" + this.kind + ", end=" + this.end + ", moment=" + this.moment + ")";
        }
    }

    public static final class Sound implements AlarmOrder {
        private final boolean on;

        public Sound(boolean z4) {
            this.on = z4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Sound) && this.on == ((Sound) obj).on;
        }

        public final boolean getOn() {
            return this.on;
        }

        public int hashCode() {
            return Boolean.hashCode(this.on);
        }

        public String toString() {
            return "Sound(on=" + this.on + ")";
        }
    }

    public static final class Text implements AlarmOrder {
        private final int id;
        private final String number;
        private final String text;

        public Text(int i5, String str, String str2) {
            l.e(str, "number");
            l.e(str2, "text");
            this.id = i5;
            this.number = str;
            this.text = str2;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof Text)) {
                return false;
            }
            Text text = (Text) obj;
            return this.id == text.id && l.a(this.number, text.number) && l.a(this.text, text.text);
        }

        public final int getId() {
            return this.id;
        }

        public final String getNumber() {
            return this.number;
        }

        public final String getText() {
            return this.text;
        }

        public int hashCode() {
            return this.text.hashCode() + K.a(Integer.hashCode(this.id) * 31, 31, this.number);
        }

        public String toString() {
            int i5 = this.id;
            String str = this.number;
            String str2 = this.text;
            StringBuilder sb = new StringBuilder("Text(id=");
            sb.append(i5);
            sb.append(", number=");
            sb.append(str);
            sb.append(", text=");
            return H.o(sb, str2, ")");
        }
    }
}
