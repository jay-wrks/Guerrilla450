package p074s1;

import T3.c;
import U3.l;
import U3.m;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class M extends m implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final M f15300j = new M(1);

    @Override // T3.c
    public final Object invoke(Object obj) {
        File file = (File) obj;
        l.e(file, "it");
        String absolutePath = file.getCanonicalFile().getAbsolutePath();
        l.d(absolutePath, "file.canonicalFile.absolutePath");
        return new c0(absolutePath);
    }
}
