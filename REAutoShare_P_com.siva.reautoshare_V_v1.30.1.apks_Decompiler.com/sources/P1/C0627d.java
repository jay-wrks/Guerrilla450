package P1;

import android.content.ContentResolver;
import android.database.ContentObserver;
import android.net.Uri;
import android.os.Handler;

/* JADX INFO: renamed from: P1.d, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0627d extends ContentObserver {
    public final ContentResolver a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Uri f8655b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final /* synthetic */ C0628e f8656c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0627d(C0628e c0628e, Handler handler, ContentResolver contentResolver, Uri uri) {
        super(handler);
        this.f8656c = c0628e;
        this.a = contentResolver;
        this.f8655b = uri;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z4) {
        this.f8656c.c();
    }
}
