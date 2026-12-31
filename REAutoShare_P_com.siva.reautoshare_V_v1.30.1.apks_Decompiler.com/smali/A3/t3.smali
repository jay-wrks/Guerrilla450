###### Class A3.C0156t3 (A3.t3)
.class public final synthetic LA3/t3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/Placed;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/Placed;I)V
    .registers 3

    iput p2, p0, LA3/t3;->j:I

    iput-object p1, p0, LA3/t3;->k:Lcom/siva/reautoshare/ui/screens/Placed;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/t3;->j:I

    iget-object p0, p0, LA3/t3;->k:Lcom/siva/reautoshare/ui/screens/Placed;

    check-cast p1, Ly0/p;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->H(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->K(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->O(Lcom/siva/reautoshare/ui/screens/Placed;Ly0/p;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
