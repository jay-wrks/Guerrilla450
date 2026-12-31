###### Class com.siva.reautoshare.ui.screens.v0 (com.siva.reautoshare.ui.screens.v0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/v0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/v0;->j:I

    packed-switch p0, :pswitch_data_78

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt$SpeedPreview$1$1;->e(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$16;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->q(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$Preview$1$1;->f(J)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Li0/c;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$1$1;->a(Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->b(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Li0/c;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$PartPage$2$1;->a(Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupWay;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->f(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupWay;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->b(Lcom/siva/reautoshare/core/group/GroupWay;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RodeWith$1;->e(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5b
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$1;->a(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    :pswitch_62
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RideDetailScreen$3$3$1$3;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_69
    check-cast p1, LI0/w;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$RiderPhotoCropScreen$1;->a(LI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_70
    check-cast p1, Lm/m;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RideScreenKt$RideScreen$1$hero$1;->a(Lm/m;)Lm/A;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_70
        :pswitch_69
        :pswitch_62
        :pswitch_5b
        :pswitch_54
        :pswitch_4d
        :pswitch_46
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_22
        :pswitch_1b
        :pswitch_14
    .end packed-switch
.end method
