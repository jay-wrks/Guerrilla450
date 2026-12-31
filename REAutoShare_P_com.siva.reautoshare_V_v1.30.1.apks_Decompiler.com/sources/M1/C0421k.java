package M1;

import F1.C0313j;
import F1.C0315l;
import android.content.Context;

/* JADX INFO: renamed from: M1.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0421k implements M {
    public final C0315l a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0313j f5686b;

    public C0421k(C0315l c0315l, C0313j c0313j) {
        this.a = c0315l;
        this.f5686b = c0313j;
    }

    @Override // M1.M
    public final Q a(Context context, boolean z4) {
        return new C0423m(context, this.a, this.f5686b);
    }
}
