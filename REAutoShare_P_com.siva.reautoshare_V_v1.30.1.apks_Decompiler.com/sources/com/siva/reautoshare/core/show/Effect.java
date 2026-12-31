package com.siva.reautoshare.core.show;

import U3.l;
import com.siva.reautoshare.core.dash.DashMove;

/* JADX INFO: loaded from: classes.dex */
public interface Effect {

    public static final class AllClear implements Effect {
        public static final AllClear INSTANCE = new AllClear();

        private AllClear() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof AllClear);
        }

        public int hashCode() {
            return 485847254;
        }

        public String toString() {
            return "AllClear";
        }
    }

    public static final class Cancel implements Effect {
        public static final Cancel INSTANCE = new Cancel();

        private Cancel() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Cancel);
        }

        public int hashCode() {
            return -1766827868;
        }

        public String toString() {
            return "Cancel";
        }
    }

    public static final class Locked implements Effect {
        public static final Locked INSTANCE = new Locked();

        private Locked() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Locked);
        }

        public int hashCode() {
            return -1496556236;
        }

        public String toString() {
            return "Locked";
        }
    }

    public static final class Move implements Effect {
        private final DashMove move;

        public Move(DashMove dashMove) {
            l.e(dashMove, "move");
            this.move = dashMove;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Move) && l.a(this.move, ((Move) obj).move);
        }

        public final DashMove getMove() {
            return this.move;
        }

        public int hashCode() {
            return this.move.hashCode();
        }

        public String toString() {
            return "Move(move=" + this.move + ")";
        }
    }

    public static final class Nothing implements Effect {
        public static final Nothing INSTANCE = new Nothing();

        private Nothing() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Nothing);
        }

        public int hashCode() {
            return -1652948253;
        }

        public String toString() {
            return "Nothing";
        }
    }

    public static final class Start implements Effect {
        public static final Start INSTANCE = new Start();

        private Start() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Start);
        }

        public int hashCode() {
            return -1288590088;
        }

        public String toString() {
            return "Start";
        }
    }

    public static final class StopSharing implements Effect {
        public static final StopSharing INSTANCE = new StopSharing();

        private StopSharing() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof StopSharing);
        }

        public int hashCode() {
            return -358843760;
        }

        public String toString() {
            return "StopSharing";
        }
    }
}
