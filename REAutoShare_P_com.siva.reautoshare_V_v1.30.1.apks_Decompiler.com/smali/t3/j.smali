###### Class p079t3.j (t3.j)
.class public final synthetic Lt3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/PhotoCrop;F)V
    .registers 4

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lt3/j;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt3/j;->l:Ljava/lang/Object;

    iput p2, p0, Lt3/j;->k:F

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;F)V
    .registers 4

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lt3/j;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lt3/j;->k:F

    iput-object p1, p0, Lt3/j;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lt3/j;->j:I

    packed-switch v0, :pswitch_data_20

    check-cast p1, Lg0/c;

    iget v0, p0, Lt3/j;->k:F

    iget-object p0, p0, Lt3/j;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->b(FLjava/util/List;Lg0/c;)Lg0/e;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Lv1/b;

    iget-object v0, p0, Lt3/j;->l:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/dash/PhotoCrop;

    iget p0, p0, Lt3/j;->k:F

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->i0(Lcom/siva/reautoshare/core/dash/PhotoCrop;FLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
