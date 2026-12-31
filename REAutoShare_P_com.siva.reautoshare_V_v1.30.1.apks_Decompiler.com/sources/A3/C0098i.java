package A3;

import Q.InterfaceC0663k;
import com.siva.reautoshare.core.dash.DashTheme;
import com.siva.reautoshare.core.dash.SpeedRead;
import com.siva.reautoshare.core.dash.SpotColour;
import com.siva.reautoshare.core.dash.SpotItem;
import com.siva.reautoshare.core.group.Convoy;
import com.siva.reautoshare.core.group.GroupAlert;
import com.siva.reautoshare.core.group.Invite;
import com.siva.reautoshare.core.ride.CrashContact;
import com.siva.reautoshare.core.share.ShareBackground;
import com.siva.reautoshare.dash.DashState;
import com.siva.reautoshare.dash.GroupNow;
import com.siva.reautoshare.dash.NavNow;
import com.siva.reautoshare.data.Settings;
import com.siva.reautoshare.share.overlay.ClipInfo;
import com.siva.reautoshare.ui.parts.GlassKt;
import com.siva.reautoshare.ui.screens.ClockSpotSettingsKt;
import com.siva.reautoshare.ui.screens.CrashScreenKt;
import com.siva.reautoshare.ui.screens.DashAccess;
import com.siva.reautoshare.ui.screens.DashScreenKt;
import com.siva.reautoshare.ui.screens.GroupActions;
import com.siva.reautoshare.ui.screens.GroupCare;
import com.siva.reautoshare.ui.screens.GroupScreenKt;
import com.siva.reautoshare.ui.screens.HandlebarScreenKt;
import com.siva.reautoshare.ui.screens.OverlayEditorKt;
import com.siva.reautoshare.ui.screens.RideActions;
import com.siva.reautoshare.ui.screens.RideScreenKt;
import com.siva.reautoshare.ui.screens.ShareScenerySheetKt;
import com.siva.reautoshare.ui.screens.SpeedSettingsKt;
import java.util.List;
import p056o0.C1378f;

