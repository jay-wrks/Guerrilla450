###### Class com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$2$1 (com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$2$1)
.class final Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$2$1"
    f = "Tour.kt"
    l = {
        0x102,
        0x103,
        0x107,
        0x10e,
        0x10e
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $calm:Z

.field final synthetic $frame$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $open:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field final synthetic $showing:Lcom/siva/reautoshare/core/tour/TourStep;

.field final synthetic $this_AnimatedVisibility:Lm/x;

.field I$0:I

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Ln/d;ZLcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/d;",
            "Z",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            "LQ/Y;",
            "Lm/x;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$open:Ln/d;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$calm:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$showing:Lcom/siva/reautoshare/core/tour/TourStep;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$frame$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$this_AnimatedVisibility:Lm/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->invokeSuspend$lambda$1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic f(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(J)J
    .registers 2

    return-wide p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$open:Ln/d;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$calm:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$showing:Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$frame$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$this_AnimatedVisibility:Lm/x;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;-><init>(Ln/d;ZLcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v4, p0

    sget-object v6, LK3/a;->j:LK3/a;

    iget v0, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->label:I

    const/4 v2, 0x5

    const/4 v3, 0x3

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x4

    const/4 v9, 0x0

    if-eqz v0, :cond_3d

    if-eq v0, v7, :cond_39

    if-eq v0, v5, :cond_33

    if-eq v0, v3, :cond_25

    if-eq v0, v8, :cond_18

    if-ne v0, v2, :cond_1d

    :cond_18
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_10d

    :cond_1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    iget v0, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->I$0:I

    iget-wide v10, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->J$0:J

    iget-object v5, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Li0/d;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_80

    :cond_33
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_62

    :cond_39
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_52

    :cond_3d
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$open:Ln/d;

    new-instance v10, Ljava/lang/Float;

    const/4 v11, 0x0

    invoke-direct {v10, v11}, Ljava/lang/Float;-><init>(F)V

    iput v7, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->label:I

    invoke-virtual {v0, v4, v10}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_52

    goto/16 :goto_10c

    :cond_52
    :goto_52
    new-instance v0, Lcom/siva/reautoshare/ui/tour/c;

    const/4 v10, 0x1

    invoke-direct {v0, v10}, Lcom/siva/reautoshare/ui/tour/c;-><init>(I)V

    iput v5, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->label:I

    invoke-static {v0, v4}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_62

    goto/16 :goto_10c

    :cond_62
    :goto_62
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    move-object v5, v9

    const/4 v0, 0x0

    :goto_6a
    new-instance v12, Lcom/siva/reautoshare/ui/tour/c;

    const/4 v13, 0x2

    invoke-direct {v12, v13}, Lcom/siva/reautoshare/ui/tour/c;-><init>(I)V

    iput-object v5, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->L$0:Ljava/lang/Object;

    iput-wide v10, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->J$0:J

    iput v0, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->I$0:I

    iput v3, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->label:I

    invoke-static {v12, v4}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v6, :cond_80

    goto/16 :goto_10c

    :cond_80
    :goto_80
    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v14, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$showing:Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object v15, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$frame$delegate:LQ/Y;

    iget-object v1, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$this_AnimatedVisibility:Lm/x;

    invoke-static {v14, v15, v1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->access$invoke$aim(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Lcom/siva/reautoshare/ui/tour/Hole;

    move-result-object v1

    if-eqz v1, :cond_97

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/tour/Hole;->getBox()Li0/d;

    move-result-object v1

    goto :goto_98

    :cond_97
    move-object v1, v9

    :goto_98
    if-eqz v1, :cond_ba

    if-eqz v5, :cond_ba

    iget v14, v1, Li0/d;->b:F

    iget v15, v5, Li0/d;->b:F

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    const/high16 v15, 0x3f000000    # 0.5f

    cmpg-float v14, v14, v15

    if-gez v14, :cond_ba

    iget v14, v1, Li0/d;->a:F

    iget v5, v5, Li0/d;->a:F

    sub-float/2addr v14, v5

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v5

    cmpg-float v5, v5, v15

    if-gez v5, :cond_ba

    add-int/2addr v0, v7

    goto :goto_bb

    :cond_ba
    const/4 v0, 0x0

    :goto_bb
    sub-long/2addr v12, v10

    const-wide/16 v14, 0x5dc

    cmp-long v5, v12, v14

    if-gtz v5, :cond_d5

    if-nez v1, :cond_ca

    const-wide/16 v14, 0x2bc

    cmp-long v5, v12, v14

    if-gtz v5, :cond_d5

    :cond_ca
    if-lt v0, v8, :cond_d3

    const-wide/16 v14, 0x12c

    cmp-long v5, v12, v14

    if-lez v5, :cond_d3

    goto :goto_d5

    :cond_d3
    move-object v5, v1

    goto :goto_6a

    :cond_d5
    :goto_d5
    iget-boolean v0, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$calm:Z

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_ed

    iget-object v0, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$open:Ln/d;

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, v1}, Ljava/lang/Float;-><init>(F)V

    iput-object v9, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->L$0:Ljava/lang/Object;

    iput v8, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->label:I

    invoke-virtual {v0, v4, v2}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10d

    goto :goto_10c

    :cond_ed
    iget-object v0, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->$open:Ln/d;

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x43c80000    # 400.0f

    invoke-static {v1, v5, v8, v9}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v1

    iput-object v9, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->L$0:Ljava/lang/Object;

    iput v2, v4, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$2$1;->label:I

    move-object v2, v1

    move-object v1, v3

    const/4 v3, 0x0

    const/16 v5, 0xc

    invoke-static/range {v0 .. v5}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_10d

    :goto_10c
    return-object v6

    :cond_10d
    :goto_10d
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method
