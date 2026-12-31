package L0;

import java.util.Comparator;

/* JADX INFO: renamed from: L0.f, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0398f implements Comparator {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f5253j;

    public /* synthetic */ C0398f(int i5) {
        this.f5253j = i5;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        switch (this.f5253j) {
            case 0:
                break;
        }
        return F3.o.s(Integer.valueOf(((C0397e) obj).f5250b), Integer.valueOf(((C0397e) obj2).f5250b));
    }
}
