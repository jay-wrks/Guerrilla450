package j;

import androidx.lifecycle.C0828w;
import androidx.lifecycle.InterfaceC0826u;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final class c implements Map.Entry {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final InterfaceC0826u f13080j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final C0828w f13081k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public c f13082l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public c f13083m;

    public c(InterfaceC0826u interfaceC0826u, C0828w c0828w) {
        this.f13080j = interfaceC0826u;
        this.f13081k = c0828w;
    }

    @Override // java.util.Map.Entry
    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof c)) {
            return false;
        }
        c cVar = (c) obj;
        return this.f13080j.equals(cVar.f13080j) && this.f13081k.equals(cVar.f13081k);
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.f13080j;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.f13081k;
    }

    @Override // java.util.Map.Entry
    public final int hashCode() {
        return this.f13081k.hashCode() ^ this.f13080j.hashCode();
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        throw new UnsupportedOperationException("An entry modification is not supported");
    }

    public final String toString() {
        return this.f13080j + "=" + this.f13081k;
    }
}
