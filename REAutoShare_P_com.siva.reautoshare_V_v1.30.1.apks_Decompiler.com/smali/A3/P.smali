###### Class A3.P (A3.P)
.class public final synthetic LA3/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/c;


# direct methods
.method public synthetic constructor <init>(LT3/c;I)V
    .registers 3

    iput p2, p0, LA3/P;->j:I

    iput-object p1, p0, LA3/P;->k:LT3/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/P;->j:I

    iget-object p0, p0, LA3/P;->k:LT3/c;

    packed-switch v0, :pswitch_data_26

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/RideCareSettingsKt;->k(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->s(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->c(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->j(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->n(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->N(LT3/c;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
