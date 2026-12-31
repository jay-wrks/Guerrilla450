package com.siva.reautoshare.core.profile;

import F3.o;
import T3.c;
import U3.l;
import java.util.Iterator;

/* JADX INFO: loaded from: classes.dex */
public final class OfficialApps {
    public static final OfficialApps INSTANCE = new OfficialApps();

    private OfficialApps() {
    }

    public final String first(c cVar) {
        Object next;
        l.e(cVar, "installed");
        Iterator it = o.X("com.digilocker.android", "com.nic.mparivahan").iterator();
        while (it.hasNext()) {
            next = it.next();
            if (((Boolean) cVar.invoke(next)).booleanValue()) {
                return (String) next;
            }
        }
        next = null;
        return (String) next;
    }

    public final String name(String str) {
        return (!l.a(str, "com.digilocker.android") && l.a(str, "com.nic.mparivahan")) ? "mParivahan" : "DigiLocker";
    }
}
