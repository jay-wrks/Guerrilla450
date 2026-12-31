package p063p2;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class d extends i {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14633b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f14634c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f14635d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final String[] f14636e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final i[] f14637f;

    public d(String str, boolean z4, boolean z5, String[] strArr, i[] iVarArr) {
        super("CTOC");
        this.f14633b = str;
        this.f14634c = z4;
        this.f14635d = z5;
        this.f14636e = strArr;
        this.f14637f = iVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && d.class == obj.getClass()) {
            d dVar = (d) obj;
            if (this.f14634c == dVar.f14634c && this.f14635d == dVar.f14635d && Objects.equals(this.f14633b, dVar.f14633b) && Arrays.equals(this.f14636e, dVar.f14636e) && Arrays.equals(this.f14637f, dVar.f14637f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (((527 + (this.f14634c ? 1 : 0)) * 31) + (this.f14635d ? 1 : 0)) * 31;
        String str = this.f14633b;
        return i5 + (str != null ? str.hashCode() : 0);
    }
}
