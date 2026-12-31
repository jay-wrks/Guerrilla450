###### Class p095x3.c (x3.c)
.class public final synthetic Lx3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:LQ/Y;

.field public final synthetic n:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;)V
    .registers 6

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lx3/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/c;->n:Landroid/app/Activity;

    iput-object p2, p0, Lx3/c;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p3, p0, Lx3/c;->l:Landroid/content/Context;

    iput-object p4, p0, Lx3/c;->m:LQ/Y;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;LQ/Y;)V
    .registers 6

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lx3/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/c;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/c;->n:Landroid/app/Activity;

    iput-object p3, p0, Lx3/c;->l:Landroid/content/Context;

    iput-object p4, p0, Lx3/c;->m:LQ/Y;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Landroid/app/Activity;)V
    .registers 6

    .line 3
    const/4 v0, 0x1

    iput v0, p0, Lx3/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/c;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/c;->l:Landroid/content/Context;

    iput-object p3, p0, Lx3/c;->m:LQ/Y;

    iput-object p4, p0, Lx3/c;->n:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lx3/c;->j:I

    packed-switch v0, :pswitch_data_3a

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lx3/c;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/c;->l:Landroid/content/Context;

    iget-object v2, p0, Lx3/c;->m:LQ/Y;

    iget-object p0, p0, Lx3/c;->n:Landroid/app/Activity;

    invoke-static {p0, v0, v1, v2, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->P0(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lx3/c;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/c;->l:Landroid/content/Context;

    iget-object v2, p0, Lx3/c;->m:LQ/Y;

    iget-object p0, p0, Lx3/c;->n:Landroid/app/Activity;

    invoke-static {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->A(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Landroid/app/Activity;Ljava/util/Map;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lx3/c;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/c;->l:Landroid/content/Context;

    iget-object v2, p0, Lx3/c;->m:LQ/Y;

    iget-object p0, p0, Lx3/c;->n:Landroid/app/Activity;

    invoke-static {p0, v0, v1, v2, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->h0(Landroid/app/Activity;Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;LQ/Y;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_27
        :pswitch_18
    .end packed-switch
.end method
