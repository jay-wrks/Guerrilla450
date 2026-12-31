###### Class com.siva.reautoshare.ui.screens.C1155h (com.siva.reautoshare.ui.screens.h)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/h;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/h;->j:I

    packed-switch p0, :pswitch_data_10c

    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$NotRecordedTile$1;->b(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideJoinKt$DayTile$2;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideCostsKt$RideCostsTile$1;->f(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    check-cast p1, Li0/c;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/QrScanKt$QrScanScreen$2$1;->a(Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->f(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    check-cast p1, Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfileParts$12;->a(Lcom/siva/reautoshare/core/profile/VehicleClass;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_2f
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->e(J)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3a
    check-cast p1, Li0/c;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt$PlanScreen$3$1$1;->a(Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_41
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$PhotoCropScreen$1;->e(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_48
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4f
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$2;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_56
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->f(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_65
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->f(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_74
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/MapCardKt$MarkRow$1;->b(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7b
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->b(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_82
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->k(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_89
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->g(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_98
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->n(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_a7
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->f(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b6
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_bd
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$HandlebarOffer$1;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c4
    check-cast p1, Li0/c;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$GroupScreen$1$1;->a(Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_cb
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt$AlertCard$2;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d2
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$VolumeTile$2;->e(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_d9
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppCard$1;->a(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_e0
    check-cast p1, Li0/c;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;->a(Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e7
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->b(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_ee
    check-cast p1, Ll0/e;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->e(Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_f5
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_fc
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt$SpotPreview$1$1;->f(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_10c
    .packed-switch 0x0
        :pswitch_fc
        :pswitch_f5
        :pswitch_ee
        :pswitch_e7
        :pswitch_e0
        :pswitch_d9
        :pswitch_d2
        :pswitch_cb
        :pswitch_c4
        :pswitch_bd
        :pswitch_b6
        :pswitch_a7
        :pswitch_98
        :pswitch_89
        :pswitch_82
        :pswitch_7b
        :pswitch_74
        :pswitch_65
        :pswitch_56
        :pswitch_4f
        :pswitch_48
        :pswitch_41
        :pswitch_3a
        :pswitch_2f
        :pswitch_28
        :pswitch_21
        :pswitch_1a
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
