###### Class com.siva.reautoshare.ui.e (com.siva.reautoshare.ui.e)
.class public final synthetic Lcom/siva/reautoshare/ui/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Lcom/siva/reautoshare/ui/e;->j:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/e;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/e;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/ui/e;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/e;->k:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/e;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/e;->j:I

    packed-switch v0, :pswitch_data_50

    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/e;->l:Ljava/lang/Object;

    check-cast v0, LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/e;->k:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->o(LQ/Y;LQ/Y;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lcom/siva/reautoshare/core/ride/GpsStop;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/e;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/e;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->r(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/ride/GpsStop;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Lcom/siva/reautoshare/core/device/DevicePlace;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/e;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/e;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->G(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/device/DevicePlace;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/e;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/e;->l:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->A(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/content/Context;Lcom/siva/reautoshare/share/MadeFile;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_41
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/e;->l:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/e;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$12;->b(Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_41
        :pswitch_32
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
