package com.siva.reautoshare.core.ride;

import U3.l;

/* JADX INFO: loaded from: classes.dex */
public interface RouteAnswer<T> {

    public static final class Failed implements RouteAnswer {
        private final RouteProblem problem;

        public Failed(RouteProblem routeProblem) {
            l.e(routeProblem, "problem");
            this.problem = routeProblem;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Failed) && this.problem == ((Failed) obj).problem;
        }

        public final RouteProblem getProblem() {
            return this.problem;
        }

        public int hashCode() {
            return this.problem.hashCode();
        }

        public String toString() {
            return "Failed(problem=" + this.problem + ")";
        }
    }

    public static final class Found<T> implements RouteAnswer<T> {
        private final T value;

        public Found(T t4) {
            this.value = t4;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            return (obj instanceof Found) && l.a(this.value, ((Found) obj).value);
        }

        public final T getValue() {
            return this.value;
        }

        public int hashCode() {
            T t4 = this.value;
            if (t4 == null) {
                return 0;
            }
            return t4.hashCode();
        }

        public String toString() {
            return "Found(value=" + this.value + ")";
        }
    }
}
