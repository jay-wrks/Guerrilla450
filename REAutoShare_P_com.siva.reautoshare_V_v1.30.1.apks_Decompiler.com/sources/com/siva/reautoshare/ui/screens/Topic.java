package com.siva.reautoshare.ui.screens;

import p056o0.C1378f;

/* JADX INFO: loaded from: classes.dex */
final class Topic {
    private final T3.f content;
    private final C1378f icon;
    private final String line;
    private final long tint;
    private final String title;

    public /* synthetic */ Topic(C1378f c1378f, String str, String str2, long j3, T3.f fVar, U3.f fVar2) {
        this(c1378f, str, str2, j3, fVar);
    }

    public final T3.f getContent() {
        return this.content;
    }

    public final C1378f getIcon() {
        return this.icon;
    }

    public final String getLine() {
        return this.line;
    }

    /* JADX INFO: renamed from: getTint-0d7_KjU, reason: not valid java name */
    public final long m234getTint0d7_KjU() {
        return this.tint;
    }

    public final String getTitle() {
        return this.title;
    }

    private Topic(C1378f c1378f, String str, String str2, long j3, T3.f fVar) {
        U3.l.e(c1378f, "icon");
        U3.l.e(str, "title");
        U3.l.e(str2, "line");
        U3.l.e(fVar, "content");
        this.icon = c1378f;
        this.title = str;
        this.line = str2;
        this.tint = j3;
        this.content = fVar;
    }
}
