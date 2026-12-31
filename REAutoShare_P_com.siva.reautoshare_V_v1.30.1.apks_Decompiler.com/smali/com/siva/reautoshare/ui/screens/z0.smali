###### Class com.siva.reautoshare.ui.screens.z0 (com.siva.reautoshare.ui.screens.z0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Lcom/siva/reautoshare/ui/screens/WaysState;

.field public final synthetic m:F

.field public final synthetic n:LQ/Y;

.field public final synthetic o:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/siva/reautoshare/ui/screens/z0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/z0;->k:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/z0;->n:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/z0;->l:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/z0;->m:F

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/z0;->o:LQ/Y;

    return-void
.end method

.method public synthetic constructor <init>(LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LQ/Y;)V
    .registers 7

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/ui/screens/z0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/z0;->k:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/z0;->l:Lcom/siva/reautoshare/ui/screens/WaysState;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/z0;->m:F

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/z0;->n:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/z0;->o:LQ/Y;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/z0;->j:I

    packed-switch v0, :pswitch_data_2a

    move-object v6, p1

    check-cast v6, LX0/l;

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/z0;->m:F

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/z0;->n:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/z0;->k:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/z0;->l:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/z0;->o:LQ/Y;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->j(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LX0/l;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    move-object v5, p1

    check-cast v5, LX0/l;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/z0;->l:Lcom/siva/reautoshare/ui/screens/WaysState;

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/z0;->m:F

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/z0;->k:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/z0;->n:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/z0;->o:LQ/Y;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->f(LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/WaysState;FLQ/Y;LX0/l;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
