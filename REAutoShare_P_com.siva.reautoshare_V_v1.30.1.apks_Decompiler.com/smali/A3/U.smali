###### Class A3.U (A3.U)
.class public final synthetic LA3/U;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;I)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/U;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/U;->n:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/U;->k:Z

    iput-boolean p3, p0, LA3/U;->l:Z

    iput-object p4, p0, LA3/U;->o:Ljava/lang/Object;

    iput-object p5, p0, LA3/U;->p:Ljava/lang/Object;

    iput p6, p0, LA3/U;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;I)V
    .registers 8

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/U;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/U;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/U;->o:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/U;->k:Z

    iput-boolean p4, p0, LA3/U;->l:Z

    iput-object p5, p0, LA3/U;->p:Ljava/lang/Object;

    iput p6, p0, LA3/U;->m:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;I)V
    .registers 8

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA3/U;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/U;->k:Z

    iput-boolean p2, p0, LA3/U;->l:Z

    iput-object p3, p0, LA3/U;->n:Ljava/lang/Object;

    iput-object p4, p0, LA3/U;->o:Ljava/lang/Object;

    iput-object p5, p0, LA3/U;->p:Ljava/lang/Object;

    iput p6, p0, LA3/U;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/U;->j:I

    packed-switch v0, :pswitch_data_6e

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/U;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/e;

    iget v6, p0, LA3/U;->m:I

    iget-boolean v1, p0, LA3/U;->k:Z

    iget-boolean v2, p0, LA3/U;->l:Z

    iget-object p1, p0, LA3/U;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, LA3/U;->o:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->o0(ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/U;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget v5, p0, LA3/U;->m:I

    iget-object p1, p0, LA3/U;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/DevicesNow;

    iget-object p1, p0, LA3/U;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/CareNow;

    iget-boolean v2, p0, LA3/U;->k:Z

    iget-boolean v3, p0, LA3/U;->l:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->B(Lcom/siva/reautoshare/dash/DevicesNow;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_4b
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/U;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget v5, p0, LA3/U;->m:I

    iget-object p1, p0, LA3/U;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/DashView;

    iget-boolean v1, p0, LA3/U;->k:Z

    iget-boolean v2, p0, LA3/U;->l:Z

    iget-object p0, p0, LA3/U;->o:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lc0/p;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->T(Lcom/siva/reautoshare/core/dash/DashView;ZZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_4b
        :pswitch_28
    .end packed-switch
.end method
