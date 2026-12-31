###### Class com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$6$4$1 (com.siva.reautoshare.ui.tour.TourKt$TourOverlay$3$6$4$1)
.class final Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $clock:LQ/X;

.field final synthetic $direction:LX0/m;

.field final synthetic $frame$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $safe:Lu/c0;

.field final synthetic $showing:Lcom/siva/reautoshare/core/tour/TourStep;

.field final synthetic $this_AnimatedVisibility:Lm/x;


# direct methods
.method public constructor <init>(Lu/c0;LX0/m;LQ/X;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu/c0;",
            "LX0/m;",
            "LQ/X;",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            "LQ/Y;",
            "Lm/x;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$safe:Lu/c0;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$direction:LX0/m;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$clock:LQ/X;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$showing:Lcom/siva/reautoshare/core/tour/TourStep;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$frame$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$this_AnimatedVisibility:Lm/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(ZLj0/v;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->measure_3p2s80s$lambda$2$lambda$1(ZLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(LQ/X;Ly0/H;ILy0/T;IJIIIILy0/T;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Ly0/S;)LE3/m;
    .registers 16

    invoke-static/range {p0 .. p15}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->measure_3p2s80s$lambda$2(LQ/X;Ly0/H;ILy0/T;IJIIIILy0/T;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Ly0/S;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$2(LQ/X;Ly0/H;ILy0/T;IJIIIILy0/T;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Ly0/S;)LE3/m;
    .registers 30

    move/from16 v1, p2

    move-object/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p11

    move-object/from16 v5, p15

    const-string v6, "$this$layout"

    invoke-static {v5, v6}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LQ/g0;

    invoke-virtual {p0}, LQ/g0;->h()J

    const/16 p0, 0x12

    int-to-float p0, p0

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    invoke-static/range {p12 .. p14}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3;->access$invoke$aim(Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)Lcom/siva/reautoshare/ui/tour/Hole;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_33

    invoke-virtual {v6}, Lcom/siva/reautoshare/ui/tour/Hole;->getBox()Li0/d;

    move-result-object v6

    if-eqz v6, :cond_33

    const/4 v8, 0x6

    int-to-float v8, v8

    invoke-interface {p1, v8}, LX0/c;->O(F)F

    move-result v8

    invoke-virtual {v6, v8}, Li0/d;->e(F)Li0/d;

    move-result-object v6

    goto :goto_34

    :cond_33
    move-object v6, v7

    :goto_34
    iget v8, v2, Ly0/T;->k:I

    sub-int v8, v1, v8

    if-ge v8, v3, :cond_3b

    move v8, v3

    :cond_3b
    if-eqz v6, :cond_56

    int-to-float v1, v1

    iget v7, v6, Li0/d;->d:F

    sub-float/2addr v1, v7

    int-to-float v7, p0

    sub-float/2addr v1, v7

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v9, v6, Li0/d;->b:F

    sub-float/2addr v9, v7

    int-to-float v7, v3

    sub-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v9, LE3/f;

    invoke-direct {v9, v1, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, v9

    :cond_56
    const/4 v1, 0x1

    const/4 v9, 0x0

    if-nez v7, :cond_5c

    :cond_5a
    :goto_5a
    move v7, v9

    goto :goto_c3

    :cond_5c
    iget-object v10, v7, LE3/f;->j:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v2, Ly0/T;->k:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    if-ltz v11, :cond_9c

    move-object v11, v7

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v2, Ly0/T;->k:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_9c

    if-eqz v6, :cond_8d

    invoke-virtual {v6}, Li0/d;->b()J

    move-result-wide v10

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    goto :goto_8e

    :cond_8d
    const/4 v7, 0x0

    :goto_8e
    invoke-static/range {p5 .. p6}, LX0/a;->g(J)I

    move-result v10

    int-to-float v10, v10

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v10, v11

    cmpg-float v7, v7, v10

    if-gez v7, :cond_5a

    :goto_9a
    move v7, v1

    goto :goto_c3

    :cond_9c
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v2, Ly0/T;->k:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_a8

    goto :goto_9a

    :cond_a8
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget v12, v2, Ly0/T;->k:I

    int-to-float v12, v12

    cmpl-float v11, v11, v12

    if-ltz v11, :cond_b6

    goto :goto_5a

    :cond_b6
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    cmpl-float v7, v10, v7

    if-ltz v7, :cond_5a

    goto :goto_9a

    :goto_c3
    if-nez v6, :cond_cf

    invoke-static/range {p5 .. p6}, LX0/a;->g(J)I

    move-result p0

    iget v3, v2, Ly0/T;->k:I

    sub-int/2addr p0, v3

    div-int/lit8 p0, p0, 0x2

    goto :goto_e5

    :cond_cf
    if-eqz v7, :cond_da

    iget v10, v6, Li0/d;->d:F

    float-to-int v10, v10

    add-int/2addr v10, p0

    invoke-static {v10, v3, v8}, LL/f;->q(III)I

    move-result p0

    goto :goto_e5

    :cond_da
    iget v10, v6, Li0/d;->b:F

    float-to-int v10, v10

    sub-int/2addr v10, p0

    iget p0, v2, Ly0/T;->k:I

    sub-int/2addr v10, p0

    invoke-static {v10, v3, v8}, LL/f;->q(III)I

    move-result p0

    :goto_e5
    const/16 v3, 0x20

    if-nez v6, :cond_f2

    invoke-static/range {p5 .. p6}, LX0/a;->h(J)I

    move-result v8

    sub-int v8, v8, p7

    div-int/lit8 v8, v8, 0x2

    goto :goto_113

    :cond_f2
    invoke-virtual {v6}, Li0/d;->b()J

    move-result-wide v10

    shr-long/2addr v10, v3

    long-to-int v8, v10

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    float-to-int v8, v8

    div-int/lit8 v10, p7, 0x2

    sub-int/2addr v8, v10

    add-int v10, p8, p9

    invoke-static/range {p5 .. p6}, LX0/a;->h(J)I

    move-result v11

    sub-int v11, v11, p10

    sub-int v11, v11, p9

    sub-int v11, v11, p7

    if-ge v11, v10, :cond_10f

    move v11, v10

    :cond_10f
    invoke-static {v8, v10, v11}, LL/f;->q(III)I

    move-result v8

    :goto_113
    if-eqz v6, :cond_12a

    if-eqz v7, :cond_11f

    int-to-float v10, p0

    iget v11, v6, Li0/d;->d:F

    cmpl-float v10, v10, v11

    if-ltz v10, :cond_12a

    goto :goto_12b

    :cond_11f
    iget v10, v2, Ly0/T;->k:I

    add-int/2addr v10, p0

    int-to-float v10, v10

    iget v11, v6, Li0/d;->b:F

    cmpg-float v10, v10, v11

    if-gtz v10, :cond_12a

    goto :goto_12b

    :cond_12a
    move v1, v9

    :goto_12b
    const/16 v10, 0x1c

    int-to-float v10, v10

    invoke-interface {p1, v10}, LX0/c;->i(F)I

    move-result v0

    if-eqz v6, :cond_13f

    invoke-virtual {v6}, Li0/d;->b()J

    move-result-wide v9

    shr-long/2addr v9, v3

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    float-to-int v9, v3

    :cond_13f
    iget v3, v4, Ly0/T;->j:I

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v9, v3

    add-int v6, v8, v0

    sub-int/2addr v6, v3

    add-int v10, v8, p7

    sub-int/2addr v10, v0

    sub-int/2addr v10, v3

    invoke-static {v9, v6, v10}, LL/f;->q(III)I

    move-result v0

    if-eqz v7, :cond_158

    iget v3, v4, Ly0/T;->k:I

    div-int/lit8 v3, v3, 0x2

    sub-int v3, p0, v3

    goto :goto_160

    :cond_158
    iget v3, v2, Ly0/T;->k:I

    add-int/2addr v3, p0

    iget v6, v4, Ly0/T;->k:I

    div-int/lit8 v6, v6, 0x2

    sub-int/2addr v3, v6

    :goto_160
    new-instance v6, Lcom/siva/reautoshare/ui/tour/e;

    invoke-direct {v6, v1}, Lcom/siva/reautoshare/ui/tour/e;-><init>(Z)V

    invoke-static {v5, v4, v0, v3, v6}, Ly0/S;->i(Ly0/S;Ly0/T;IILT3/c;)V

    invoke-static {v5, v2, v8, p0}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final measure_3p2s80s$lambda$2$lambda$1(ZLj0/v;)LE3/m;
    .registers 3

    const-string v0, "$this$placeWithLayer"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_a

    const/high16 p0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_a
    const/4 p0, 0x0

    :goto_b
    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly0/H;",
            "Ljava/util/List<",
            "+",
            "Ly0/E;",
            ">;J)",
            "Ly0/G;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    const-string v3, "$this$Layout"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "measurables"

    invoke-static {v1, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v3, 0x10

    int-to-float v3, v3

    invoke-interface {v2, v3}, LX0/c;->i(F)I

    move-result v10

    iget-object v3, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$safe:Lu/c0;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$direction:LX0/m;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->f(Lu/c0;LX0/m;)F

    move-result v3

    invoke-interface {v2, v3}, LX0/c;->i(F)I

    move-result v9

    iget-object v3, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$safe:Lu/c0;

    iget-object v4, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$direction:LX0/m;

    invoke-static {v3, v4}, Landroidx/compose/foundation/layout/a;->e(Lu/c0;LX0/m;)F

    move-result v3

    invoke-interface {v2, v3}, LX0/c;->i(F)I

    move-result v11

    iget-object v3, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$safe:Lu/c0;

    invoke-interface {v3}, Lu/c0;->c()F

    move-result v3

    invoke-interface {v2, v3}, LX0/c;->i(F)I

    move-result v3

    const/16 v4, 0xc

    int-to-float v5, v4

    invoke-interface {v2, v5}, LX0/c;->i(F)I

    move-result v6

    add-int/2addr v6, v3

    invoke-static/range {p3 .. p4}, LX0/a;->g(J)I

    move-result v3

    iget-object v7, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$safe:Lu/c0;

    invoke-interface {v7}, Lu/c0;->b()F

    move-result v7

    invoke-interface {v2, v7}, LX0/c;->i(F)I

    move-result v7

    sub-int/2addr v3, v7

    invoke-interface {v2, v5}, LX0/c;->i(F)I

    move-result v5

    sub-int/2addr v3, v5

    invoke-static/range {p3 .. p4}, LX0/a;->h(J)I

    move-result v5

    sub-int/2addr v5, v9

    sub-int/2addr v5, v11

    mul-int/lit8 v7, v10, 0x2

    sub-int/2addr v5, v7

    const/16 v7, 0x1a4

    int-to-float v7, v7

    invoke-interface {v2, v7}, LX0/c;->i(F)I

    move-result v7

    invoke-static {v5, v7}, Ljava/lang/Math;->min(II)I

    move-result v5

    const/4 v7, 0x0

    if-gez v5, :cond_6e

    move v8, v7

    goto :goto_6f

    :cond_6e
    move v8, v5

    :goto_6f
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/E;

    const/16 v12, 0xf

    invoke-static {v7, v7, v7, v12}, LX0/b;->b(IIII)J

    move-result-wide v12

    invoke-interface {v5, v12, v13}, Ly0/E;->b(J)Ly0/T;

    move-result-object v12

    const/4 v5, 0x1

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly0/E;

    invoke-static {v8, v8, v7, v4}, LX0/b;->b(IIII)J

    move-result-wide v4

    invoke-interface {v1, v4, v5}, Ly0/E;->b(J)Ly0/T;

    move-result-object v4

    invoke-static/range {p3 .. p4}, LX0/a;->h(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, LX0/a;->g(J)I

    move-result v5

    move v7, v1

    iget-object v1, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$clock:LQ/X;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$showing:Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$frame$delegate:LQ/Y;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->$this_AnimatedVisibility:Lm/x;

    new-instance v0, Lcom/siva/reautoshare/ui/tour/d;

    move/from16 v17, v5

    move v5, v6

    move/from16 v16, v7

    move-wide/from16 v6, p3

    invoke-direct/range {v0 .. v15}, Lcom/siva/reautoshare/ui/tour/d;-><init>(LQ/X;Ly0/H;ILy0/T;IJIIIILy0/T;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)V

    sget-object v1, LF3/w;->j:LF3/w;

    move/from16 v7, v16

    move/from16 v3, v17

    invoke-interface {v2, v7, v3, v1, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.ui.tour.d (com.siva.reautoshare.ui.tour.d)
.class public final synthetic Lcom/siva/reautoshare/ui/tour/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LQ/X;

.field public final synthetic k:Ly0/H;

.field public final synthetic l:I

.field public final synthetic m:Ly0/T;

.field public final synthetic n:I

.field public final synthetic o:J

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:Ly0/T;

.field public final synthetic u:Lcom/siva/reautoshare/core/tour/TourStep;

.field public final synthetic v:LQ/Y;

.field public final synthetic w:Lm/x;


# direct methods
.method public synthetic constructor <init>(LQ/X;Ly0/H;ILy0/T;IJIIIILy0/T;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/d;->j:LQ/X;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/d;->k:Ly0/H;

    iput p3, p0, Lcom/siva/reautoshare/ui/tour/d;->l:I

    iput-object p4, p0, Lcom/siva/reautoshare/ui/tour/d;->m:Ly0/T;

    iput p5, p0, Lcom/siva/reautoshare/ui/tour/d;->n:I

    iput-wide p6, p0, Lcom/siva/reautoshare/ui/tour/d;->o:J

    iput p8, p0, Lcom/siva/reautoshare/ui/tour/d;->p:I

    iput p9, p0, Lcom/siva/reautoshare/ui/tour/d;->q:I

    iput p10, p0, Lcom/siva/reautoshare/ui/tour/d;->r:I

    iput p11, p0, Lcom/siva/reautoshare/ui/tour/d;->s:I

    iput-object p12, p0, Lcom/siva/reautoshare/ui/tour/d;->t:Ly0/T;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/tour/d;->u:Lcom/siva/reautoshare/core/tour/TourStep;

    iput-object p14, p0, Lcom/siva/reautoshare/ui/tour/d;->v:LQ/Y;

    iput-object p15, p0, Lcom/siva/reautoshare/ui/tour/d;->w:Lm/x;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ly0/S;

    iget-object v13, v0, Lcom/siva/reautoshare/ui/tour/d;->u:Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object v14, v0, Lcom/siva/reautoshare/ui/tour/d;->v:LQ/Y;

    iget-object v1, v0, Lcom/siva/reautoshare/ui/tour/d;->j:LQ/X;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/tour/d;->k:Ly0/H;

    iget v3, v0, Lcom/siva/reautoshare/ui/tour/d;->l:I

    iget-object v4, v0, Lcom/siva/reautoshare/ui/tour/d;->m:Ly0/T;

    iget v5, v0, Lcom/siva/reautoshare/ui/tour/d;->n:I

    iget-wide v6, v0, Lcom/siva/reautoshare/ui/tour/d;->o:J

    iget v8, v0, Lcom/siva/reautoshare/ui/tour/d;->p:I

    iget v9, v0, Lcom/siva/reautoshare/ui/tour/d;->q:I

    iget v10, v0, Lcom/siva/reautoshare/ui/tour/d;->r:I

    iget v11, v0, Lcom/siva/reautoshare/ui/tour/d;->s:I

    iget-object v12, v0, Lcom/siva/reautoshare/ui/tour/d;->t:Ly0/T;

    iget-object v15, v0, Lcom/siva/reautoshare/ui/tour/d;->w:Lm/x;

    invoke-static/range {v1 .. v16}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->b(LQ/X;Ly0/H;ILy0/T;IJIIIILy0/T;Lcom/siva/reautoshare/core/tour/TourStep;LQ/Y;Lm/x;Ly0/S;)LE3/m;

    move-result-object v0

    return-object v0
.end method

###### Class com.siva.reautoshare.ui.tour.e (com.siva.reautoshare.ui.tour.e)
.class public final synthetic Lcom/siva/reautoshare/ui/tour/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/tour/e;->j:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/tour/e;->j:Z

    check-cast p1, Lj0/v;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$TourOverlay$3$6$4$1;->a(ZLj0/v;)LE3/m;

    move-result-object p0

    return-object p0
.end method
