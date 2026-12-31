###### Class A3.N3 (A3.N3)
.class public final synthetic LA3/N3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

.field public final synthetic l:Lcom/siva/reautoshare/core/ride/Units;

.field public final synthetic m:LT3/c;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;II)V
    .registers 6

    iput p5, p0, LA3/N3;->j:I

    iput-object p1, p0, LA3/N3;->k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iput-object p2, p0, LA3/N3;->l:Lcom/siva/reautoshare/core/ride/Units;

    iput-object p3, p0, LA3/N3;->m:LT3/c;

    iput p4, p0, LA3/N3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/N3;->j:I

    packed-switch v0, :pswitch_data_48

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/N3;->m:LT3/c;

    iget v4, p0, LA3/N3;->n:I

    iget-object v1, p0, LA3/N3;->k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v2, p0, LA3/N3;->l:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->A(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LA3/N3;->m:LT3/c;

    iget v3, p0, LA3/N3;->n:I

    iget-object v0, p0, LA3/N3;->k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, LA3/N3;->l:Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->D(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v0, p0, LA3/N3;->k:Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object v1, p0, LA3/N3;->l:Lcom/siva/reautoshare/core/ride/Units;

    iget-object v2, p0, LA3/N3;->m:LT3/c;

    iget v3, p0, LA3/N3;->n:I

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->p(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
