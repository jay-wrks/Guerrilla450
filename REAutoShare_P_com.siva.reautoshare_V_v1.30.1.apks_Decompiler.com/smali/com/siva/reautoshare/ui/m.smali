###### Class com.siva.reautoshare.ui.m (com.siva.reautoshare.ui.m)
.class public final synthetic Lcom/siva/reautoshare/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/AppViewModel;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LT3/c;Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/siva/reautoshare/ui/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/m;->l:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/m;->m:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/m;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Ride;LQ/Y;)V
    .registers 5

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/ui/m;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/m;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/m;->l:Ljava/lang/Object;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/m;->m:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/m;->j:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/m;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/m;->l:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/data/Ride;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/m;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$9;->b(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Ride;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/m;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/m;->m:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/m;->k:Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->k(LT3/c;Landroid/content/Context;Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/core/device/DeviceNow;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
