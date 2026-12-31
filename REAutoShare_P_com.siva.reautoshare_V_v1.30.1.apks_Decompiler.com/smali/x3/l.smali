###### Class p095x3.l (x3.l)
.class public final synthetic Lx3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lx3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/l;->l:Landroid/content/Context;

    iput-object p2, p0, Lx3/l;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lx3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/l;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/l;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lx3/l;->j:I

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lx3/l;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lx3/l;->l:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->H(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lx3/l;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    check-cast p1, Lcom/siva/reautoshare/core/ride/Moment;

    iget-object p0, p0, Lx3/l;->l:Landroid/content/Context;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->v(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/ride/Moment;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
