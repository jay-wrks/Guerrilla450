###### Class A3.C0070c1 (A3.c1)
.class public final synthetic LA3/c1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;I)V
    .registers 9

    .line 1
    const/4 v0, 0x3

    iput v0, p0, LA3/c1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/c1;->n:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/c1;->k:Z

    iput-object p4, p0, LA3/c1;->o:Ljava/lang/Object;

    iput-object p5, p0, LA3/c1;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/c1;->q:Ljava/lang/Object;

    iput p7, p0, LA3/c1;->l:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Object;LT3/a;II)V
    .registers 9

    .line 2
    iput p8, p0, LA3/c1;->j:I

    iput-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/c1;->n:Ljava/lang/Object;

    iput-object p3, p0, LA3/c1;->o:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/c1;->k:Z

    iput-object p5, p0, LA3/c1;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/c1;->q:Ljava/lang/Object;

    iput p7, p0, LA3/c1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .registers 9

    .line 3
    iput p8, p0, LA3/c1;->j:I

    iput-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/c1;->k:Z

    iput-object p3, p0, LA3/c1;->n:Ljava/lang/Object;

    iput-object p4, p0, LA3/c1;->o:Ljava/lang/Object;

    iput-object p5, p0, LA3/c1;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/c1;->q:Ljava/lang/Object;

    iput p7, p0, LA3/c1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;I)V
    .registers 9

    .line 4
    const/4 v0, 0x5

    iput v0, p0, LA3/c1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    iput-object p2, p0, LA3/c1;->n:Ljava/lang/Object;

    iput-object p3, p0, LA3/c1;->o:Ljava/lang/Object;

    iput-object p4, p0, LA3/c1;->p:Ljava/lang/Object;

    iput-boolean p5, p0, LA3/c1;->k:Z

    iput-object p6, p0, LA3/c1;->q:Ljava/lang/Object;

    iput p7, p0, LA3/c1;->l:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LA3/c1;->j:I

    packed-switch v0, :pswitch_data_108

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/c1;->q:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LT3/a;

    iget v7, p0, LA3/c1;->l:I

    iget-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu/j0;

    iget-object p1, p0, LA3/c1;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lo0/f;

    iget-object p1, p0, LA3/c1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p1, p0, LA3/c1;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    iget-boolean v5, p0, LA3/c1;->k:Z

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->d(Lu/j0;Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_30
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/c1;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/a;

    iget v6, p0, LA3/c1;->l:I

    iget-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object p1, p0, LA3/c1;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/c1;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, LA3/c1;->k:Z

    iget-object p0, p0, LA3/c1;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LT3/a;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->a(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Ljava/lang/String;ZLT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5b
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/c1;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget v6, p0, LA3/c1;->l:I

    iget-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object p1, p0, LA3/c1;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/util/List;

    iget-boolean v2, p0, LA3/c1;->k:Z

    iget-object p1, p0, LA3/c1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget-object p0, p0, LA3/c1;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->h0(Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_86
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/c1;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/e;

    iget v6, p0, LA3/c1;->l:I

    iget-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/screens/SharedNow;

    iget-boolean v1, p0, LA3/c1;->k:Z

    iget-object p1, p0, LA3/c1;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LA3/c1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, LA3/c1;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->k0(Lcom/siva/reautoshare/ui/screens/SharedNow;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_b1
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/c1;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/a;

    iget v6, p0, LA3/c1;->l:I

    iget-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lo0/f;

    iget-object p1, p0, LA3/c1;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/c1;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-boolean v3, p0, LA3/c1;->k:Z

    iget-object p0, p0, LA3/c1;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lc0/p;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->F(Lo0/f;Ljava/lang/String;Ljava/lang/String;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_dc
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/c1;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/ui/show/Props;

    iget v6, p0, LA3/c1;->l:I

    iget-object p1, p0, LA3/c1;->m:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-boolean v1, p0, LA3/c1;->k:Z

    iget-object p1, p0, LA3/c1;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/RainNow;

    iget-object p1, p0, LA3/c1;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object p0, p0, LA3/c1;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->i(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_b1
        :pswitch_86
        :pswitch_5b
        :pswitch_30
    .end packed-switch
.end method
