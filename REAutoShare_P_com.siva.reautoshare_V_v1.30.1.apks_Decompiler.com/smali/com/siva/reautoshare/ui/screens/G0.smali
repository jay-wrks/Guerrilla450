###### Class com.siva.reautoshare.ui.screens.G0 (com.siva.reautoshare.ui.screens.G0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/SettingsActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/SettingsActions;I)V
    .registers 3

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/G0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/G0;->k:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/G0;->j:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/G0;->k:Lcom/siva/reautoshare/ui/screens/SettingsActions;

    packed-switch v0, :pswitch_data_20

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->a(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->b(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$15;->e(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->b(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt$SettingsScreen$6$6$11;->a(Lcom/siva/reautoshare/ui/screens/SettingsActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
