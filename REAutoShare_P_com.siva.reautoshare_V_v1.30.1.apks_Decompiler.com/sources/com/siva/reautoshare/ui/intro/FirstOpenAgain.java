package com.siva.reautoshare.ui.intro;

import Q.C0645b;
import Q.Y;

/* JADX INFO: loaded from: classes.dex */
public final class FirstOpenAgain {
    public static final FirstOpenAgain INSTANCE = new FirstOpenAgain();
    private static final Y open$delegate = C0645b.t(Boolean.FALSE);

    private FirstOpenAgain() {
    }

    public final boolean getOpen() {
        return ((Boolean) open$delegate.getValue()).booleanValue();
    }

    public final void setOpen(boolean z4) {
        open$delegate.setValue(Boolean.valueOf(z4));
    }
}
