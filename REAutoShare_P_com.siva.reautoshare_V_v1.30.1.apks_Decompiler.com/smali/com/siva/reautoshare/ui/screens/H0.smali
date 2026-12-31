###### Class com.siva.reautoshare.ui.screens.H0 (com.siva.reautoshare.ui.screens.H0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:LQ/W0;

.field public final synthetic m:LQ/W0;

.field public final synthetic n:LQ/W0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;LQ/W0;LQ/W0;LQ/W0;I)V
    .registers 6

    iput p5, p0, Lcom/siva/reautoshare/ui/screens/H0;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/H0;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/H0;->l:LQ/W0;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/H0;->m:LQ/W0;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/H0;->n:LQ/W0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/H0;->j:I

    packed-switch v0, :pswitch_data_44

    check-cast p1, Ll0/e;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/H0;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/DialLook;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/H0;->l:LQ/W0;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/H0;->m:LQ/W0;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/H0;->n:LQ/W0;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->M(Lcom/siva/reautoshare/ui/screens/DialLook;LQ/W0;LQ/W0;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/siva/reautoshare/platform/NearbyWifi;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/H0;->l:LQ/W0;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/H0;->m:LQ/W0;

    check-cast v1, LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/H0;->k:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/H0;->n:LQ/W0;

    check-cast p0, LQ/Y;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->f(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/platform/NearbyWifi;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/H0;->l:LQ/W0;

    check-cast v0, LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/H0;->m:LQ/W0;

    check-cast v1, LQ/Y;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/H0;->k:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/H0;->n:LQ/W0;

    check-cast p0, LQ/Y;

    invoke-static {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt$SetupScreen$3$3;->a(LQ/Y;LQ/Y;LQ/Y;LQ/Y;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_16
    .end packed-switch
.end method
