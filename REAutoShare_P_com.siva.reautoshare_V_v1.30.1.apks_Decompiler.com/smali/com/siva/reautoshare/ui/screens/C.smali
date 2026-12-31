###### Class com.siva.reautoshare.ui.screens.C (com.siva.reautoshare.ui.screens.C)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W0;


# direct methods
.method public synthetic constructor <init>(LQ/W0;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/C;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/C;->k:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/C;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/C;->k:LQ/W0;

    packed-switch v0, :pswitch_data_38

    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt$SettingsHeader$1;->a(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Li0/c;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RouteMapKt$WaysCanvas$5$1;->b(LQ/W0;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$Section$2;->a(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->o(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->l(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->j(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$3;->h(LQ/W0;Lj0/v;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
