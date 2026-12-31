package Q3;

import U3.l;
import java.io.File;

/* JADX INFO: loaded from: classes.dex */
public final class c extends b {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public boolean f9147b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public File[] f9148c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public int f9149d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f9150e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final /* synthetic */ f f9151f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(f fVar, File file) {
        super(file);
        l.e(file, "rootDir");
        this.f9151f = fVar;
    }

    @Override // Q3.g
    public final File a() {
        boolean z4 = this.f9150e;
        File file = this.a;
        f fVar = this.f9151f;
        if (!z4 && this.f9148c == null) {
            fVar.f9158m.getClass();
            File[] fileArrListFiles = file.listFiles();
            this.f9148c = fileArrListFiles;
            if (fileArrListFiles == null) {
                fVar.f9158m.getClass();
                this.f9150e = true;
            }
        }
        File[] fileArr = this.f9148c;
        if (fileArr != null && this.f9149d < fileArr.length) {
            l.b(fileArr);
            int i5 = this.f9149d;
            this.f9149d = i5 + 1;
            return fileArr[i5];
        }
        if (this.f9147b) {
            fVar.f9158m.getClass();
            return null;
        }
        this.f9147b = true;
        return file;
    }
}
