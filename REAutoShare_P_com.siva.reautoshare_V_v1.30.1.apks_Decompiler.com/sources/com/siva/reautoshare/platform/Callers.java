package com.siva.reautoshare.platform;

import F3.n;
import F3.o;
import F3.v;
import U3.l;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.provider.ContactsContract;
import android.util.Log;
import com.siva.reautoshare.core.dash.Caller;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class Callers {
    private final Context context;

    public Callers(Context context) {
        l.e(context, "context");
        this.context = context;
    }

    private final List<E3.f> byName(String str) throws IOException {
        v vVar = v.f3613j;
        try {
            Cursor cursorQuery = this.context.getContentResolver().query(ContactsContract.CommonDataKinds.Phone.CONTENT_URI, new String[]{"data1", "starred"}, "display_name = ?", new String[]{str}, null);
            G3.b bVarL = null;
            if (cursorQuery != null) {
                try {
                    G3.b bVarV = o.v();
                    while (cursorQuery.moveToNext()) {
                        String string = cursorQuery.getString(0);
                        if (string != null) {
                            if (d4.l.l0(string)) {
                                string = null;
                            }
                            if (string != null) {
                                bVarV.add(new E3.f(string, Boolean.valueOf(cursorQuery.getInt(1) != 0)));
                            }
                        }
                    }
                    bVarL = o.l(bVarV);
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        L.e.i(cursorQuery, th);
                        throw th2;
                    }
                }
            }
            return bVarL == null ? vVar : bVarL;
        } catch (RuntimeException e2) {
            Log.w("Replies", "Couldn't look up the name", e2);
        }
    }

    private final E3.f byNumber(String str) throws IOException {
        E3.f fVar;
        try {
            Cursor cursorQuery = this.context.getContentResolver().query(Uri.withAppendedPath(ContactsContract.PhoneLookup.CONTENT_FILTER_URI, Uri.encode(str)), new String[]{"display_name", "starred"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (cursorQuery.moveToFirst()) {
                        fVar = new E3.f(cursorQuery.getString(0), Boolean.valueOf(cursorQuery.getInt(1) != 0));
                    } else {
                        fVar = null;
                    }
                    cursorQuery.close();
                    if (fVar != null) {
                        return fVar;
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        L.e.i(cursorQuery, th);
                        throw th2;
                    }
                }
            }
            return new E3.f(null, Boolean.FALSE);
        } catch (RuntimeException e2) {
            Log.w("Replies", "Couldn't look up the number", e2);
            return new E3.f(null, Boolean.FALSE);
        }
    }

    private final boolean granted() {
        return this.context.checkSelfPermission("android.permission.READ_CONTACTS") == 0;
    }

    public final Caller find(String str, String str2) throws IOException {
        if (str2 == null) {
            str2 = (str == null || !Caller.Companion.looksLikeNumber(str)) ? null : str;
        }
        boolean z4 = false;
        if (!granted()) {
            return new Caller(str, str2, false);
        }
        if (str2 != null) {
            E3.f fVarByNumber = byNumber(str2);
            String str3 = (String) fVarByNumber.f3090j;
            boolean zBooleanValue = ((Boolean) fVarByNumber.f3091k).booleanValue();
            if (str3 != null) {
                str = str3;
            }
            return new Caller(str, str2, zBooleanValue);
        }
        if (str == null || d4.l.l0(str)) {
            return new Caller(null, null, false);
        }
        List<E3.f> listByName = byName(str);
        ArrayList arrayList = new ArrayList(o.q(listByName, 10));
        Iterator<T> it = listByName.iterator();
        while (it.hasNext()) {
            arrayList.add((String) ((E3.f) it.next()).f3090j);
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList.get(i5);
            i5++;
            if (hashSet.add(Caller.Companion.keyOf((String) obj, null))) {
                arrayList2.add(obj);
            }
        }
        String str4 = (String) n.M0(arrayList2);
        if (listByName == null || !listByName.isEmpty()) {
            Iterator<T> it2 = listByName.iterator();
            while (it2.hasNext()) {
                if (((Boolean) ((E3.f) it2.next()).f3091k).booleanValue()) {
                    z4 = true;
                    break;
                }
            }
        }
        return new Caller(str, str4, z4);
    }
}
