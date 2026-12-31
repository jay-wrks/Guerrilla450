package p063p2;

import F1.C0326x;
import L.h;
import V2.Q;
import java.util.Arrays;
import java.util.Objects;
import p042k2.a;

/* JADX INFO: loaded from: classes.dex */
public final class c extends i implements a {

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f14627b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final int f14628c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final int f14629d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final long f14630e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final long f14631f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final i[] f14632g;

    public c(String str, int i5, int i6, long j3, long j5, i[] iVarArr) {
        String str2;
        super("CHAP");
        h.p(i5 <= i6);
        this.f14627b = str;
        this.f14628c = i5;
        this.f14629d = i6;
        int length = iVarArr.length;
        int i7 = 0;
        while (true) {
            if (i7 >= length) {
                str2 = null;
                break;
            }
            i iVar = iVarArr[i7];
            if (iVar instanceof n) {
                n nVar = (n) iVar;
                if (nVar.a.equals("TIT2")) {
                    Q q3 = nVar.f14660c;
                    if (!q3.isEmpty()) {
                        str2 = (String) q3.get(0);
                        break;
                    }
                } else {
                    continue;
                }
            }
            i7++;
        }
        if (str2 != null) {
            new C0326x(null, str2);
        }
        this.f14630e = j3;
        this.f14631f = j5;
        this.f14632g = iVarArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && c.class == obj.getClass()) {
            c cVar = (c) obj;
            if (this.f14628c == cVar.f14628c && this.f14629d == cVar.f14629d && this.f14630e == cVar.f14630e && this.f14631f == cVar.f14631f && Objects.equals(this.f14627b, cVar.f14627b) && Arrays.equals(this.f14632g, cVar.f14632g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i5 = (((((((527 + this.f14628c) * 31) + this.f14629d) * 31) + ((int) this.f14630e)) * 31) + ((int) this.f14631f)) * 31;
        String str = this.f14627b;
        return i5 + (str != null ? str.hashCode() : 0);
    }
}
