package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.StartChoice;
import com.siva.reautoshare.core.ride.CrashChoice;
import java.util.List;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.l, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1163l implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12183j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f12184k;

    public /* synthetic */ C1163l(int i5, Object obj) {
        this.f12183j = i5;
        this.f12184k = obj;
    }

    @Override // T3.a
    public final Object invoke() {
        int i5 = this.f12183j;
        Object obj = this.f12184k;
        switch (i5) {
            case 0:
                return CrashScreenKt.AnonymousClass2.invoke$lambda$12$lambda$6$lambda$5((CrashChoice) obj);
            case 1:
                return GroupScreenKt.C10911.invoke$lambda$1$lambda$0((GroupActions) obj);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                return GroupScreenKt.C10921.invoke$lambda$1$lambda$0((T3.c) obj);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                return PlanScreenKt.AnonymousClass1.invoke$lambda$7$lambda$6((PlanActions) obj);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                return Integer.valueOf(((List) obj).size());
            default:
                return StartSettingsKt.AnonymousClass6.invoke$lambda$1$lambda$0((StartChoice) obj);
        }
    }
}
