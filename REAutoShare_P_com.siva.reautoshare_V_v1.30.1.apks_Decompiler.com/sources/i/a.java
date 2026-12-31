package i;

import java.util.concurrent.Executors;

/* JADX INFO: loaded from: classes.dex */
public final class a extends c {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static volatile a f12863b;
    public final Object a;

    public a(int i5) {
        switch (i5) {
            case 1:
                this.a = new Object();
                Executors.newFixedThreadPool(4, new b());
                break;
            default:
                this.a = new a(1);
                break;
        }
    }
}
