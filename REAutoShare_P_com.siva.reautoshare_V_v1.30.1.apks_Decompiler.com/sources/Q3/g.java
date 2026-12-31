package Q3;

import U3.l;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public abstract class g {
    public final File a;

    public g(File file) {
        l.e(file, "root");
        this.a = file;
    }

    public abstract File a();
}
