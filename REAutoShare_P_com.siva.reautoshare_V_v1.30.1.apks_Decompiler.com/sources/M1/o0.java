package M1;

import F1.C0313j;
import F1.C0315l;
import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: loaded from: classes.dex */
public final class o0 {
    public final /* synthetic */ int a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F1.j0 f5724b;

    public /* synthetic */ o0(B b5, int i5) {
        this.a = i5;
        this.f5724b = b5;
    }

    public final F1.n0 a(Context context, C0313j c0313j, C0315l c0315l, F1.m0 m0Var, Executor executor, long j3, boolean z4) {
        switch (this.a) {
            case 0:
                return new p0(c0313j, c0315l, m0Var, (B) this.f5724b, context, executor, z4);
            case 1:
                return new f0(c0313j, c0315l, m0Var, (B) this.f5724b, context, executor, z4);
            default:
                try {
                    return ((o0) o0.class.getConstructor(F1.j0.class).newInstance((Z1.s) this.f5724b)).a(context, c0313j, c0315l, m0Var, executor, j3, z4);
                } catch (Exception e2) {
                    throw new IllegalStateException(e2);
                }
        }
    }

    public o0() {
        this.a = 2;
        this.f5724b = new Z1.s();
    }
}
