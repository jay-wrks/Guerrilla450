###### Class A3.C0084f0 (A3.f0)
.class public final synthetic LA3/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;I)V
    .registers 4

    iput p3, p0, LA3/f0;->j:I

    iput-object p1, p0, LA3/f0;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p2, p0, LA3/f0;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/f0;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, LA3/f0;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, LA3/f0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->q(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/f0;->k:Lcom/siva/reautoshare/ui/screens/DashActions;

    iget-object p0, p0, LA3/f0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->a(Lcom/siva/reautoshare/ui/screens/DashActions;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
