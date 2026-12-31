package B0;

import android.content.ContentResolver;
import android.content.Context;
import android.net.Uri;
import i4.InterfaceC1220i;

/* JADX INFO: loaded from: classes.dex */
public final class H1 extends L3.i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public h4.b f2003j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f2004k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public /* synthetic */ Object f2005l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ ContentResolver f2006m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Uri f2007n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ I1 f2008o;

    /* JADX INFO: renamed from: p, reason: collision with root package name */
    public final /* synthetic */ h4.e f2009p;

    /* JADX INFO: renamed from: q, reason: collision with root package name */
    public final /* synthetic */ Context f2010q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public H1(ContentResolver contentResolver, Uri uri, I1 i1, h4.e eVar, Context context, J3.c cVar) {
        super(2, cVar);
        this.f2006m = contentResolver;
        this.f2007n = uri;
        this.f2008o = i1;
        this.f2009p = eVar;
        this.f2010q = context;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        h4.e eVar = this.f2009p;
        H1 h5 = new H1(this.f2006m, this.f2007n, this.f2008o, eVar, this.f2010q, cVar);
        h5.f2005l = obj;
        return h5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((H1) create((InterfaceC1220i) obj, (J3.c) obj2)).invokeSuspend(E3.m.a);
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0050  */
    /* JADX WARN: Code duplicated, block: B:21:0x0051  */
    /* JADX WARN: Code duplicated, block: B:24:0x005d A[Catch: all -> 0x001c, TRY_LEAVE, TryCatch #0 {all -> 0x001c, blocks: (B:7:0x0016, B:18:0x0044, B:22:0x0055, B:24:0x005d, B:14:0x002c, B:17:0x003d), top: B:31:0x000a }] */
    /* JADX WARN: Code duplicated, block: B:27:0x0080  */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x007d, code lost:
    
        if (r6.emit(r7, r10) == r0) goto L26;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x007d -> B:8:0x0019). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r11) {
        /*
            r10 = this;
            K3.a r0 = K3.a.f5011j
            int r1 = r10.f2004k
            B0.I1 r2 = r10.f2008o
            r3 = 2
            r4 = 1
            android.content.ContentResolver r5 = r10.f2006m
            if (r1 == 0) goto L30
            if (r1 == r4) goto L26
            if (r1 != r3) goto L1e
            h4.b r1 = r10.f2003j
            java.lang.Object r6 = r10.f2005l
            i4.i r6 = (i4.InterfaceC1220i) r6
            F3.o.e0(r11)     // Catch: java.lang.Throwable -> L1c
        L19:
            r11 = r6
            r6 = r1
            goto L44
        L1c:
            r10 = move-exception
            goto L86
        L1e:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L26:
            h4.b r1 = r10.f2003j
            java.lang.Object r6 = r10.f2005l
            i4.i r6 = (i4.InterfaceC1220i) r6
            F3.o.e0(r11)     // Catch: java.lang.Throwable -> L1c
            goto L55
        L30:
            F3.o.e0(r11)
            java.lang.Object r11 = r10.f2005l
            i4.i r11 = (i4.InterfaceC1220i) r11
            android.net.Uri r1 = r10.f2007n
            r6 = 0
            r5.registerContentObserver(r1, r6, r2)
            h4.e r1 = r10.f2009p     // Catch: java.lang.Throwable -> L1c
            h4.b r6 = new h4.b     // Catch: java.lang.Throwable -> L1c
            r6.<init>(r1)     // Catch: java.lang.Throwable -> L1c
        L44:
            r10.f2005l = r11     // Catch: java.lang.Throwable -> L1c
            r10.f2003j = r6     // Catch: java.lang.Throwable -> L1c
            r10.f2004k = r4     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r1 = r6.a(r10)     // Catch: java.lang.Throwable -> L1c
            if (r1 != r0) goto L51
            goto L7f
        L51:
            r9 = r6
            r6 = r11
            r11 = r1
            r1 = r9
        L55:
            java.lang.Boolean r11 = (java.lang.Boolean) r11     // Catch: java.lang.Throwable -> L1c
            boolean r11 = r11.booleanValue()     // Catch: java.lang.Throwable -> L1c
            if (r11 == 0) goto L80
            r1.c()     // Catch: java.lang.Throwable -> L1c
            android.content.Context r11 = r10.f2010q     // Catch: java.lang.Throwable -> L1c
            android.content.ContentResolver r11 = r11.getContentResolver()     // Catch: java.lang.Throwable -> L1c
            java.lang.String r7 = "animator_duration_scale"
            r8 = 1065353216(0x3f800000, float:1.0)
            float r11 = android.provider.Settings.Global.getFloat(r11, r7, r8)     // Catch: java.lang.Throwable -> L1c
            java.lang.Float r7 = new java.lang.Float     // Catch: java.lang.Throwable -> L1c
            r7.<init>(r11)     // Catch: java.lang.Throwable -> L1c
            r10.f2005l = r6     // Catch: java.lang.Throwable -> L1c
            r10.f2003j = r1     // Catch: java.lang.Throwable -> L1c
            r10.f2004k = r3     // Catch: java.lang.Throwable -> L1c
            java.lang.Object r11 = r6.emit(r7, r10)     // Catch: java.lang.Throwable -> L1c
            if (r11 != r0) goto L19
        L7f:
            return r0
        L80:
            r5.unregisterContentObserver(r2)
            E3.m r10 = E3.m.a
            return r10
        L86:
            r5.unregisterContentObserver(r2)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: B0.H1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
