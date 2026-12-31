package com.siva.reautoshare;

import U3.l;
import android.app.Application;
import com.siva.reautoshare.platform.Servers;
import com.siva.reautoshare.platform.Stops;

/* JADX INFO: loaded from: classes.dex */
public class App extends Application {
    private Parts parts;

    public final Parts getParts() {
        Parts parts = this.parts;
        if (parts != null) {
            return parts;
        }
        l.i("parts");
        throw null;
    }

    @Override // android.app.Application
    public void onCreate() {
        super.onCreate();
        Stops.INSTANCE.watch(this);
        Servers.INSTANCE.listen(this);
        this.parts = new Parts(this);
    }
}
