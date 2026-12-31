package Q3;

import U3.l;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class e extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9153b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public File[] f9154c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9155d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ f f9156e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public e(f fVar, File file) {
        super(file);
        l.e(file, "rootDir");
        this.f9156e = fVar;
    }

    @Override // Q3.g
    public final File a() {
        boolean z4 = this.f9153b;
        File file = this.a;
        f fVar = this.f9156e;
        if (!z4) {
            fVar.f9158m.getClass();
            this.f9153b = true;
            return file;
        }
        File[] fileArr = this.f9154c;
        if (fileArr != null && this.f9155d >= fileArr.length) {
            fVar.f9158m.getClass();
            return null;
        }
        if (fileArr == null) {
            File[] fileArrListFiles = file.listFiles();
            this.f9154c = fileArrListFiles;
            if (fileArrListFiles == null) {
                fVar.f9158m.getClass();
            }
            File[] fileArr2 = this.f9154c;
            if (fileArr2 == null || fileArr2.length == 0) {
                fVar.f9158m.getClass();
                return null;
            }
        }
        File[] fileArr3 = this.f9154c;
        l.b(fileArr3);
        int i5 = this.f9155d;
        this.f9155d = i5 + 1;
        return fileArr3[i5];
    }
}
