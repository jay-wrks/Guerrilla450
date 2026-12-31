package M2;

import F1.InterfaceC0320q;
import I1.AbstractC0363a;
import java.util.Objects;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class A {
    public final F1.H a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final boolean f5783b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5784c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final long f5785d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f5786e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final G f5787f;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    public final G1.v f5788g;

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final F1.W f5789h;

    /* JADX INFO: renamed from: i, reason: collision with root package name */
    public final V2.Q f5790i;

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long f5791j;

    public A(C0468z c0468z) {
        L.h.x("Audio and video cannot both be removed", (c0468z.f6241b && c0468z.f6242c) ? false : true);
        boolean zD = d(c0468z.a);
        F1.W w4 = c0468z.f6246g;
        if (zD) {
            L.h.p(c0468z.f6243d != -9223372036854775807L);
            L.h.p(!c0468z.f6241b);
            L.h.p(c0468z.f6245f.a.isEmpty());
            L.h.p(w4 == F1.W.f3289j);
        }
        w4.getClass();
        this.a = c0468z.a;
        this.f5783b = c0468z.f6241b;
        this.f5784c = c0468z.f6242c;
        this.f5785d = c0468z.f6243d;
        this.f5786e = c0468z.f6244e;
        this.f5787f = c0468z.f6245f;
        this.f5788g = G1.v.a;
        this.f5789h = w4;
        this.f5790i = c0468z.f6247h;
        this.f5791j = -9223372036854775807L;
    }

    public static boolean d(F1.H h5) {
        return Objects.equals(h5.a, "androidx-media3-GapMediaItem");
    }

    public static JSONObject e(F1.H h5) throws JSONException {
        String string;
        int iLastIndexOf;
        JSONObject jSONObject = new JSONObject();
        F1.E e2 = h5.f3213b;
        jSONObject.put("extension", (e2 == null || (iLastIndexOf = (string = e2.a.toString()).lastIndexOf(46)) <= 0 || iLastIndexOf >= string.length() + (-1)) ? "UNSET" : string.substring(iLastIndexOf + 1));
        F1.B b5 = h5.f3216e;
        if (b5.equals(F1.A.f3196f)) {
            jSONObject.put("clipping", "UNSET");
            return jSONObject;
        }
        long j3 = b5.f3198c;
        String strValueOf = j3 == Long.MIN_VALUE ? "END_OF_SOURCE" : String.valueOf(j3);
        jSONObject.put("clippingStartMs", b5.a);
        jSONObject.put("clippingEndMs", strValueOf);
        return jSONObject;
    }

    public final C0468z a() {
        C0468z c0468z = new C0468z();
        c0468z.a = this.a;
        c0468z.f6241b = this.f5783b;
        c0468z.f6242c = this.f5784c;
        c0468z.f6243d = this.f5785d;
        c0468z.f6244e = this.f5786e;
        c0468z.f6245f = this.f5787f;
        c0468z.f6246g = this.f5789h;
        c0468z.f6247h = this.f5790i;
        return c0468z;
    }

    public final long b(long j3) {
        long jK;
        boolean z4 = this.f5783b;
        G g5 = this.f5787f;
        if (z4) {
            jK = -9223372036854775807L;
        } else {
            V2.G gListIterator = g5.a.listIterator(0);
            jK = j3;
            while (gListIterator.hasNext()) {
                jK = ((G1.l) gListIterator.next()).k(jK);
            }
        }
        if (this.f5784c) {
            j3 = -9223372036854775807L;
        } else {
            V2.G gListIterator2 = g5.f5876b.listIterator(0);
            while (gListIterator2.hasNext()) {
                ((InterfaceC0320q) gListIterator2.next()).getClass();
            }
        }
        return Math.max(jK, j3);
    }

    public final long c() {
        long j3 = this.f5785d;
        L.h.z(j3 != -9223372036854775807L);
        if (this.f5791j == -9223372036854775807L) {
            F1.B b5 = this.a.f3216e;
            if (!b5.equals(F1.A.f3196f)) {
                long j5 = b5.f3199d;
                long j6 = b5.f3197b;
                if (j5 == Long.MIN_VALUE) {
                    j3 -= j6;
                } else {
                    L.h.p(j5 <= j3);
                    j3 = j5 - j6;
                }
            }
            this.f5791j = j3;
            G1.v vVar = G1.v.a;
            G1.v vVar2 = this.f5788g;
            if (vVar2 != vVar) {
                this.f5791j = AbstractC0363a.z(vVar2, j3);
            } else {
                this.f5791j = b(j3);
            }
        }
        return this.f5791j;
    }

    public final JSONObject f() {
        long j3 = this.f5785d;
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("mediaItem", e(this.a));
            jSONObject.put("effects", this.f5787f.a());
            jSONObject.put("removeAudio", this.f5783b);
            jSONObject.put("removeVideo", this.f5784c);
            jSONObject.put("durationUs", j3);
            jSONObject.put("presentationDuration", j3 != -9223372036854775807L ? Long.valueOf(c()) : "N/A");
            return jSONObject;
        } catch (JSONException e2) {
            AbstractC0363a.N("EditedMediaItem", "JSON conversion failed.", e2);
            return new JSONObject();
        }
    }

    public final String toString() {
        return f().toString();
    }
}
