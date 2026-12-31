package p004b;

import I1.RunnableC0376n;
import L.f;
import U1.H;
import X1.d;
import android.content.Intent;
import android.content.IntentSender;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import java.util.Arrays;
import java.util.HashSet;
import p017e.e;
import p017e.g;

/* JADX INFO: loaded from: classes.dex */
public final class l extends e {

    /* JADX INFO: renamed from: h, reason: collision with root package name */
    public final /* synthetic */ n f11260h;

    public l(n nVar) {
        this.f11260h = nVar;
    }

    @Override // p017e.e
    public final void b(int i5, f fVar, Object obj) {
        Bundle bundleExtra;
        int i6;
        n nVar = this.f11260h;
        d dVarI = fVar.I(nVar, obj);
        if (dVarI != null) {
            new Handler(Looper.getMainLooper()).post(new RunnableC0376n(i5, 2, this, dVarI));
            return;
        }
        Intent intentU = fVar.u(nVar, obj);
        if (intentU.getExtras() != null) {
            Bundle extras = intentU.getExtras();
            U3.l.b(extras);
            if (extras.getClassLoader() == null) {
                intentU.setExtrasClassLoader(nVar.getClassLoader());
            }
        }
        if (intentU.hasExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE")) {
            bundleExtra = intentU.getBundleExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
            intentU.removeExtra("androidx.activity.result.contract.extra.ACTIVITY_OPTIONS_BUNDLE");
        } else {
            bundleExtra = null;
        }
        Bundle bundle = bundleExtra;
        if ("androidx.activity.result.contract.action.REQUEST_PERMISSIONS".equals(intentU.getAction())) {
            String[] stringArrayExtra = intentU.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
            if (stringArrayExtra == null) {
                stringArrayExtra = new String[0];
            }
            HashSet hashSet = new HashSet();
            for (int i7 = 0; i7 < stringArrayExtra.length; i7++) {
                if (TextUtils.isEmpty(stringArrayExtra[i7])) {
                    throw new IllegalArgumentException(H.o(new StringBuilder("Permission request for permissions "), Arrays.toString(stringArrayExtra), " must not contain null or empty values"));
                }
                if (Build.VERSION.SDK_INT < 33 && TextUtils.equals(stringArrayExtra[i7], "android.permission.POST_NOTIFICATIONS")) {
                    hashSet.add(Integer.valueOf(i7));
                }
            }
            int size = hashSet.size();
            String[] strArr = size > 0 ? new String[stringArrayExtra.length - size] : stringArrayExtra;
            if (size > 0) {
                if (size == stringArrayExtra.length) {
                    return;
                }
                int i8 = 0;
                for (int i9 = 0; i9 < stringArrayExtra.length; i9++) {
                    if (!hashSet.contains(Integer.valueOf(i9))) {
                        strArr[i8] = stringArrayExtra[i9];
                        i8++;
                    }
                }
            }
            nVar.requestPermissions(stringArrayExtra, i5);
            return;
        }
        if (!"androidx.activity.result.contract.action.INTENT_SENDER_REQUEST".equals(intentU.getAction())) {
            nVar.startActivityForResult(intentU, i5, bundle);
            return;
        }
        g gVar = (g) intentU.getParcelableExtra("androidx.activity.result.contract.extra.INTENT_SENDER_REQUEST");
        try {
            U3.l.b(gVar);
            i6 = i5;
            try {
                nVar.startIntentSenderForResult(gVar.f12422j, i6, gVar.f12423k, gVar.f12424l, gVar.f12425m, 0, bundle);
            } catch (IntentSender.SendIntentException e2) {
                e = e2;
                new Handler(Looper.getMainLooper()).post(new RunnableC0376n(i6, 3, this, e));
            }
        } catch (IntentSender.SendIntentException e5) {
            e = e5;
            i6 = i5;
        }
    }
}
