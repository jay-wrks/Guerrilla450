###### Class com.siva.reautoshare.ui.h (com.siva.reautoshare.ui.h)
.class public final synthetic Lcom/siva/reautoshare/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/siva/reautoshare/ui/h;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/h;->k:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/h;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ/Y;LQ/Y;)V
    .registers 4

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lcom/siva/reautoshare/ui/h;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/h;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/h;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/ui/h;->j:I

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Lcom/siva/reautoshare/ui/h;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/Bike;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/h;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->f(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/platform/Bike;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcom/siva/reautoshare/ui/h;->l:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/h;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->b(LQ/Y;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lcom/siva/reautoshare/ui/h;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/h;->l:Ljava/lang/Object;

    check-cast p0, Lc/j;

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->s(Lc/j;Lcom/siva/reautoshare/ui/AppViewModel;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Lcom/siva/reautoshare/ui/h;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/h;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->a(Landroid/content/Context;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
