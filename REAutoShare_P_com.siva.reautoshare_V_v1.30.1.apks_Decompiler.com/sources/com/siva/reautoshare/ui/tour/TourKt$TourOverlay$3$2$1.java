package com.siva.reautoshare.ui.tour;

import E3.m;
import L3.i;
import Q.Y;
import com.siva.reautoshare.core.tour.TourStep;
import f4.InterfaceC1211z;
import p047m.InterfaceC1301x;
import p050n.C1307d;

/* JADX INFO: loaded from: classes.dex */
@L3.e(c = "com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$2$1", f = "Tour.kt", l = {258, 259, 263, 270, 270}, m = "invokeSuspend")
public final class TourKt$TourOverlay$3$2$1 extends i implements T3.e {
    final /* synthetic */ boolean $calm;
    final /* synthetic */ Y $frame$delegate;
    final /* synthetic */ C1307d $open;
    final /* synthetic */ TourStep $showing;
    final /* synthetic */ InterfaceC1301x $this_AnimatedVisibility;
    int I$0;
    long J$0;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TourKt$TourOverlay$3$2$1(C1307d c1307d, boolean z4, TourStep tourStep, Y y4, InterfaceC1301x interfaceC1301x, J3.c cVar) {
        super(2, cVar);
        this.$open = c1307d;
        this.$calm = z4;
        this.$showing = tourStep;
        this.$frame$delegate = y4;
        this.$this_AnimatedVisibility = interfaceC1301x;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$0(long j3) {
        return j3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final long invokeSuspend$lambda$1(long j3) {
        return j3;
    }

    @Override // L3.a
    public final J3.c create(Object obj, J3.c cVar) {
        return new TourKt$TourOverlay$3$2$1(this.$open, this.$calm, this.$showing, this.$frame$delegate, this.$this_AnimatedVisibility, cVar);
    }

    @Override // T3.e
    public final Object invoke(InterfaceC1211z interfaceC1211z, J3.c cVar) {
        return ((TourKt$TourOverlay$3$2$1) create(interfaceC1211z, cVar)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0080 A[PHI: r0 r5 r10 r12
      0x0080: PHI (r0v9 int) = (r0v8 int), (r0v20 int) binds: [B:23:0x007c, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r5v3 i0.d) = (r5v2 i0.d), (r5v14 i0.d) binds: [B:23:0x007c, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r10v4 long) = (r10v3 long), (r10v5 long) binds: [B:23:0x007c, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]
      0x0080: PHI (r12v2 java.lang.Object) = (r12v1 java.lang.Object), (r12v6 java.lang.Object) binds: [B:23:0x007c, B:12:0x0025] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x0092  */
    /* JADX WARN: Code duplicated, block: B:28:0x0097  */
    /* JADX WARN: Code duplicated, block: B:30:0x009a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:49:0x00db  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ed  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005e, code lost:
    
        if (r0 == r6) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00ea, code lost:
    
        if (r0.e(r16, r2) == r6) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x010a, code lost:
    
        if (p050n.C1307d.c(r0, r3, r1, null, r16, 12) == r6) goto L54;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x007c -> B:25:0x0080). Please report as a decompilation issue!!! */
    @Override // L3.a
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r17) {
        /*
            Method dump skipped, instruction units count: 272
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$2$1.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
