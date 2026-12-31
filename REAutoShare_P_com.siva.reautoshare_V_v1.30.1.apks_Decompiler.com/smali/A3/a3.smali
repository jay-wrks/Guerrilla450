###### Class A3.C0062a3 (A3.a3)
.class public final synthetic LA3/a3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LA3/a3;->j:I

    iput p1, p0, LA3/a3;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/a3;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget p0, p0, LA3/a3;->k:I

    packed-switch v0, :pswitch_data_42

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/InfoKt;->n(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/WeatherMapSettingsKt;->b(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartSettingsKt;->i(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1e
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->s(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->w(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->q(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->K(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->j(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_37
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->l(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3c
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->m(ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_37
        :pswitch_32
        :pswitch_2d
        :pswitch_28
        :pswitch_23
        :pswitch_1e
        :pswitch_19
        :pswitch_14
    .end packed-switch
.end method
