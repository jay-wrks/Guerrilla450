package p038j0;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final G f13092j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ G[] f13093k;

    static {
        G g5 = new G("CounterClockwise", 0);
        f13092j = g5;
        G[] gArr = {g5, new G("Clockwise", 1)};
        f13093k = gArr;
        f.y(gArr);
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f13093k.clone();
    }
}
