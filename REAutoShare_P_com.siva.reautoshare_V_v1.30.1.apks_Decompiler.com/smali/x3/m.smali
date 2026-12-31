###### Class p095x3.m (x3.m)
.class public final synthetic Lx3/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;LQ/Y;LQ/U;Lf4/z;)V
    .registers 6

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lx3/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/m;->k:Ljava/lang/Object;

    iput-object p2, p0, Lx3/m;->n:LQ/Y;

    iput-object p3, p0, Lx3/m;->l:Ljava/lang/Object;

    iput-object p4, p0, Lx3/m;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;I)V
    .registers 6

    .line 2
    iput p5, p0, Lx3/m;->j:I

    iput-object p1, p0, Lx3/m;->k:Ljava/lang/Object;

    iput-object p2, p0, Lx3/m;->l:Ljava/lang/Object;

    iput-object p3, p0, Lx3/m;->m:Ljava/lang/Object;

    iput-object p4, p0, Lx3/m;->n:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lx3/m;->j:I

    packed-switch v0, :pswitch_data_3e

    iget-object v0, p0, Lx3/m;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v1, p0, Lx3/m;->n:LQ/Y;

    iget-object v2, p0, Lx3/m;->l:Ljava/lang/Object;

    check-cast v2, LQ/U;

    iget-object p0, p0, Lx3/m;->m:Ljava/lang/Object;

    check-cast p0, Lf4/z;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->e(Lcom/siva/reautoshare/core/ride/Spot;LQ/Y;LQ/U;Lf4/z;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lx3/m;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/m;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lx3/m;->m:Ljava/lang/Object;

    check-cast v2, Lc/j;

    iget-object p0, p0, Lx3/m;->n:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->O0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object v0, p0, Lx3/m;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/m;->l:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lx3/m;->m:Ljava/lang/Object;

    check-cast v2, Lc/j;

    iget-object p0, p0, Lx3/m;->n:LQ/Y;

    invoke-static {v0, v1, v2, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->a(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_18
    .end packed-switch
.end method
