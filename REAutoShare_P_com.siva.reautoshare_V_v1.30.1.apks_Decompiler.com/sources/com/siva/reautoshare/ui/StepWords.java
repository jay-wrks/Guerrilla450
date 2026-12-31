package com.siva.reautoshare.ui;

import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
public final class StepWords {
    private final String doing;
    private final C1378f icon;
    private final String name;

    public StepWords(C1378f c1378f, String str, String str2) {
        U3.l.e(c1378f, "icon");
        U3.l.e(str, "doing");
        U3.l.e(str2, "name");
        this.icon = c1378f;
        this.doing = str;
        this.name = str2;
    }

    public final String getDoing() {
        return this.doing;
    }

    public final C1378f getIcon() {
        return this.icon;
    }

    public final String getName() {
        return this.name;
    }
}
