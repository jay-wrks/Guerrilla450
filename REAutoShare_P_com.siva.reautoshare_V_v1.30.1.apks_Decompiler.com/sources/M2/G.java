package M2;

import F1.InterfaceC0320q;
import I1.AbstractC0363a;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class G {

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final G f5875c;
    public final V2.Q a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V2.Q f5876b;

    static {
        V2.G g5 = V2.Q.f9868k;
        V2.o0 o0Var = V2.o0.f9945n;
        f5875c = new G(o0Var, o0Var);
    }

    public G(List list, List list2) {
        this.a = V2.Q.k(list);
        this.f5876b = V2.Q.k(list2);
    }

    public final JSONObject a() {
        JSONObject jSONObject = new JSONObject();
        V2.Q q3 = this.a;
        boolean zIsEmpty = q3.isEmpty();
        V2.Q q4 = this.f5876b;
        if (zIsEmpty && q4.isEmpty()) {
            return jSONObject;
        }
        JSONArray jSONArray = new JSONArray();
        for (int i5 = 0; i5 < q3.size(); i5++) {
            jSONArray.put(((G1.l) q3.get(i5)).getClass().getSimpleName());
        }
        try {
            jSONObject.put("audio", jSONArray);
            JSONArray jSONArray2 = new JSONArray();
            for (int i6 = 0; i6 < q4.size(); i6++) {
                jSONArray2.put(((InterfaceC0320q) q4.get(i6)).getClass().getSimpleName());
            }
            jSONObject.put("video", jSONArray2);
            return jSONObject;
        } catch (JSONException e2) {
            AbstractC0363a.N("Effects", "JSON conversion failed.", e2);
            return new JSONObject();
        }
    }

    public final String toString() {
        return a().toString();
    }
}
