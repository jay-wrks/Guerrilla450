###### Class A3.W1 (A3.W1)
.class public final synthetic LA3/W1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/PhotoEdit;LQ/Y;)V
    .registers 5

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA3/W1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/W1;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/W1;->m:Ljava/lang/Object;

    iput-object p3, p0, LA3/W1;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LA3/W1;->j:I

    iput-object p1, p0, LA3/W1;->k:Ljava/lang/Object;

    iput-object p2, p0, LA3/W1;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/W1;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/W1;->j:I

    packed-switch v0, :pswitch_data_66

    check-cast p1, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, LA3/W1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, LA3/W1;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/ui/screens/PhotoEdit;

    iget-object p0, p0, LA3/W1;->l:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt;->e(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/ui/screens/PhotoEdit;LQ/Y;Lcom/siva/reautoshare/core/dash/PhotoCrop;F)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, LA3/W1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/DashPainter;

    iget-object v1, p0, LA3/W1;->l:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Canvas;

    iget-object p0, p0, LA3/W1;->m:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/DashScene;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/Parts;->i0(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/DashScene;Landroid/graphics/Bitmap;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_37
    check-cast p1, Landroid/graphics/Bitmap;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iget-object v0, p0, LA3/W1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/Parts;

    iget-object v1, p0, LA3/W1;->m:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/data/Settings;

    iget-object p0, p0, LA3/W1;->l:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/dash/AroundYou;

    invoke-static {v0, p0, v1, p1, p2}, Lcom/siva/reautoshare/Parts;->d(Lcom/siva/reautoshare/Parts;Lcom/siva/reautoshare/core/dash/AroundYou;Lcom/siva/reautoshare/data/Settings;Landroid/graphics/Bitmap;I)LE3/f;

    move-result-object p0

    return-object p0

    :pswitch_50
    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, LA3/W1;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v1, p0, LA3/W1;->l:Ljava/lang/Object;

    check-cast v1, LQ/Y;

    iget-object p0, p0, LA3/W1;->m:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->y(Lcom/siva/reautoshare/ui/screens/PlanActions;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_50
        :pswitch_37
        :pswitch_1e
    .end packed-switch
.end method