/* JADX INFO: renamed from: A3.i, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C0098i implements T3.e {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f1349j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ boolean f1350k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f1351l;

    /* JADX INFO: renamed from: m, reason: collision with root package name */
    public final /* synthetic */ int f1352m;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final /* synthetic */ Object f1353n;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    public final /* synthetic */ Object f1354o;

    public /* synthetic */ C0098i(CrashContact crashContact, boolean z4, T3.a aVar, T3.a aVar2, int i5) {
        this.f1349j = 2;
        this.f1353n = crashContact;
        this.f1350k = z4;
        this.f1351l = aVar;
        this.f1354o = aVar2;
        this.f1352m = i5;
    }

    @Override // T3.e
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f1349j) {
            case 0:
                InterfaceC0663k interfaceC0663k = (InterfaceC0663k) obj;
                int iIntValue = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.AppChip$lambda$100((String) this.f1353n, this.f1350k, (c0.p) this.f1354o, (T3.a) this.f1351l, this.f1352m, interfaceC0663k, iIntValue);
            case 1:
                InterfaceC0663k interfaceC0663k2 = (InterfaceC0663k) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                return ClockSpotSettingsKt.PartTab$lambda$57((SpotItem) this.f1353n, (SpotColour) this.f1354o, this.f1350k, (T3.a) this.f1351l, this.f1352m, interfaceC0663k2, iIntValue2);
            case p081u1.i.FLOAT_FIELD_NUMBER /* 2 */:
                InterfaceC0663k interfaceC0663k3 = (InterfaceC0663k) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                return CrashScreenKt.ContactRow$lambda$77((CrashContact) this.f1353n, this.f1350k, (T3.a) this.f1351l, (T3.a) this.f1354o, this.f1352m, interfaceC0663k3, iIntValue3);
            case p081u1.i.INTEGER_FIELD_NUMBER /* 3 */:
                InterfaceC0663k interfaceC0663k4 = (InterfaceC0663k) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                return DashScreenKt.ThemeSwatch$lambda$157((DashTheme) this.f1353n, this.f1350k, (c0.p) this.f1354o, (T3.a) this.f1351l, this.f1352m, interfaceC0663k4, iIntValue4);
            case p081u1.i.LONG_FIELD_NUMBER /* 4 */:
                InterfaceC0663k interfaceC0663k5 = (InterfaceC0663k) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                return DashScreenKt.FollowBeat$lambda$124((DashAccess) this.f1353n, this.f1350k, (T3.c) this.f1354o, (T3.a) this.f1351l, this.f1352m, interfaceC0663k5, iIntValue5);
            case p081u1.i.STRING_FIELD_NUMBER /* 5 */:
                InterfaceC0663k interfaceC0663k6 = (InterfaceC0663k) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                return GroupScreenKt.LookAfter$lambda$75((GroupNow) this.f1353n, (GroupCare) this.f1354o, (GroupActions) this.f1351l, this.f1350k, this.f1352m, interfaceC0663k6, iIntValue6);
            case p081u1.i.STRING_SET_FIELD_NUMBER /* 6 */:
                InterfaceC0663k interfaceC0663k7 = (InterfaceC0663k) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                return GroupScreenKt.AlertCard$lambda$74((GroupAlert) this.f1353n, (GroupNow) this.f1354o, (GroupActions) this.f1351l, this.f1350k, this.f1352m, interfaceC0663k7, iIntValue7);
            case p081u1.i.DOUBLE_FIELD_NUMBER /* 7 */:
                InterfaceC0663k interfaceC0663k8 = (InterfaceC0663k) obj;
                int iIntValue8 = ((Integer) obj2).intValue();
                return GroupScreenKt.Joining$lambda$25((Invite) this.f1354o, (String) this.f1353n, this.f1350k, (GroupActions) this.f1351l, this.f1352m, interfaceC0663k8, iIntValue8);
            case p081u1.i.BYTES_FIELD_NUMBER /* 8 */:
                InterfaceC0663k interfaceC0663k9 = (InterfaceC0663k) obj;
                int iIntValue9 = ((Integer) obj2).intValue();
                return HandlebarScreenKt.LiveChip$lambda$62((GroupNow) this.f1353n, (Convoy) this.f1354o, (NavNow) this.f1351l, this.f1350k, this.f1352m, interfaceC0663k9, iIntValue9);
            case 9:
                InterfaceC0663k interfaceC0663k10 = (InterfaceC0663k) obj;
                int iIntValue10 = ((Integer) obj2).intValue();
                return OverlayEditorKt.ClipRow$lambda$99((ClipInfo) this.f1353n, (T3.a) this.f1351l, (T3.a) this.f1354o, this.f1350k, this.f1352m, interfaceC0663k10, iIntValue10);
            case 10:
                InterfaceC0663k interfaceC0663k11 = (InterfaceC0663k) obj;
                int iIntValue11 = ((Integer) obj2).intValue();
                return RideScreenKt.Actions$lambda$24((Settings) this.f1353n, (DashState) this.f1354o, this.f1350k, (RideActions) this.f1351l, this.f1352m, interfaceC0663k11, iIntValue11);
            case 11:
                InterfaceC0663k interfaceC0663k12 = (InterfaceC0663k) obj;
                int iIntValue12 = ((Integer) obj2).intValue();
                return ShareScenerySheetKt.BackgroundGrid$lambda$5((ShareBackground) this.f1353n, this.f1350k, (List) this.f1354o, (T3.c) this.f1351l, this.f1352m, interfaceC0663k12, iIntValue12);
            case 12:
                InterfaceC0663k interfaceC0663k13 = (InterfaceC0663k) obj;
                int iIntValue13 = ((Integer) obj2).intValue();
                return SpeedSettingsKt.SlotTile$lambda$57((SpeedRead) this.f1353n, this.f1350k, (c0.p) this.f1354o, (T3.a) this.f1351l, this.f1352m, interfaceC0663k13, iIntValue13);
            case 13:
                InterfaceC0663k interfaceC0663k14 = (InterfaceC0663k) obj;
                int iIntValue14 = ((Integer) obj2).intValue();
                return SpeedSettingsKt.StepButton$lambda$31((C1378f) this.f1354o, (String) this.f1353n, this.f1350k, (T3.a) this.f1351l, this.f1352m, interfaceC0663k14, iIntValue14);
            default:
                InterfaceC0663k interfaceC0663k15 = (InterfaceC0663k) obj;
                int iIntValue15 = ((Integer) obj2).intValue();
                return GlassKt.Choice$lambda$35((p080u.j0) this.f1354o, (String) this.f1353n, this.f1350k, (T3.a) this.f1351l, this.f1352m, interfaceC0663k15, iIntValue15);
        }
    }

    public /* synthetic */ C0098i(ClipInfo clipInfo, T3.a aVar, T3.a aVar2, boolean z4, int i5) {
        this.f1349j = 9;
        this.f1353n = clipInfo;
        this.f1351l = aVar;
        this.f1354o = aVar2;
        this.f1350k = z4;
        this.f1352m = i5;
    }

    public /* synthetic */ C0098i(Object obj, Object obj2, Object obj3, boolean z4, int i5, int i6) {
        this.f1349j = i6;
        this.f1353n = obj;
        this.f1354o = obj2;
        this.f1351l = obj3;
        this.f1350k = z4;
        this.f1352m = i5;
    }

    public /* synthetic */ C0098i(Object obj, Object obj2, boolean z4, Object obj3, int i5, int i6) {
        this.f1349j = i6;
        this.f1353n = obj;
        this.f1354o = obj2;
        this.f1350k = z4;
        this.f1351l = obj3;
        this.f1352m = i5;
    }

    public /* synthetic */ C0098i(Object obj, String str, boolean z4, Object obj2, int i5, int i6) {
        this.f1349j = i6;
        this.f1354o = obj;
        this.f1353n = str;
        this.f1350k = z4;
        this.f1351l = obj2;
        this.f1352m = i5;
    }

    public /* synthetic */ C0098i(Object obj, boolean z4, Object obj2, E3.c cVar, int i5, int i6) {
        this.f1349j = i6;
        this.f1353n = obj;
        this.f1350k = z4;
        this.f1354o = obj2;
        this.f1351l = cVar;
        this.f1352m = i5;
    }
}
