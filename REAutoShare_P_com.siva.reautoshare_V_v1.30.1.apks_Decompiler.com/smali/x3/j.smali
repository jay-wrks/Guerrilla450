###### Class p095x3.j (x3.j)
.class public final synthetic Lx3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;I)V
    .registers 4

    .line 1
    iput p3, p0, Lx3/j;->j:I

    iput-object p1, p0, Lx3/j;->l:Landroid/content/Context;

    iput-object p2, p0, Lx3/j;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;I)V
    .registers 4

    .line 2
    iput p3, p0, Lx3/j;->j:I

    iput-object p1, p0, Lx3/j;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/j;->l:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lx3/j;->j:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lx3/j;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/j;->l:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->x(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lx3/j;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/j;->l:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->M0(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lx3/j;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/j;->l:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->g0(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lx3/j;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/j;->l:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->q(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lx3/j;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/j;->l:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->s0(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
