###### Class p079t3.k (t3.k)
.class public final synthetic Lt3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z


# direct methods
.method public synthetic constructor <init>(IZ)V
    .registers 3

    iput p1, p0, Lt3/k;->j:I

    iput-boolean p2, p0, Lt3/k;->k:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lt3/k;->j:I

    packed-switch v0, :pswitch_data_8a

    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, LI0/w;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/SemanticsKt;->a(ZLI0/w;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p0, p0, Lt3/k;->k:Z

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->r(IZ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1f
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p0, p0, Lt3/k;->k:Z

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/parts/RingKt;->j(IZ)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_30
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->c(ZLcom/siva/reautoshare/core/ride/JoinPlan;)Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object p0

    return-object p0

    :pswitch_39
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->r0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_42
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->a0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4b
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->I(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_54
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->t0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5d
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->s0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_66
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->Q(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_6f
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->p0(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_78
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->A(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_81
    iget-boolean p0, p0, Lt3/k;->k:Z

    check-cast p1, Lv1/b;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/SettingsStore;->d(ZLv1/b;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_81
        :pswitch_78
        :pswitch_6f
        :pswitch_66
        :pswitch_5d
        :pswitch_54
        :pswitch_4b
        :pswitch_42
        :pswitch_39
        :pswitch_30
        :pswitch_1f
        :pswitch_e
    .end packed-switch
.end method
