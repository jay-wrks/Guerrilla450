package com.siva.reautoshare.ui.screens;

import java.util.List;
import p038j0.C1252p;

/* JADX INFO: loaded from: classes.dex */
final class PaperColours {
    private final long deep;
    private final List<C1252p> ground;
    private final long light;

    public /* synthetic */ PaperColours(long j3, long j5, List list, U3.f fVar) {
        this(j3, j5, list);
    }

    /* JADX INFO: renamed from: getDeep-0d7_KjU, reason: not valid java name */
    public final long m194getDeep0d7_KjU() {
        return this.deep;
    }

    public final List<C1252p> getGround() {
        return this.ground;
    }

    /* JADX INFO: renamed from: getLight-0d7_KjU, reason: not valid java name */
    public final long m195getLight0d7_KjU() {
        return this.light;
    }

    private PaperColours(long j3, long j5, List<C1252p> list) {
        U3.l.e(list, "ground");
        this.deep = j3;
        this.light = j5;
        this.ground = list;
    }
}
