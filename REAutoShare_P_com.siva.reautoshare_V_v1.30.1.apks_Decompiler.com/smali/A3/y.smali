###### Class A3.C0177y (A3.y)
.class public final synthetic LA3/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/CrashActions;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/CrashActions;I)V
    .registers 3

    iput p2, p0, LA3/y;->j:I

    iput-object p1, p0, LA3/y;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/y;->j:I

    iget-object p0, p0, LA3/y;->k:Lcom/siva/reautoshare/ui/screens/CrashActions;

    packed-switch v0, :pswitch_data_30

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->D(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->s(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->N(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->x(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->g(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->v(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->o(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->l(Lcom/siva/reautoshare/ui/screens/CrashActions;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
