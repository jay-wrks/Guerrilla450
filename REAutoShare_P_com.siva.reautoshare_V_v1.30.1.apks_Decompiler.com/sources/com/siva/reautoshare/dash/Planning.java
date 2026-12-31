package com.siva.reautoshare.dash;

import B0.K;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public interface Planning {

    public static final class Failed implements Planning {
        private final String problem;

        public Failed(String str) {
            l.e(str, "problem");
            this.problem = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Failed) && l.a(this.problem, ((Failed) obj).problem);
        }

        public final String getProblem() {
            return this.problem;
        }

        public int hashCode() {
            return this.problem.hashCode();
        }

        public String toString() {
            return K.w("Failed(problem=", this.problem, ")");
        }
    }

    public static final class Idle implements Planning {
        public static final Idle INSTANCE = new Idle();

        private Idle() {
        }

        public boolean equals(Object obj) {
            return this == obj || (obj instanceof Idle);
        }

        public int hashCode() {
            return -147185830;
        }

        public String toString() {
            return "Idle";
        }
    }

    public static final class Working implements Planning {
        private final String words;

        public Working(String str) {
            l.e(str, "words");
            this.words = str;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Working) && l.a(this.words, ((Working) obj).words);
        }

        public final String getWords() {
            return this.words;
        }

        public int hashCode() {
            return this.words.hashCode();
        }

        public String toString() {
            return K.w("Working(words=", this.words, ")");
        }
    }
}
