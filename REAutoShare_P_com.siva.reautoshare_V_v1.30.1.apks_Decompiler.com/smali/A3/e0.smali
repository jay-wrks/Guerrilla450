###### Class A3.C0079e0 (A3.e0)
.class public final synthetic LA3/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;II)V
    .registers 8

    .line 1
    iput p7, p0, LA3/e0;->j:I

    iput-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA3/e0;->p:Ljava/lang/Object;

    iput-object p3, p0, LA3/e0;->l:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/e0;->k:Z

    iput-object p5, p0, LA3/e0;->m:Ljava/lang/Object;

    iput p6, p0, LA3/e0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;II)V
    .registers 8

    .line 2
    iput p7, p0, LA3/e0;->j:I

    iput-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    iput-object p2, p0, LA3/e0;->p:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/e0;->k:Z

    iput-object p4, p0, LA3/e0;->l:Ljava/lang/Object;

    iput-object p5, p0, LA3/e0;->m:Ljava/lang/Object;

    iput p6, p0, LA3/e0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 8

    .line 3
    iput p7, p0, LA3/e0;->j:I

    iput-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/e0;->k:Z

    iput-object p3, p0, LA3/e0;->p:Ljava/lang/Object;

    iput-object p4, p0, LA3/e0;->l:Ljava/lang/Object;

    iput-object p5, p0, LA3/e0;->m:Ljava/lang/Object;

    iput p6, p0, LA3/e0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/e0;->j:I

    packed-switch v0, :pswitch_data_ea

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/e0;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LA3/e0;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/util/List;

    iget-object p1, p0, LA3/e0;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/a;

    iget v6, p0, LA3/e0;->n:I

    iget-boolean v4, p0, LA3/e0;->k:Z

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/RouteMapKt;->e(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2b
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/screens/ProfileView;

    iget-object p1, p0, LA3/e0;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/time/LocalDate;

    iget-object p1, p0, LA3/e0;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget-object p1, p0, LA3/e0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/c;

    iget v5, p0, LA3/e0;->n:I

    iget-boolean v2, p0, LA3/e0;->k:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->m(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_51
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/e0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget v5, p0, LA3/e0;->n:I

    iget-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/GpxFile;

    iget-boolean v1, p0, LA3/e0;->k:Z

    iget-object p1, p0, LA3/e0;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p0, p0, LA3/e0;->l:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->O(Lcom/siva/reautoshare/core/ride/GpxFile;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_77
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/e0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget v5, p0, LA3/e0;->n:I

    iget-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/RidePlan;

    iget-object p1, p0, LA3/e0;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/NavNow;

    iget-object p1, p0, LA3/e0;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/data/Settings;

    iget-boolean v3, p0, LA3/e0;->k:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->p(Lcom/siva/reautoshare/dash/RidePlan;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_9d
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p1, p0, LA3/e0;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/RainNow;

    iget-object p1, p0, LA3/e0;->l:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object p1, p0, LA3/e0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v5, p0, LA3/e0;->n:I

    iget-boolean v1, p0, LA3/e0;->k:Z

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->B(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_c3
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object p1, p0, LA3/e0;->m:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v5, p0, LA3/e0;->n:I

    iget-object p1, p0, LA3/e0;->o:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/MusicRing;

    iget-object p1, p0, LA3/e0;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/dash/MusicLine;

    iget-boolean v2, p0, LA3/e0;->k:Z

    iget-object p0, p0, LA3/e0;->l:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->G(Lcom/siva/reautoshare/core/dash/MusicRing;Lcom/siva/reautoshare/core/dash/MusicLine;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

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
