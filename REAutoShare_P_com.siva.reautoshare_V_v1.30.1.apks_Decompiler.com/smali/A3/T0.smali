###### Class A3.T0 (A3.T0)
.class public final synthetic LA3/T0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IIZ)V
    .registers 5

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA3/T0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/T0;->l:I

    iput-boolean p3, p0, LA3/T0;->k:Z

    iput p2, p0, LA3/T0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(IIZI)V
    .registers 5

    .line 2
    iput p4, p0, LA3/T0;->j:I

    iput-boolean p3, p0, LA3/T0;->k:Z

    iput p1, p0, LA3/T0;->l:I

    iput p2, p0, LA3/T0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/T0;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_3a

    iget-boolean v0, p0, LA3/T0;->k:Z

    iget v1, p0, LA3/T0;->m:I

    iget p0, p0, LA3/T0;->l:I

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->F(IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget v0, p0, LA3/T0;->l:I

    iget v1, p0, LA3/T0;->m:I

    iget-boolean p0, p0, LA3/T0;->k:Z

    invoke-static {v0, p0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->g(IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget v0, p0, LA3/T0;->l:I

    iget v1, p0, LA3/T0;->m:I

    iget-boolean p0, p0, LA3/T0;->k:Z

    invoke-static {v0, p0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->k(IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2e
    iget v0, p0, LA3/T0;->l:I

    iget v1, p0, LA3/T0;->m:I

    iget-boolean p0, p0, LA3/T0;->k:Z

    invoke-static {v0, p0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/HelpKt;->k(IZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_23
        :pswitch_18
    .end packed-switch
.end method
