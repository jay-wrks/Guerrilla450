package com.siva.reautoshare.share;

import U3.f;
import U3.l;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class MadeFile {
    private final String credit;
    private final File file;
    private final String mime;

    public MadeFile(File file, String str, String str2) {
        l.e(file, "file");
        l.e(str, "mime");
        this.file = file;
        this.mime = str;
        this.credit = str2;
    }

    public final String getCredit() {
        return this.credit;
    }

    public final File getFile() {
        return this.file;
    }

    public final String getMime() {
        return this.mime;
    }

    public /* synthetic */ MadeFile(File file, String str, String str2, int i5, f fVar) {
        this(file, str, (i5 & 4) != 0 ? null : str2);
    }
}
