package N2;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.res.AssetFileDescriptor;
import android.os.Build;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes.dex */
public abstract class j {
    public static final p010c1.h a = new p010c1.h();

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final Object f7938b = new Object();

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static G3.c f7939c = null;

    public static long a(Context context) {
        PackageManager packageManager = context.getApplicationContext().getPackageManager();
        return Build.VERSION.SDK_INT >= 33 ? h.a(packageManager, context).lastUpdateTime : packageManager.getPackageInfo(context.getPackageName(), 0).lastUpdateTime;
    }

    public static G3.c b() {
        G3.c cVar = new G3.c(13);
        f7939c = cVar;
        p010c1.h hVar = a;
        hVar.getClass();
        if (p010c1.g.f11589o.j(hVar, null, cVar)) {
            p010c1.g.c(hVar);
        }
        return f7939c;
    }

    /* JADX WARN: Code duplicated, block: B:106:0x00a8 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x002c  */
    /* JADX WARN: Code duplicated, block: B:21:0x002e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0047 A[Catch: all -> 0x0013, TryCatch #2 {, blocks: (B:9:0x000d, B:11:0x0011, B:16:0x001a, B:22:0x002f, B:33:0x0041, B:35:0x0047, B:36:0x004a, B:38:0x004d, B:44:0x0070, B:50:0x0093, B:51:0x0097, B:53:0x00a8, B:61:0x00b6, B:63:0x00bc, B:78:0x00d8, B:81:0x00de, B:84:0x00e5, B:86:0x00ee, B:89:0x00f7, B:90:0x00fa, B:88:0x00f4, B:55:0x00ad, B:56:0x00b0, B:92:0x00fc, B:93:0x00ff, B:31:0x003f, B:30:0x003c), top: B:102:0x000d, inners: #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x004d A[Catch: all -> 0x0013, TryCatch #2 {, blocks: (B:9:0x000d, B:11:0x0011, B:16:0x001a, B:22:0x002f, B:33:0x0041, B:35:0x0047, B:36:0x004a, B:38:0x004d, B:44:0x0070, B:50:0x0093, B:51:0x0097, B:53:0x00a8, B:61:0x00b6, B:63:0x00bc, B:78:0x00d8, B:81:0x00de, B:84:0x00e5, B:86:0x00ee, B:89:0x00f7, B:90:0x00fa, B:88:0x00f4, B:55:0x00ad, B:56:0x00b0, B:92:0x00fc, B:93:0x00ff, B:31:0x003f, B:30:0x003c), top: B:102:0x000d, inners: #5, #6 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0092  */
    /* JADX WARN: Code duplicated, block: B:58:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:70:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:72:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:98:0x00f4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public static void c(Context context, boolean z4) {
        int i5;
        boolean z5;
        File file;
        boolean z6;
        File file2;
        long length;
        boolean z7;
        File file3;
        i iVarA;
        i iVar;
        int i6;
        AssetFileDescriptor assetFileDescriptorOpenFd;
        if (z4 || f7939c == null) {
            synchronized (f7938b) {
                if (z4) {
                    i5 = 0;
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    if (assetFileDescriptorOpenFd.getLength() > 0) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    assetFileDescriptorOpenFd.close();
                    if (Build.VERSION.SDK_INT == 30) {
                        b();
                        return;
                    }
                    file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                    long length2 = file.length();
                    if (file.exists()) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                    length = file2.length();
                    if (file2.exists()) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    long jA = a(context);
                    file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        iVarA = i.a(file3);
                    } else {
                        iVarA = null;
                    }
                    if (iVarA == null) {
                        if (!z5) {
                            i5 = 327680;
                        } else if (z6) {
                            i5 = 1;
                        } else if (z7) {
                            i5 = 2;
                        }
                    } else if (!z5) {
                        i5 = 327680;
                    } else if (z6) {
                        i5 = 1;
                    } else if (z7) {
                        i5 = 2;
                    }
                    if (z4) {
                        i5 = 2;
                    }
                    if (iVarA != null) {
                        i5 = 3;
                    }
                    iVar = new i(1, i5, jA, length);
                    if (iVarA != null) {
                        iVar.b(file3);
                    } else {
                        iVar.b(file3);
                    }
                    b();
                    return;
                }
                if (f7939c != null) {
                    return;
                }
                i5 = 0;
                try {
                    assetFileDescriptorOpenFd = context.getAssets().openFd("dexopt/baseline.prof");
                    try {
                        if (assetFileDescriptorOpenFd.getLength() > 0) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        assetFileDescriptorOpenFd.close();
                    } catch (Throwable th) {
                        if (assetFileDescriptorOpenFd == null) {
                            throw th;
                        }
                        try {
                            assetFileDescriptorOpenFd.close();
                            throw th;
                        } catch (Throwable th2) {
                            th.addSuppressed(th2);
                            throw th;
                        }
                    }
                } catch (IOException unused) {
                    z5 = false;
                }
                if (Build.VERSION.SDK_INT == 30) {
                    b();
                    return;
                }
                file = new File(new File("/data/misc/profiles/ref/", context.getPackageName()), "primary.prof");
                long length3 = file.length();
                if (file.exists() || length3 <= 0) {
                    z6 = false;
                } else {
                    z6 = true;
                }
                file2 = new File(new File("/data/misc/profiles/cur/0/", context.getPackageName()), "primary.prof");
                length = file2.length();
                if (file2.exists() || length <= 0) {
                    z7 = false;
                } else {
                    z7 = true;
                }
                try {
                    long jA2 = a(context);
                    file3 = new File(context.getFilesDir(), "profileInstalled");
                    if (file3.exists()) {
                        try {
                            iVarA = i.a(file3);
                        } catch (IOException unused2) {
                            b();
                            return;
                        }
                    } else {
                        iVarA = null;
                    }
                    if (iVarA == null && iVarA.f7936c == jA2 && (i6 = iVarA.f7935b) != 2) {
                        i5 = i6;
                    } else if (!z5) {
                        i5 = 327680;
                    } else if (z6) {
                        i5 = 1;
                    } else if (z7) {
                        i5 = 2;
                    }
                    if (z4 && z7 && i5 != 1) {
                        i5 = 2;
                    }
                    if (iVarA != null && iVarA.f7935b == 2 && i5 == 1 && length3 < iVarA.f7937d) {
                        i5 = 3;
                    }
                    iVar = new i(1, i5, jA2, length);
                    if (iVarA != null || !iVarA.equals(iVar)) {
                        try {
                            iVar.b(file3);
                        } catch (IOException unused3) {
                        }
                    }
                    b();
                    return;
                } catch (PackageManager.NameNotFoundException unused4) {
                    b();
                    return;
                }
                throw th;
            }
        }
    }
}
