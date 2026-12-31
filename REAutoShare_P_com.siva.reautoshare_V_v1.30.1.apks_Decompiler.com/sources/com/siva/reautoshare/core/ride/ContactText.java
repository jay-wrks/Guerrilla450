package com.siva.reautoshare.core.ride;

import E3.f;
import F3.C;
import F3.n;
import F3.o;
import com.siva.reautoshare.core.Json;
import com.siva.reautoshare.core.JsonKt;
import d4.l;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class ContactText {
    public static final ContactText INSTANCE = new ContactText();

    private ContactText() {
    }

    public final List<CrashContact> read(String str) {
        String string;
        List<Object> items = JsonKt.getItems(Json.INSTANCE.readOrNull(str));
        ArrayList arrayList = new ArrayList();
        for (Object obj : items) {
            String string2 = JsonKt.getString(JsonKt.field(obj, "number"));
            CrashContact crashContact = null;
            crashContact = null;
            crashContact = null;
            if (string2 != null && (string = l.C0(string2).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null) {
                    String string3 = JsonKt.getString(JsonKt.field(obj, "name"));
                    String string4 = string3 != null ? l.C0(string3).toString() : null;
                    if (string4 == null) {
                        string4 = "";
                    }
                    if (string4.length() == 0) {
                        string4 = string;
                    }
                    crashContact = new CrashContact(string4, string);
                }
            }
            if (crashContact != null) {
                arrayList.add(crashContact);
            }
        }
        HashSet hashSet = new HashSet();
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj2 = arrayList.get(i5);
            i5++;
            if (hashSet.add(((CrashContact) obj2).getNumber())) {
                arrayList2.add(obj2);
            }
        }
        return n.R0(arrayList2, 3);
    }

    public final String write(List<CrashContact> list) {
        U3.l.e(list, "contacts");
        Json json = Json.INSTANCE;
        ArrayList arrayList = new ArrayList(o.q(list, 10));
        for (CrashContact crashContact : list) {
            arrayList.add(C.z(new f("name", crashContact.getName()), new f("number", crashContact.getNumber())));
        }
        return json.write(arrayList);
    }
}
