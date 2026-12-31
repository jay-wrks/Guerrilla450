###### Class A3.Q1 (A3.Q1)
.class public final synthetic LA3/Q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IFLT3/c;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/Q1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LA3/Q1;->k:F

    iput-object p3, p0, LA3/Q1;->m:Ljava/lang/Object;

    iput p1, p0, LA3/Q1;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;FII)V
    .registers 5

    .line 2
    iput p4, p0, LA3/Q1;->j:I

    iput-object p1, p0, LA3/Q1;->m:Ljava/lang/Object;

    iput p2, p0, LA3/Q1;->k:F

    iput p3, p0, LA3/Q1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/Q1;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_42

    iget v0, p0, LA3/Q1;->k:F

    iget v1, p0, LA3/Q1;->l:I

    iget-object p0, p0, LA3/Q1;->m:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/parts/RingKt;->a(Lcom/siva/reautoshare/ui/parts/RingFace$Speed;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget v0, p0, LA3/Q1;->k:F

    iget v1, p0, LA3/Q1;->l:I

    iget-object p0, p0, LA3/Q1;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->p(Ljava/util/List;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object v0, p0, LA3/Q1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    iget v1, p0, LA3/Q1;->k:F

    iget p0, p0, LA3/Q1;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->j(Lcom/siva/reautoshare/core/profile/BloodGroup;FILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34
    iget-object v0, p0, LA3/Q1;->m:Ljava/lang/Object;

    check-cast v0, LT3/c;

    iget v1, p0, LA3/Q1;->l:I

    iget p0, p0, LA3/Q1;->k:F

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->e(FLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_34
        :pswitch_27
        :pswitch_1a
    .end packed-switch
.end method
