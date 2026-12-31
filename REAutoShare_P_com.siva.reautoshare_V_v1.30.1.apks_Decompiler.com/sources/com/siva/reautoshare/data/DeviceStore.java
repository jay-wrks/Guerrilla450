package com.siva.reautoshare.data;

import F3.v;
import Q3.j;
import U3.f;
import U3.l;
import android.content.Context;
import android.util.Log;
import com.siva.reautoshare.core.device.DeviceText;
import com.siva.reautoshare.core.device.KnownDevice;
import java.io.File;
import java.io.IOException;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class DeviceStore {
    private final File file;
    private String last;
    private static final Companion Companion = new Companion(null);
    public static final int $stable = 8;

    public static final class Companion {
        public /* synthetic */ Companion(f fVar) {
            this();
        }

        private Companion() {
        }
    }

    public DeviceStore(Context context) {
        l.e(context, "context");
        this.file = new File(context.getApplicationContext().getNoBackupFilesDir(), "devices.txt");
    }

    public final synchronized void keep(List<KnownDevice> list) {
        try {
            l.e(list, "devices");
            String strWrite = DeviceText.INSTANCE.write(list);
            if (l.a(strWrite, this.last)) {
                return;
            }
            File file = new File(this.file.getPath() + ".new");
            try {
                j.j0(file, strWrite);
                if (!file.renameTo(this.file)) {
                    throw new IOException("The new file couldn't take the old one's place");
                }
                this.last = strWrite;
            } catch (IOException e2) {
                Log.w("DeviceStore", "The devices couldn't be saved", e2);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final List<KnownDevice> load() {
        v vVar = v.f3613j;
        try {
            if (this.file.exists()) {
                DeviceText deviceText = DeviceText.INSTANCE;
                String strH0 = j.h0(this.file);
                this.last = strH0;
                return deviceText.read(strH0);
            }
        } catch (IOException e2) {
            Log.w("DeviceStore", "The devices couldn't be read", e2);
        }
        return vVar;
    }
}
