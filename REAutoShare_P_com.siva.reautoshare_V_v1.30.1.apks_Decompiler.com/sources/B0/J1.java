package B0;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.View;
import com.siva.reautoshare.R;
import i4.AbstractC1223l;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: classes.dex */
public abstract class J1 {
    public static final LinkedHashMap a = new LinkedHashMap();

    public static final i4.e0 a(Context context) {
        i4.e0 e0Var;
        LinkedHashMap linkedHashMap = a;
        synchronized (linkedHashMap) {
            try {
                Object objN = linkedHashMap.get(context);
                if (objN == null) {
                    ContentResolver contentResolver = context.getContentResolver();
                    Uri uriFor = Settings.Global.getUriFor("animator_duration_scale");
                    h4.e eVarA = h4.j.a(-1, 6, null);
                    i4.G g5 = new i4.G(new H1(contentResolver, uriFor, new I1(eVarA, Handler.createAsync(Looper.getMainLooper())), eVarA, context, null));
                    f4.s0 s0VarC = f4.B.c();
                    m4.e eVar = f4.K.a;
                    objN = AbstractC1223l.n(g5, new k4.d(F3.H.v(s0VarC, k4.m.a)), new i4.d0(), Float.valueOf(Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f)));
                    linkedHashMap.put(context, objN);
                }
                e0Var = (i4.e0) objN;
            } catch (Throwable th) {
                throw th;
            }
        }
        return e0Var;
    }

    public static final Q.r b(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof Q.r) {
            return (Q.r) tag;
        }
        return null;
    }
}
