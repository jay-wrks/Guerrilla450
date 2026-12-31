package Q3;

import F3.AbstractC0330b;
import U3.l;
import java.io.File;
import java.util.ArrayDeque;
import kotlin.NoWhenBranchMatchedException;

/* JADX INFO: loaded from: classes.dex */
public final class f extends AbstractC0330b {

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final ArrayDeque f9157l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ h f9158m;

    public f(h hVar) {
        this.f9158m = hVar;
        ArrayDeque arrayDeque = new ArrayDeque();
        this.f9157l = arrayDeque;
        if (((File) hVar.f9159b).isDirectory()) {
            arrayDeque.push(c((File) hVar.f9159b));
        } else {
            if (!((File) hVar.f9159b).isFile()) {
                this.f3580j = 2;
                return;
            }
            File file = (File) hVar.f9159b;
            l.e(file, "rootFile");
            arrayDeque.push(new d(file));
        }
    }

    @Override // F3.AbstractC0330b
    public final void a() {
        File file;
        while (true) {
            ArrayDeque arrayDeque = this.f9157l;
            g gVar = (g) arrayDeque.peek();
            if (gVar != null) {
                File fileA = gVar.a();
                if (fileA != null) {
                    if (!fileA.equals(gVar.a) && fileA.isDirectory()) {
                        int size = arrayDeque.size();
                        this.f9158m.getClass();
                        if (size < Integer.MAX_VALUE) {
                            arrayDeque.push(c(fileA));
                        }
                    }
                    file = fileA;
                    break;
                }
                arrayDeque.pop();
            } else {
                file = null;
                break;
            }
        }
        if (file == null) {
            this.f3580j = 2;
        } else {
            this.f3581k = file;
            this.f3580j = 1;
        }
    }

    public final b c(File file) {
        int iOrdinal = ((i) this.f9158m.f9160c).ordinal();
        if (iOrdinal == 0) {
            return new e(this, file);
        }
        if (iOrdinal == 1) {
            return new c(this, file);
        }
        throw new NoWhenBranchMatchedException();
    }
}
