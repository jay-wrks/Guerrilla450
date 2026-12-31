###### Class A3.X1 (A3.X1)
.class public final synthetic LA3/X1;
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

.field public final synthetic o:Ljava/lang/Enum;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:LE3/c;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;I)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/X1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/X1;->n:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/X1;->k:Z

    iput-boolean p3, p0, LA3/X1;->l:Z

    iput-object p4, p0, LA3/X1;->o:Ljava/lang/Enum;

    iput-object p5, p0, LA3/X1;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/X1;->q:LE3/c;

    iput p7, p0, LA3/X1;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;I)V
    .registers 9

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/X1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/X1;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/X1;->o:Ljava/lang/Enum;

    iput-boolean p3, p0, LA3/X1;->k:Z

    iput-boolean p4, p0, LA3/X1;->l:Z

    iput-object p5, p0, LA3/X1;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/X1;->q:LE3/c;

    iput p7, p0, LA3/X1;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LA3/X1;->j:I

    packed-switch v0, :pswitch_data_56

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/X1;->q:LE3/c;

    move-object v6, p1

    check-cast v6, LT3/a;

    iget v7, p0, LA3/X1;->m:I

    iget-object p1, p0, LA3/X1;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu/j0;

    iget-object p1, p0, LA3/X1;->o:Ljava/lang/Enum;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-boolean v3, p0, LA3/X1;->k:Z

    iget-boolean v4, p0, LA3/X1;->l:Z

    iget-object p0, p0, LA3/X1;->p:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/util/List;

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/screens/ShareScenerySheetKt;->h(Lu/j0;Lcom/siva/reautoshare/core/share/ShareBackground;ZZLjava/util/List;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/X1;->q:LE3/c;

    move-object v5, p1

    check-cast v5, LT3/e;

    iget v6, p0, LA3/X1;->m:I

    iget-object p1, p0, LA3/X1;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/ui/screens/SharedNow;

    iget-boolean v1, p0, LA3/X1;->k:Z

    iget-boolean v2, p0, LA3/X1;->l:Z

    iget-object p1, p0, LA3/X1;->o:Ljava/lang/Enum;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p0, p0, LA3/X1;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/ui/screens/PlanActions;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->i(Lcom/siva/reautoshare/ui/screens/SharedNow;ZZLcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/PlanActions;LT3/e;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2d
    .end packed-switch
.end method
