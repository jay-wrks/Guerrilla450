###### Class p095x3.b (x3.b)
.class public final synthetic Lx3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:Landroid/app/Activity;

.field public final synthetic m:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;I)V
    .registers 5

    .line 1
    iput p4, p0, Lx3/b;->j:I

    iput-object p1, p0, Lx3/b;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/b;->l:Landroid/app/Activity;

    iput-object p3, p0, Lx3/b;->m:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Landroid/app/Activity;)V
    .registers 5

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lx3/b;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx3/b;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lx3/b;->m:Landroid/content/Context;

    iput-object p3, p0, Lx3/b;->l:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lx3/b;->j:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lx3/b;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/b;->l:Landroid/app/Activity;

    iget-object p0, p0, Lx3/b;->m:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->V(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lx3/b;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/b;->l:Landroid/app/Activity;

    iget-object p0, p0, Lx3/b;->m:Landroid/content/Context;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->x0(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/app/Activity;Landroid/content/Context;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p1, Ljava/util/Map;

    iget-object v0, p0, Lx3/b;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lx3/b;->m:Landroid/content/Context;

    iget-object p0, p0, Lx3/b;->l:Landroid/app/Activity;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt;->D(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Landroid/app/Activity;Ljava/util/Map;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_16
    .end packed-switch
.end method
