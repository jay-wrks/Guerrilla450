package com.siva.reautoshare.ui.screens;

import Q.C0661j;
import Q.C0671o;
import Q.InterfaceC0663k;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.dash.GroupNow;
import java.util.Iterator;
import p047m.InterfaceC1289k;

/* JADX INFO: loaded from: classes.dex */
public final class HandlebarScreenKt$HandlebarScreen$3$6$3 implements T3.g {
    final /* synthetic */ HandlebarActions $actions;
    final /* synthetic */ boolean $big;
    final /* synthetic */ GroupNow $group;
    final /* synthetic */ Q.Y $smaller$delegate;

    public HandlebarScreenKt$HandlebarScreen$3$6$3(GroupNow groupNow, boolean z4, HandlebarActions handlebarActions, Q.Y y4) {
        this.$group = groupNow;
        this.$big = z4;
        this.$actions = handlebarActions;
        this.$smaller$delegate = y4;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final E3.m invoke$lambda$2$lambda$1(GroupAlert groupAlert, Q.Y y4) {
        y4.setValue(groupAlert.getKey());
        return E3.m.a;
    }

    @Override // T3.g
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        invoke((InterfaceC1289k) obj, (String) obj2, (InterfaceC0663k) obj3, ((Number) obj4).intValue());
        return E3.m.a;
    }

    public final void invoke(InterfaceC1289k interfaceC1289k, String str, InterfaceC0663k interfaceC0663k, int i5) {
        Object next;
        U3.l.e(interfaceC1289k, "$this$AnimatedContent");
        Iterator<T> it = this.$group.getAlerts().iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!U3.l.a(((GroupAlert) next).getKey(), str));
        GroupAlert groupAlert = (GroupAlert) next;
        if (groupAlert != null) {
            int size = this.$group.getAlerts().size() - 1;
            boolean z4 = this.$big && groupAlert.getFall();
            GroupNow groupNow = this.$group;
            HandlebarActions handlebarActions = this.$actions;
            C0671o c0671o = (C0671o) interfaceC0663k;
            c0671o.Y(-1633490746);
            boolean zH = c0671o.h(groupAlert);
            Q.Y y4 = this.$smaller$delegate;
            Object objM = c0671o.M();
            if (zH || objM == C0661j.a) {
                objM = new C1147d(4, groupAlert, y4);
                c0671o.i0(objM);
            }
            c0671o.q(false);
            HandlebarScreenKt.AlertBox(groupAlert, size, z4, groupNow, handlebarActions, (T3.a) objM, c0671o, 0);
        }
    }
}
