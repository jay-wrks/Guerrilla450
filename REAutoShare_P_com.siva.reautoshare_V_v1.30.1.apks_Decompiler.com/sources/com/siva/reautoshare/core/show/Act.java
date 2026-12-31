package com.siva.reautoshare.core.show;

import T3.e;
import U3.l;
import com.siva.reautoshare.core.dash.Joystick;

/* JADX INFO: loaded from: classes.dex */
public interface Act {

    public static final class Change implements Act {
        private final e change;

        public Change(e eVar) {
            l.e(eVar, "change");
            this.change = eVar;
        }

        @Override // com.siva.reautoshare.core.show.Act
        public Stage apply(Stage stage, long j3) {
            l.e(stage, "stage");
            return (Stage) this.change.invoke(stage, Long.valueOf(j3));
        }
    }

    public static final class Hold implements Act {
        public static final Hold INSTANCE = new Hold();

        private Hold() {
        }

        @Override // com.siva.reautoshare.core.show.Act
        public Stage apply(Stage stage, long j3) {
            l.e(stage, "stage");
            return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, j3, null, null, 0L, 0, 0L, null, 0L, -1, -1, -79691777, 3, null);
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Hold);
        }

        public int hashCode() {
            return 1762113934;
        }

        public String toString() {
            return "Hold";
        }
    }

    public static final class Point implements Act {
        private final Joystick also;
        private final Joystick main;

        public Point(Joystick joystick, Joystick joystick2) {
            this.main = joystick;
            this.also = joystick2;
        }

        @Override // com.siva.reautoshare.core.show.Act
        public Stage apply(Stage stage, long j3) {
            l.e(stage, "stage");
            return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, this.main, this.also, null, 0L, 0L, null, null, 0L, 0, 0L, null, 0L, -1, -1, -12582913, 3, null);
        }
    }

    public static final class Push implements Act {
        private final Joystick button;
        private final Effect wants;

        public Push(Joystick joystick, Effect effect) {
            l.e(joystick, "button");
            this.button = joystick;
            this.wants = effect;
        }

        @Override // com.siva.reautoshare.core.show.Act
        public Stage apply(Stage stage, long j3) {
            l.e(stage, "stage");
            return stage.pushed(this.button, j3);
        }

        public final Joystick getButton() {
            return this.button;
        }
    }

    public static final class Say implements Act {
        private final String words;

        public Say(String str) {
            l.e(str, "words");
            this.words = str;
        }

        @Override // com.siva.reautoshare.core.show.Act
        public Stage apply(Stage stage, long j3) {
            l.e(stage, "stage");
            return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, this.words, null, 0L, 0, 0L, null, 0L, -1, -1, -134217729, 3, null);
        }
    }

    public static final class Step implements Act {
        private final int step;

        public Step(int i5) {
            this.step = i5;
        }

        @Override // com.siva.reautoshare.core.show.Act
        public Stage apply(Stage stage, long j3) {
            l.e(stage, "stage");
            return Stage.copy$default(stage, null, 0, 0L, null, null, 0L, null, null, null, null, false, null, null, null, 0L, 0L, 0L, null, 0, 0, 0L, false, 0L, 0, false, 0L, 0L, false, null, 0L, 0.0f, 0L, 0, false, 0L, 0L, false, false, false, false, 0.0f, null, false, 0L, 0, false, null, null, false, null, null, 0.0f, null, null, 0L, 0L, 0, false, 0L, 0, null, 0L, 0L, 0L, 0L, 0, false, null, false, false, null, false, null, 0L, null, false, false, false, 0L, false, null, false, 0L, 0L, null, 0L, null, null, null, 0L, 0L, null, null, 0L, this.step, j3, null, 0L, -1, -1, 1073741823, 3, null);
        }
    }

    Stage apply(Stage stage, long j3);
}
