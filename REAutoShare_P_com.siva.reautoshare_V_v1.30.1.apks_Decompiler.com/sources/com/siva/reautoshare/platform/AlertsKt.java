package com.siva.reautoshare.platform;

import E3.i;
import F3.o;
import U3.l;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.net.Uri;
import android.provider.ContactsContract;
import android.util.Log;
import com.siva.reautoshare.core.ride.CrashContact;

/* JADX INFO: loaded from: classes.dex */
public abstract class AlertsKt {
    public static final Intent pickPhoneIntent() {
        return new Intent("android.intent.action.PICK", ContactsContract.CommonDataKinds.Phone.CONTENT_URI);
    }

    public static final CrashContact pickedContact(Context context, Uri uri) {
        Object objU;
        l.e(context, "<this>");
        l.e(uri, "uri");
        try {
            Cursor cursorQuery = context.getContentResolver().query(uri, new String[]{"display_name", "data1"}, null, null, null);
            if (cursorQuery != null) {
                try {
                    if (!cursorQuery.moveToFirst()) {
                        objU = null;
                        break;
                    }
                    String string = cursorQuery.getString(1);
                    String string2 = string != null ? d4.l.C0(string).toString() : null;
                    String str = "";
                    if (string2 == null) {
                        string2 = "";
                    }
                    int i5 = 0;
                    while (true) {
                        if (i5 >= string2.length()) {
                            objU = null;
                            break;
                        }
                        if (Character.isDigit(string2.charAt(i5))) {
                            String string3 = cursorQuery.getString(0);
                            String string4 = string3 != null ? d4.l.C0(string3).toString() : null;
                            if (string4 != null) {
                                str = string4;
                            }
                            if (str.length() == 0) {
                                str = string2;
                            }
                            objU = new CrashContact(str, string2);
                            break;
                        }
                        i5++;
                        objU = o.u(th);
                    }
                    cursorQuery.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        L.e.i(cursorQuery, th);
                        throw th2;
                    }
                }
            } else {
                objU = null;
            }
        } catch (Throwable th3) {
            objU = o.u(th3);
        }
        Throwable thA = i.a(objU);
        if (thA != null) {
            Log.w("Alerts", "The picked contact couldn't be read", thA);
        }
        return (CrashContact) (objU instanceof E3.h ? null : objU);
    }
}
