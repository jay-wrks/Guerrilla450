package p021f;

import F3.C;
import F3.m;
import F3.n;
import F3.v;
import F3.w;
import L.f;
import L.g;
import U3.l;
import X1.d;
import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.ext.SdkExtensions;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import p017e.h;
import p081u1.i;

/* JADX INFO: loaded from: classes.dex */
public final class a extends f {

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    public final /* synthetic */ int f12495e;

    public /* synthetic */ a(int i5) {
        this.f12495e = i5;
    }

    @Override // L.f
    public d I(Context context, Object obj) {
        switch (this.f12495e) {
            case 0:
                l.e((String[]) obj, "input");
                return null;
            case 1:
                l.e((h) obj, "input");
                return null;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                String[] strArr = (String[]) obj;
                l.e(strArr, "input");
                if (strArr.length == 0) {
                    return new d(4, w.f3614j);
                }
                int length = strArr.length;
                int i5 = 0;
                while (true) {
                    if (i5 >= length) {
                        int iX = C.x(strArr.length);
                        if (iX < 16) {
                            iX = 16;
                        }
                        LinkedHashMap linkedHashMap = new LinkedHashMap(iX);
                        for (String str : strArr) {
                            linkedHashMap.put(str, Boolean.TRUE);
                        }
                        return new d(4, linkedHashMap);
                    }
                    if (f.l(context, strArr[i5]) != 0) {
                        return null;
                    }
                    i5++;
                }
                break;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                String str2 = (String) obj;
                l.e(str2, "input");
                if (f.l(context, str2) == 0) {
                    return new d(4, Boolean.TRUE);
                }
                return null;
            default:
                return super.I(context, obj);
        }
    }

    @Override // L.f
    public final Object R(Intent intent, int i5) {
        List arrayList;
        switch (this.f12495e) {
            case 0:
                if (i5 != -1) {
                    intent = null;
                }
                if (intent != null) {
                    return intent.getData();
                }
                return null;
            case 1:
                if (i5 != -1) {
                    intent = null;
                }
                if (intent == null) {
                    return null;
                }
                Uri data = intent.getData();
                if (data != null) {
                    return data;
                }
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                Uri data2 = intent.getData();
                if (data2 != null) {
                    linkedHashSet.add(data2);
                }
                ClipData clipData = intent.getClipData();
                if (clipData == null && linkedHashSet.isEmpty()) {
                    arrayList = v.f3613j;
                } else {
                    if (clipData != null) {
                        int itemCount = clipData.getItemCount();
                        for (int i6 = 0; i6 < itemCount; i6++) {
                            Uri uri = clipData.getItemAt(i6).getUri();
                            if (uri != null) {
                                linkedHashSet.add(uri);
                            }
                        }
                    }
                    arrayList = new ArrayList(linkedHashSet);
                }
                return (Uri) n.s0(arrayList);
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                w wVar = w.f3614j;
                if (i5 != -1 || intent == null) {
                    return wVar;
                }
                String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
                int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                if (intArrayExtra == null || stringArrayExtra == null) {
                    return wVar;
                }
                ArrayList arrayList2 = new ArrayList(intArrayExtra.length);
                for (int i7 : intArrayExtra) {
                    arrayList2.add(Boolean.valueOf(i7 == 0));
                }
                return C.N(n.b1(m.N(stringArrayExtra), arrayList2));
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                if (intent == null || i5 != -1) {
                    return Boolean.FALSE;
                }
                int[] intArrayExtra2 = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
                boolean z4 = false;
                if (intArrayExtra2 != null) {
                    for (int i8 : intArrayExtra2) {
                        if (i8 == 0) {
                            z4 = true;
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z4);
            default:
                return new p017e.a(intent, i5);
        }
    }

    @Override // L.f
    public final Intent u(Context context, Object obj) {
        switch (this.f12495e) {
            case 0:
                String[] strArr = (String[]) obj;
                l.e(strArr, "input");
                Intent type = new Intent("android.intent.action.OPEN_DOCUMENT").putExtra("android.intent.extra.MIME_TYPES", strArr).setType("*/*");
                l.d(type, "Intent(Intent.ACTION_OPE…          .setType(\"*/*\")");
                return type;
            case 1:
                h hVar = (h) obj;
                l.e(hVar, "input");
                int i5 = Build.VERSION.SDK_INT;
                if (i5 >= 33 || (i5 >= 30 && SdkExtensions.getExtensionVersion(30) >= 2)) {
                    Intent intent = new Intent("android.provider.action.PICK_IMAGES");
                    intent.setType(g.A(hVar.a));
                    hVar.f12426b.getClass();
                    intent.putExtra("android.provider.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                    return intent;
                }
                if (context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112) == null) {
                    Intent intent2 = new Intent("android.intent.action.OPEN_DOCUMENT");
                    intent2.setType(g.A(hVar.a));
                    if (intent2.getType() != null) {
                        return intent2;
                    }
                    intent2.setType("*/*");
                    intent2.putExtra("android.intent.extra.MIME_TYPES", new String[]{"image/*", "video/*"});
                    return intent2;
                }
                ResolveInfo resolveInfoResolveActivity = context.getPackageManager().resolveActivity(new Intent("androidx.activity.result.contract.action.PICK_IMAGES"), 1114112);
                if (resolveInfoResolveActivity == null) {
                    throw new IllegalStateException("Required value was null.");
                }
                ActivityInfo activityInfo = resolveInfoResolveActivity.activityInfo;
                Intent intent3 = new Intent("androidx.activity.result.contract.action.PICK_IMAGES");
                intent3.setClassName(activityInfo.applicationInfo.packageName, activityInfo.name);
                intent3.setType(g.A(hVar.a));
                hVar.f12426b.getClass();
                intent3.putExtra("androidx.activity.result.contract.extra.PICK_IMAGES_LAUNCH_TAB", 1);
                return intent3;
            case i.FLOAT_FIELD_NUMBER /* 2 */:
                String[] strArr2 = (String[]) obj;
                l.e(strArr2, "input");
                Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr2);
                l.d(intentPutExtra, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
                return intentPutExtra;
            case i.INTEGER_FIELD_NUMBER /* 3 */:
                String str = (String) obj;
                l.e(str, "input");
                Intent intentPutExtra2 = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{str});
                l.d(intentPutExtra2, "Intent(ACTION_REQUEST_PE…EXTRA_PERMISSIONS, input)");
                return intentPutExtra2;
            default:
                Intent intent4 = (Intent) obj;
                l.e(intent4, "input");
                return intent4;
        }
    }

    public /* synthetic */ a(int i5, boolean z4) {
        this.f12495e = i5;
    }
}
