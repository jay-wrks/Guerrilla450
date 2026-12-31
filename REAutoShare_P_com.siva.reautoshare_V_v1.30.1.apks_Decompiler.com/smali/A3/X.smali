###### Class A3.X (A3.X)
.class public final synthetic LA3/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DashActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DashActions;I)V
    .registers 3

    iput p2, p0, LA3/X;->j:I

    iput-object p1, p0, LA3/X;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/X;->j:I

    iget-object p0, p0, LA3/X;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    packed-switch v0, :pswitch_data_20

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->b(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->m(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->L(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->y(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->g0(Lcom/siva/reautoshare/ui/screens/DashActions;)LE3/m;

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
