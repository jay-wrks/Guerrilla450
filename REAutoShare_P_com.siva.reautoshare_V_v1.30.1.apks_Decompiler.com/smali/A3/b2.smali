###### Class A3.C0066b2 (A3.b2)
.class public final synthetic LA3/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:LQ/Y;

.field public final synthetic r:LQ/W0;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Spot;LQ/W;LQ/Y;[ZLcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;LQ/U;LQ/W0;LQ/W0;)V
    .registers 11

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/b2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/b2;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/b2;->m:Ljava/lang/Object;

    iput-object p3, p0, LA3/b2;->k:LQ/Y;

    iput-object p4, p0, LA3/b2;->n:Ljava/lang/Object;

    iput-object p5, p0, LA3/b2;->o:Ljava/lang/Object;

    iput-object p6, p0, LA3/b2;->p:Ljava/lang/Object;

    iput-object p7, p0, LA3/b2;->q:LQ/Y;

    iput-object p8, p0, LA3/b2;->r:LQ/W0;

    iput-object p9, p0, LA3/b2;->s:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 11

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/b2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/b2;->l:Ljava/lang/Object;

    iput-object p2, p0, LA3/b2;->m:Ljava/lang/Object;

    iput-object p3, p0, LA3/b2;->n:Ljava/lang/Object;

    iput-object p4, p0, LA3/b2;->k:LQ/Y;

    iput-object p5, p0, LA3/b2;->o:Ljava/lang/Object;

    iput-object p6, p0, LA3/b2;->p:Ljava/lang/Object;

    iput-object p7, p0, LA3/b2;->q:LQ/Y;

    iput-object p8, p0, LA3/b2;->r:LQ/W0;

    iput-object p9, p0, LA3/b2;->s:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LA3/b2;->j:I

    packed-switch v0, :pswitch_data_64

    move-object v10, p1

    check-cast v10, Ll0/e;

    iget-object p1, p0, LA3/b2;->p:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/platform/TileSource;

    iget-object p1, p0, LA3/b2;->q:LQ/Y;

    move-object v7, p1

    check-cast v7, LQ/U;

    iget-object v8, p0, LA3/b2;->r:LQ/W0;

    iget-object p1, p0, LA3/b2;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Spot;

    iget-object p1, p0, LA3/b2;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LQ/W;

    iget-object v3, p0, LA3/b2;->k:LQ/Y;

    iget-object p1, p0, LA3/b2;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, [Z

    iget-object p1, p0, LA3/b2;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/dash/MapPainter;

    iget-object p0, p0, LA3/b2;->s:Ljava/lang/Object;

    move-object v9, p0

    check-cast v9, LQ/W0;

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->g(Lcom/siva/reautoshare/core/ride/Spot;LQ/W;LQ/Y;[ZLcom/siva/reautoshare/dash/MapPainter;Lcom/siva/reautoshare/platform/TileSource;LQ/U;LQ/W0;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34
    move-object v9, p1

    check-cast v9, LD/i0;

    iget-object v6, p0, LA3/b2;->q:LQ/Y;

    iget-object p1, p0, LA3/b2;->r:LQ/W0;

    move-object v7, p1

    check-cast v7, LQ/Y;

    iget-object p1, p0, LA3/b2;->l:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lh0/h;

    iget-object p1, p0, LA3/b2;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object p1, p0, LA3/b2;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lf4/z;

    iget-object v3, p0, LA3/b2;->k:LQ/Y;

    iget-object p1, p0, LA3/b2;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ/Y;

    iget-object p1, p0, LA3/b2;->p:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LQ/Y;

    iget-object p0, p0, LA3/b2;->s:Ljava/lang/Object;

    move-object v8, p0

    check-cast v8, Lcom/siva/reautoshare/core/ride/Units;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->z(Lh0/h;Lcom/siva/reautoshare/ui/screens/PlanActions;Lf4/z;LQ/Y;LQ/Y;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/core/ride/Units;LD/i0;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
