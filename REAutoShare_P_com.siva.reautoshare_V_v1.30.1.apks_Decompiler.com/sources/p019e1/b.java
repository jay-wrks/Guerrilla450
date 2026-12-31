package p019e1;

import android.app.PendingIntent;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final Bundle a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public IconCompat f12456b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f12457c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f12458d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final CharSequence f12459e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final PendingIntent f12460f;

    public b(String str, PendingIntent pendingIntent) {
        Bundle bundle = new Bundle();
        this.f12458d = true;
        this.f12456b = null;
        this.f12459e = c.b(str);
        this.f12460f = pendingIntent;
        this.a = bundle;
        this.f12457c = true;
        this.f12458d = true;
    }
}
