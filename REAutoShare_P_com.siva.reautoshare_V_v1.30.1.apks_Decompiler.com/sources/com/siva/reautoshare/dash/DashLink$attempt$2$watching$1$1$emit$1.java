package com.siva.reautoshare.dash;

import L3.c;
import L3.e;
import com.siva.reautoshare.platform.WifiNews;

/* JADX INFO: loaded from: classes.dex */
@e(c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1", f = "DashLink.kt", l = {294}, m = "emit")
public final class DashLink$attempt$2$watching$1$1$emit$1 extends c {
    Object L$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ DashLink$attempt$2$watching$1.AnonymousClass1<T> this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public DashLink$attempt$2$watching$1$1$emit$1(DashLink$attempt$2$watching$1.AnonymousClass1<? super T> anonymousClass1, J3.c cVar) {
        super(cVar);
        this.this$0 = anonymousClass1;
    }

    @Override // L3.a
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.emit((WifiNews) null, (J3.c) this);
    }
}
