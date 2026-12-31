package U;

import U3.m;
import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class b extends m implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f9440j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Collection f9441k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b(int i5, Collection collection) {
        super(1);
        this.f9440j = i5;
        this.f9441k = collection;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f9440j) {
            case 0:
                return Boolean.valueOf(this.f9441k.contains(obj));
            case 1:
                return Boolean.valueOf(this.f9441k.contains(obj));
            default:
                return Boolean.valueOf(((List) obj).retainAll(this.f9441k));
        }
    }
}
