package com.siva.reautoshare.core.show;

import T3.c;
import U3.l;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ReelWriter {
    private final List<Chapter> chapters = new ArrayList();

    public final List<Chapter> getChapters() {
        return this.chapters;
    }

    public final void step(String str, long j3, long j5, Stage stage, c cVar) {
        l.e(str, "label");
        l.e(stage, "start");
        l.e(cVar, "beats");
        List<Chapter> list = this.chapters;
        StepWriter stepWriter = new StepWriter();
        cVar.invoke(stepWriter);
        list.add(new Chapter(str, j3, j5, stage, stepWriter.getBeats()));
    }
}
