package B0;

import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: loaded from: classes.dex */
public final class I1 extends ContentObserver {
    public final /* synthetic */ h4.e a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public I1(h4.e eVar, Handler handler) {
        super(handler);
        this.a = eVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z4, Uri uri) {
        this.a.n(E3.m.a);
    }
}
