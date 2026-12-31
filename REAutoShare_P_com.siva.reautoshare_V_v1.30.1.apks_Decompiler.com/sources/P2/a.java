package P2;

import A3.C0167w;
import G3.c;
import O2.g;
import android.os.Bundle;
import androidx.lifecycle.C0829x;
import androidx.lifecycle.EnumC0822p;
import java.util.LinkedHashMap;
import p004b.C0835d;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final Object a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final C0167w f8753b;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public boolean f8756e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public Bundle f8757f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public boolean f8758g;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final c f8754c = new c(17);

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final LinkedHashMap f8755d = new LinkedHashMap();

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public boolean f8759h = true;

    public a(g gVar, C0167w c0167w) {
        this.a = gVar;
        this.f8753b = c0167w;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.lifecycle.v, java.lang.Object] */
    public final void a() {
        ?? r4 = this.a;
        if (((C0829x) r4.getLifecycle()).f11195c != EnumC0822p.f11188k) {
            throw new IllegalStateException("Restarter must be created only during owner's initialization stage");
        }
        if (this.f8756e) {
            throw new IllegalStateException("SavedStateRegistry was already attached.");
        }
        this.f8753b.invoke();
        r4.getLifecycle().a(new C0835d(2, this));
        this.f8756e = true;
    }
}
