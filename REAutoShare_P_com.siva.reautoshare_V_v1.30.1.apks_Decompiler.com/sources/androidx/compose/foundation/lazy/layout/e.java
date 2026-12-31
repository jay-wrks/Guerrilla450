package androidx.compose.foundation.lazy.layout;

import p088w.u;

/* JADX INFO: loaded from: classes.dex */
public abstract class e {
    public static final float a = 2500;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public static final float f10859b = 1500;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public static final float f10860c = 50;

    public static final boolean a(boolean z4, u uVar, int i5, int i6) {
        if (z4) {
            if (uVar.c() > i5) {
                return true;
            }
            return uVar.c() == i5 && uVar.d() > i6;
        }
        if (uVar.c() < i5) {
            return true;
        }
        return uVar.c() == i5 && uVar.d() < i6;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x00ca A[Catch: ItemFoundInScroll -> 0x01c1, TryCatch #6 {ItemFoundInScroll -> 0x01c1, blocks: (B:34:0x00c6, B:36:0x00ca, B:37:0x00cc, B:38:0x00cf, B:41:0x00e4, B:54:0x010e, B:58:0x0139, B:39:0x00d8), top: B:110:0x00c6 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x00cf A[Catch: ItemFoundInScroll -> 0x01c1, TryCatch #6 {ItemFoundInScroll -> 0x01c1, blocks: (B:34:0x00c6, B:36:0x00ca, B:37:0x00cc, B:38:0x00cf, B:41:0x00e4, B:54:0x010e, B:58:0x0139, B:39:0x00d8), top: B:110:0x00c6 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x00d8 A[Catch: ItemFoundInScroll -> 0x01c1, TryCatch #6 {ItemFoundInScroll -> 0x01c1, blocks: (B:34:0x00c6, B:36:0x00ca, B:37:0x00cc, B:38:0x00cf, B:41:0x00e4, B:54:0x010e, B:58:0x0139, B:39:0x00d8), top: B:110:0x00c6 }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00e4 A[Catch: ItemFoundInScroll -> 0x01c1, TRY_LEAVE, TryCatch #6 {ItemFoundInScroll -> 0x01c1, blocks: (B:34:0x00c6, B:36:0x00ca, B:37:0x00cc, B:38:0x00cf, B:41:0x00e4, B:54:0x010e, B:58:0x0139, B:39:0x00d8), top: B:110:0x00c6 }] */
    /* JADX WARN: Code duplicated, block: B:44:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:48:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:51:0x0109 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x010b  */
    /* JADX WARN: Code duplicated, block: B:53:0x010d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0136  */
    /* JADX WARN: Code duplicated, block: B:57:0x0138  */
    /* JADX WARN: Code duplicated, block: B:60:0x013d  */
    /* JADX WARN: Code duplicated, block: B:62:0x014a  */
    /* JADX WARN: Code duplicated, block: B:70:0x0191  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:70:0x0191 -> B:18:0x0062). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public static final java.lang.Object b(p088w.u r28, int r29, int r30, int r31, X0.c r32, L3.c r33) {
        /*
            Method dump skipped, instruction units count: 574
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.foundation.lazy.layout.e.b(w.u, int, int, int, X0.c, L3.c):java.lang.Object");
    }

    public static final boolean c(u uVar, int i5) {
        return i5 <= uVar.e() && uVar.c() <= i5;
    }
}
