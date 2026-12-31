###### Class A3.Q2 (A3.Q2)
.class public final synthetic LA3/Q2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;I)V
    .registers 8

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA3/Q2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    iput-object p2, p0, LA3/Q2;->k:Ljava/lang/Object;

    iput-object p3, p0, LA3/Q2;->l:Ljava/lang/Object;

    iput p4, p0, LA3/Q2;->n:I

    iput-object p5, p0, LA3/Q2;->m:Ljava/lang/Object;

    iput p6, p0, LA3/Q2;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lc0/p;III)V
    .registers 8

    .line 2
    iput p7, p0, LA3/Q2;->j:I

    iput-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    iput-object p2, p0, LA3/Q2;->k:Ljava/lang/Object;

    iput-object p3, p0, LA3/Q2;->l:Ljava/lang/Object;

    iput-object p4, p0, LA3/Q2;->m:Ljava/lang/Object;

    iput p5, p0, LA3/Q2;->n:I

    iput p6, p0, LA3/Q2;->o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/Q2;->j:I

    packed-switch v0, :pswitch_data_ea

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-object p1, p0, LA3/Q2;->k:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LA3/Q2;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget v5, p0, LA3/Q2;->n:I

    iget v6, p0, LA3/Q2;->o:I

    iget-object p0, p0, LA3/Q2;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lc0/p;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->l(Lo0/f;Ljava/lang/String;LT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/show/Look;

    iget-object p1, p0, LA3/Q2;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/show/Stage;

    iget-object p1, p0, LA3/Q2;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v4, p0, LA3/Q2;->n:I

    iget v5, p0, LA3/Q2;->o:I

    iget-object p0, p0, LA3/Q2;->m:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc0/p;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/FlowStageKt;->l(Lcom/siva/reautoshare/core/show/Look;Lcom/siva/reautoshare/core/show/Stage;LT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_51
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/Q2;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/Q2;->o:I

    iget-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/SpeedDesign;

    iget-object p1, p0, LA3/Q2;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA3/Q2;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/dash/DashTheme;

    iget v3, p0, LA3/Q2;->n:I

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/SpeedSettingsKt;->f(Lcom/siva/reautoshare/core/dash/SpeedDesign;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/dash/DashTheme;ILT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_77
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/JoinHint;

    iget-object p1, p0, LA3/Q2;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget-object p1, p0, LA3/Q2;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v4, p0, LA3/Q2;->n:I

    iget v5, p0, LA3/Q2;->o:I

    iget-object p0, p0, LA3/Q2;->m:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc0/p;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RideJoinKt;->b(Lcom/siva/reautoshare/core/ride/JoinHint;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9d
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/util/List;

    iget-object p1, p0, LA3/Q2;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object p1, p0, LA3/Q2;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/CostActions;

    iget v4, p0, LA3/Q2;->n:I

    iget v5, p0, LA3/Q2;->o:I

    iget-object p0, p0, LA3/Q2;->m:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc0/p;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->q(Ljava/util/List;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c3
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/Q2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    iget-object p1, p0, LA3/Q2;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/CostBook;

    iget-object p1, p0, LA3/Q2;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/CostActions;

    iget v4, p0, LA3/Q2;->n:I

    iget v5, p0, LA3/Q2;->o:I

    iget-object p0, p0, LA3/Q2;->m:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc0/p;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/RideCostsKt;->o(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ea
    .packed-switch 0x0
        :pswitch_c3
        :pswitch_9d
        :pswitch_77
        :pswitch_51
        :pswitch_2b
    .end packed-switch
.end method
