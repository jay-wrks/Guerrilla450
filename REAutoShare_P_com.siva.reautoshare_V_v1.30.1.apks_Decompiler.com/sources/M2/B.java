package M2;

import I1.AbstractC0363a;
import java.util.Collection;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes.dex */
public final class B {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public static final V2.V f5802e = V2.V.j(2, 1, 2);
    public final V2.o0 a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final V2.V f5803b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public final boolean f5804c;

    /* JADX INFO: renamed from: d, reason: collision with root package name */
    public final boolean f5805d;

    public B(F.r rVar) {
        V2.o0 o0VarG = ((V2.O) rVar.f3148k).g();
        this.a = o0VarG;
        L.h.m("The sequence must contain at least one EditedMediaItem.", !o0VarG.isEmpty());
        V2.V v3 = (V2.V) rVar.f3149l;
        if (v3.contains(-2)) {
            L.h.m("If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set", !A.d(((A) o0VarG.get(0)).a) || v3.contains(1) || v3.contains(2));
        }
        this.f5803b = v3;
        this.f5804c = v3.contains(1);
        this.f5805d = v3.contains(2);
    }

    public final boolean a() {
        int i5 = 0;
        while (true) {
            V2.o0 o0Var = this.a;
            if (i5 >= o0Var.f9947m) {
                return false;
            }
            if (A.d(((A) o0Var.get(i5)).a)) {
                return true;
            }
            i5++;
        }
    }

    public final JSONObject b() {
        JSONObject jSONObject = new JSONObject();
        try {
            JSONArray jSONArray = new JSONArray();
            int i5 = 0;
            while (true) {
                V2.o0 o0Var = this.a;
                if (i5 >= o0Var.f9947m) {
                    jSONObject.put("mediaItems", jSONArray);
                    jSONObject.put("trackTypes", new JSONArray((Collection) this.f5803b));
                    jSONObject.put("isLooping", false);
                    return jSONObject;
                }
                jSONArray.put(((A) o0Var.get(i5)).f());
                i5++;
            }
        } catch (JSONException e2) {
            AbstractC0363a.N("EditedSequence", "JSON conversion failed.", e2);
            return new JSONObject();
        }
    }

    public final String toString() {
        return b().toString();
    }
}
