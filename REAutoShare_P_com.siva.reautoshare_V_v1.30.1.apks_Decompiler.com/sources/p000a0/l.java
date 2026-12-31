package p000a0;

import E3.m;
import J3.c;
import L3.h;
import T3.e;
import c4.g;

/* JADX INFO: loaded from: classes.dex */
public final class l extends h implements e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public long[] f10589j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public int f10590k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public int f10591l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public int f10592m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public /* synthetic */ Object f10593n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ m f10594o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l(m mVar, c cVar) {
        super(cVar);
        this.f10594o = mVar;
    }

    @Override // L3.a
    public final c create(Object obj, c cVar) {
        l lVar = new l(this.f10594o, cVar);
        lVar.f10593n = obj;
        return lVar;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        return ((l) create((g) obj, (c) obj2)).invokeSuspend(m.a);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x0081  */
    /* JADX WARN: Code duplicated, block: B:24:0x0089  */
    /* JADX WARN: Code duplicated, block: B:27:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:30:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00c8  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0087 -> B:26:0x009e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00c8 -> B:37:0x00ca). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:27:0x00a0
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // L3.a
    public final java.lang.Object invokeSuspend(java.lang.Object r24) {
        /*
            Method dump skipped, instruction units count: 208
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: p000a0.l.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
