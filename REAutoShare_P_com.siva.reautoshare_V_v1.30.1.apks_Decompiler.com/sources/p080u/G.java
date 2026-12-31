package p080u;

import L.f;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public static final G f15673j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public static final /* synthetic */ G[] f15674k;

    /* JADX INFO: Fake field, exist only in values array */
    G EF0;

    static {
        G g5 = new G("Visible", 0);
        G g6 = new G("Clip", 1);
        f15673j = g6;
        G[] gArr = {g5, g6, new G("ExpandIndicator", 2), new G("ExpandOrCollapseIndicator", 3)};
        f15674k = gArr;
        f.y(gArr);
    }

    public static G valueOf(String str) {
        return (G) Enum.valueOf(G.class, str);
    }

    public static G[] values() {
        return (G[]) f15674k.clone();
    }
}
