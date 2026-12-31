package M2;

import I1.AbstractC0363a;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: M2.n, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final class C0457n {
    public final V2.Q a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final F1.W f6076b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final G f6077c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f6078d;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final int f6079e;

    /* JADX INFO: renamed from: f, reason: collision with root package name */
    public final boolean f6080f;

    public C0457n(V2.Q q3, F1.W w4, G g5, boolean z4, int i5, boolean z5) {
        boolean z6;
        Iterator it = q3.iterator();
        if (it.hasNext()) {
            ((B) it.next()).getClass();
            z6 = true;
        } else {
            z6 = false;
        }
        L.h.m("Composition must have at least one non-looping sequence.", z6);
        this.a = V2.Q.k(q3);
        this.f6076b = w4;
        this.f6077c = g5;
        this.f6078d = z4;
        this.f6079e = i5;
        this.f6080f = z5;
    }

    public final String toString() {
        V2.Q q3 = this.a;
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            for (int i5 = 0; i5 < q3.size(); i5++) {
                jSONArray.put(((B) q3.get(i5)).b());
            }
            jSONObject.put("sequences", jSONArray);
            jSONObject.put("effects", this.f6077c.a());
            jSONObject.put("transmuxAudio", false);
            jSONObject.put("transmuxVideo", this.f6078d);
            jSONObject.put("hdrMode", this.f6079e);
            jSONObject.put("retainHdrFromUltraHdrImage", this.f6080f);
        } catch (JSONException e2) {
            AbstractC0363a.N("Composition", "JSON conversion failed.", e2);
            jSONObject = new JSONObject();
        }
        return jSONObject.toString();
    }
}
