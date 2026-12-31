package com.siva.reautoshare.core.dash;

import U3.f;

/* JADX INFO: loaded from: classes.dex */
public abstract class TalkEnded extends Exception {

    public static final class NoAnswer extends TalkEnded {
        public NoAnswer() {
            super("The dash didn't answer", null);
        }
    }

    public static final class Refused extends TalkEnded {
        public Refused() {
            super("The dash refused the sign-in", null);
        }
    }

    public static final class WentQuiet extends TalkEnded {
        public WentQuiet() {
            super("The dash stopped answering", null);
        }
    }

    public /* synthetic */ TalkEnded(String str, f fVar) {
        this(str);
    }

    private TalkEnded(String str) {
        super(str);
    }
}
