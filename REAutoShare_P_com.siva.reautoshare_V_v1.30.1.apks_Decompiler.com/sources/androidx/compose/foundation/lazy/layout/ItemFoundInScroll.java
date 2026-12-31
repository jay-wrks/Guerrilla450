package androidx.compose.foundation.lazy.layout;

import java.util.concurrent.CancellationException;
import p050n.C1317n;

/* JADX INFO: loaded from: classes.dex */
final class ItemFoundInScroll extends CancellationException {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final int f10825j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C1317n f10826k;

    public ItemFoundInScroll(int i5, C1317n c1317n) {
        this.f10825j = i5;
        this.f10826k = c1317n;
    }
}
