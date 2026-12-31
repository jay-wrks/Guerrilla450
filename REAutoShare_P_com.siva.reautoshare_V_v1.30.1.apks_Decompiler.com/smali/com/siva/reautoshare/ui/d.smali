###### Class com.siva.reautoshare.ui.d (com.siva.reautoshare.ui.d)
.class public final synthetic Lcom/siva/reautoshare/ui/d;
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
    iput p3, p0, Lcom/siva/reautoshare/ui/d;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/ui/d;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/d;->j:I

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->Q(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->S(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->C(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->f(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->h(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->L(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->a(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_44
    iget-object v0, p0, Lcom/siva/reautoshare/ui/d;->l:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/d;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->f(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_44
        :pswitch_3b
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
