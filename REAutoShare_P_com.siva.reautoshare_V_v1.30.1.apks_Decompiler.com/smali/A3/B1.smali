###### Class A3.B1 (A3.B1)
.class public final synthetic LA3/B1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZII)V
    .registers 5

    iput p4, p0, LA3/B1;->j:I

    iput-object p1, p0, LA3/B1;->m:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/B1;->k:Z

    iput p3, p0, LA3/B1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/B1;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, LA3/B1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/core/ride/Units;

    iget-boolean v1, p0, LA3/B1;->k:Z

    iget p0, p0, LA3/B1;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->l(Lcom/siva/reautoshare/core/ride/Units;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, LA3/B1;->m:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/RainNow;

    iget-boolean v1, p0, LA3/B1;->k:Z

    iget p0, p0, LA3/B1;->l:I

    invoke-static {v0, v1, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->r(Lcom/siva/reautoshare/dash/RainNow;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-boolean v0, p0, LA3/B1;->k:Z

    iget v1, p0, LA3/B1;->l:I

    iget-object p0, p0, LA3/B1;->m:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->x(Ljava/lang/Long;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_1a
    .end packed-switch
.end method
