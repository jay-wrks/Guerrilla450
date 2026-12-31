package com.siva.reautoshare.data;

import T3.c;
import java.util.Map;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11760j;

    public /* synthetic */ a(int i5) {
        this.f11760j = i5;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11760j) {
            case 0:
                return ProfileStore.C09342.invokeSuspend$lambda$1$lambda$0((Map.Entry) obj);
            default:
                return ProfileStore.C09352.invokeSuspend$lambda$2$lambda$1((String) obj);
        }
    }
}
