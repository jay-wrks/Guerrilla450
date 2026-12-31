###### Class A3.Y3 (A3.Y3)
.class public final synthetic LA3/Y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;I)V
    .registers 3

    iput p2, p0, LA3/Y3;->j:I

    iput-object p1, p0, LA3/Y3;->k:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/Y3;->j:I

    iget-object p0, p0, LA3/Y3;->k:LQ/Y;

    packed-switch v0, :pswitch_data_5c

    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->a(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->k(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->f(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->e(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->a(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->t(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->u(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->r(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->C0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->X0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->Y(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3e
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->F0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_43
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->y(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_48
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->C(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4d
    invoke-static {p0}, Lcom/siva/reautoshare/ui/AppRootKt;->j0(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_52
    invoke-static {p0}, Lcom/siva/reautoshare/ui/show/ReelPlayerKt;->E(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_57
    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/StartScreenKt;->j(LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_5c
    .packed-switch 0x0
        :pswitch_57
        :pswitch_52
        :pswitch_4d
        :pswitch_48
        :pswitch_43
        :pswitch_3e
        :pswitch_39
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
