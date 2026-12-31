package p049m2;

import F1.C0322t;
import F1.C0323u;
import F1.L;
import F1.O;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes.dex */
public final class a implements L {

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public static final C0323u f13766g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public static final C0323u f13767h;
    public final String a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final String f13768b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final long f13769c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f13770d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final byte[] f13771e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public int f13772f;

    static {
        C0322t c0322t = new C0322t();
        c0322t.f3444o = O.k("application/id3");
        f13766g = new C0323u(c0322t);
        C0322t c0322t2 = new C0322t();
        c0322t2.f3444o = O.k("application/x-scte35");
        f13767h = new C0323u(c0322t2);
    }

    public a(String str, String str2, long j3, long j5, byte[] bArr) {
        this.a = str;
        this.f13768b = str2;
        this.f13769c = j3;
        this.f13770d = j5;
        this.f13771e = bArr;
    }

    @Override // F1.L
    public final byte[] b() {
        if (c() != null) {
            return this.f13771e;
        }
        return null;
    }

    @Override // F1.L
    public final C0323u c() {
        String str = this.a;
        str.getClass();
        switch (str) {
            case "urn:scte:scte35:2014:bin":
                return f13767h;
            case "https://aomedia.org/emsg/ID3":
            case "https://developer.apple.com/streaming/emsg-id3":
                return f13766g;
            default:
                return null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && a.class == obj.getClass()) {
            a aVar = (a) obj;
            if (this.f13769c == aVar.f13769c && this.f13770d == aVar.f13770d && Objects.equals(this.a, aVar.a) && Objects.equals(this.f13768b, aVar.f13768b) && Arrays.equals(this.f13771e, aVar.f13771e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        if (this.f13772f == 0) {
            String str = this.a;
            int iHashCode = (527 + (str != null ? str.hashCode() : 0)) * 31;
            String str2 = this.f13768b;
            int iHashCode2 = (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31;
            long j3 = this.f13769c;
            int i5 = (iHashCode2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
            long j5 = this.f13770d;
            this.f13772f = Arrays.hashCode(this.f13771e) + ((i5 + ((int) (j5 ^ (j5 >>> 32)))) * 31);
        }
        return this.f13772f;
    }

    public final String toString() {
        return "EMSG: scheme=" + this.a + ", id=" + this.f13770d + ", durationMs=" + this.f13769c + ", value=" + this.f13768b;
    }
}
