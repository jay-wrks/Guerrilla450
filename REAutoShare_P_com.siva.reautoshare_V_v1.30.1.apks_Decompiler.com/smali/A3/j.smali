###### Class A3.C0103j (A3.j)
.class public final synthetic LA3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;)V
    .registers 4

    iput p2, p0, LA3/j;->j:I

    iput-object p3, p0, LA3/j;->k:Ljava/lang/String;

    iput p1, p0, LA3/j;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/j;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_56

    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/parts/InfoKt;->p(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->S(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->m(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->e(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->Z(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_3a
    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->a(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_43
    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->E(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4c
    iget-object v0, p0, LA3/j;->k:Ljava/lang/String;

    iget p0, p0, LA3/j;->l:I

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->j(Ljava/lang/String;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_43
        :pswitch_3a
        :pswitch_31
        :pswitch_28
        :pswitch_1f
        :pswitch_16
    .end packed-switch
.end method
