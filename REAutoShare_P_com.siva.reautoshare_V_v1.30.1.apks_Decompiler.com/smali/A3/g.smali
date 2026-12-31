###### Class A3.C0088g (A3.g)
.class public final synthetic LA3/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZII)V
    .registers 6

    .line 1
    iput p5, p0, LA3/g;->j:I

    iput-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/g;->n:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/g;->k:Z

    iput p4, p0, LA3/g;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;II)V
    .registers 6

    .line 2
    iput p5, p0, LA3/g;->j:I

    iput-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/g;->k:Z

    iput-object p3, p0, LA3/g;->n:Ljava/lang/Object;

    iput p4, p0, LA3/g;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;II)V
    .registers 6

    .line 3
    iput p5, p0, LA3/g;->j:I

    iput-boolean p1, p0, LA3/g;->k:Z

    iput-object p2, p0, LA3/g;->m:Ljava/lang/Object;

    iput-object p3, p0, LA3/g;->n:Ljava/lang/Object;

    iput p4, p0, LA3/g;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/g;->j:I

    packed-switch v0, :pswitch_data_1e2

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-boolean v3, p0, LA3/g;->k:Z

    iget v4, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object p0, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, LT3/a;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->o(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->g(Ljava/lang/String;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3d
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-boolean v2, p0, LA3/g;->k:Z

    iget v3, p0, LA3/g;->l:I

    iget-object p0, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->v(Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_59
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/RainChoice;

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/RainSettingsActions;

    iget v3, p0, LA3/g;->l:I

    iget-boolean v0, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->e(ZLcom/siva/reautoshare/core/ride/RainChoice;Lcom/siva/reautoshare/ui/screens/RainSettingsActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_75
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->H(Lcom/siva/reautoshare/core/overlay/OverlayAccent;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_91
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA3/g;->l:I

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->f(Lcom/siva/reautoshare/core/dash/RiderMark;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ad
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Q(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c9
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget v3, p0, LA3/g;->l:I

    iget-boolean v0, p0, LA3/g;->k:Z

    iget-object p0, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LT3/a;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->U(ZLT3/a;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e5
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/GroupNow;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->R(Lcom/siva/reautoshare/dash/GroupNow;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_101
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Units;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/Float;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->J(Ljava/lang/Float;ZLcom/siva/reautoshare/core/ride/Units;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11d
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/GroupActions;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->w(Ljava/lang/String;ZLcom/siva/reautoshare/ui/screens/GroupActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_139
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->E(Lcom/siva/reautoshare/core/device/DeviceNow;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_155
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->p(Lcom/siva/reautoshare/core/device/DeviceNow;ZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_171
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashView;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->I(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18d
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-boolean v2, p0, LA3/g;->k:Z

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/CrashState;

    iget-object p0, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/core/ride/PhoneMount;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->u(Lcom/siva/reautoshare/core/ride/CrashState;Lcom/siva/reautoshare/core/ride/PhoneMount;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a9
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpotColour;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->e(Lcom/siva/reautoshare/core/dash/SpotColour;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c5
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object p1, p0, LA3/g;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/c;

    iget v3, p0, LA3/g;->l:I

    iget-object p1, p0, LA3/g;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/ClockSpot;

    iget-boolean v1, p0, LA3/g;->k:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->l(Lcom/siva/reautoshare/core/dash/ClockSpot;ZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e2
    .packed-switch 0x0
        :pswitch_1c5
        :pswitch_1a9
        :pswitch_18d
        :pswitch_171
        :pswitch_155
        :pswitch_139
        :pswitch_11d
        :pswitch_101
        :pswitch_e5
        :pswitch_c9
        :pswitch_ad
        :pswitch_91
        :pswitch_75
        :pswitch_59
        :pswitch_3d
        :pswitch_21
    .end packed-switch
.end method
