package com.siva.reautoshare.core.dash;

import F3.m;
import U3.f;
import U3.l;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Phrase {
    private final boolean countsSender;
    private final List<Field> fields;

    public Phrase(List<Field> list, boolean z4) {
        l.e(list, "fields");
        this.fields = list;
        this.countsSender = z4;
    }

    public final boolean getCountsSender() {
        return this.countsSender;
    }

    public final List<Field> getFields() {
        return this.fields;
    }

    public /* synthetic */ Phrase(List list, boolean z4, int i5, f fVar) {
        this(list, (i5 & 2) != 0 ? true : z4);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public Phrase(Field... fieldArr) {
        this(m.X(fieldArr), false, 2, null);
        l.e(fieldArr, "fields");
    }
}
