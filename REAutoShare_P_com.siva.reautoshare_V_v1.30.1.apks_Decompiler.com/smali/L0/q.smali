###### Class L0.q (L0.q)
.class public final LL0/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB1/a;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:F

.field public final f:I

.field public final g:Ljava/util/ArrayList;

.field public final h:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LB1/a;JII)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LL0/q;->a:LB1/a;

    move/from16 v2, p4

    iput v2, v0, LL0/q;->b:I

    invoke-static/range {p2 .. p3}, LX0/a;->j(J)I

    move-result v2

    if-nez v2, :cond_1a

    invoke-static/range {p2 .. p3}, LX0/a;->i(J)I

    move-result v2

    if-nez v2, :cond_1a

    goto :goto_1f

    :cond_1a
    const-string v2, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-static {v2}, LR0/a;->a(Ljava/lang/String;)V

    :goto_1f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LB1/a;->n:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v12, v5

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_30
    if-ge v5, v3, :cond_aa

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/t;

    iget-object v14, v6, LL0/t;->a:LT0/d;

    invoke-static/range {p2 .. p3}, LX0/a;->h(J)I

    move-result v7

    invoke-static/range {p2 .. p3}, LX0/a;->c(J)Z

    move-result v8

    if-eqz v8, :cond_56

    invoke-static/range {p2 .. p3}, LX0/a;->g(J)I

    move-result v8

    move/from16 p4, v5

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    sub-int/2addr v8, v4

    if-gez v8, :cond_5c

    const/4 v8, 0x0

    goto :goto_5c

    :cond_56
    move/from16 p4, v5

    invoke-static/range {p2 .. p3}, LX0/a;->g(J)I

    move-result v8

    :cond_5c
    :goto_5c
    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-static {v5, v7, v8, v4}, LX0/b;->b(IIII)J

    move-result-wide v17

    iget v4, v0, LL0/q;->b:I

    sub-int v15, v4, v10

    new-instance v13, LL0/a;

    move/from16 v16, p5

    invoke-direct/range {v13 .. v18}, LL0/a;-><init>(LT0/d;IIJ)V

    invoke-virtual {v13}, LL0/a;->b()F

    move-result v4

    add-float/2addr v4, v12

    iget-object v14, v13, LL0/a;->d:LM0/j;

    iget v7, v14, LM0/j;->g:I

    add-int v11, v10, v7

    new-instance v7, LL0/s;

    iget v8, v6, LL0/t;->b:I

    iget v9, v6, LL0/t;->c:I

    move-object v6, v7

    move-object v7, v13

    move v13, v4

    invoke-direct/range {v6 .. v13}, LL0/s;-><init>(LL0/a;IIIIFF)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v4, v14, LM0/j;->d:Z

    if-nez v4, :cond_a6

    iget v4, v0, LL0/q;->b:I

    if-ne v11, v4, :cond_9e

    iget-object v4, v0, LL0/q;->a:LB1/a;

    iget-object v4, v4, LB1/a;->n:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayList;

    invoke-static {v4}, LF3/o;->L(Ljava/util/List;)I

    move-result v4

    move/from16 v6, p4

    if-eq v6, v4, :cond_a0

    goto :goto_a6

    :cond_9e
    move/from16 v6, p4

    :cond_a0
    add-int/lit8 v4, v6, 0x1

    move v5, v4

    move v10, v11

    move v12, v13

    goto :goto_30

    :cond_a6
    :goto_a6
    const/4 v1, 0x1

    move v10, v11

    move v12, v13

    goto :goto_ac

    :cond_aa
    const/4 v5, 0x0

    move v1, v5

    :goto_ac
    iput v12, v0, LL0/q;->e:F

    iput v10, v0, LL0/q;->f:I

    iput-boolean v1, v0, LL0/q;->c:Z

    iput-object v2, v0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static/range {p2 .. p3}, LX0/a;->h(J)I

    move-result v1

    int-to-float v1, v1

    iput v1, v0, LL0/q;->d:F

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v5

    :goto_c9
    const/4 v6, 0x0

    if-ge v4, v3, :cond_100

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/s;

    iget-object v8, v7, LL0/s;->a:LL0/a;

    iget-object v8, v8, LL0/a;->f:Ljava/lang/Object;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v10

    move v11, v5

    :goto_e4
    if-ge v11, v10, :cond_fa

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Li0/d;

    if-eqz v12, :cond_f3

    invoke-virtual {v7, v12}, LL0/s;->a(Li0/d;)Li0/d;

    move-result-object v12

    goto :goto_f4

    :cond_f3
    move-object v12, v6

    :goto_f4
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_e4

    :cond_fa
    invoke-static {v1, v9}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_c9

    :cond_100
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    iget-object v3, v0, LL0/q;->a:LB1/a;

    iget-object v3, v3, LB1/a;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_131

    iget-object v2, v0, LL0/q;->a:LB1/a;

    iget-object v2, v2, LB1/a;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v2, v3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    move v4, v5

    :goto_125
    if-ge v4, v2, :cond_12d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_125

    :cond_12d
    invoke-static {v1, v3}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_131
    iput-object v1, v0, LL0/q;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a([FJ)V
    .registers 11

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v0

    invoke-virtual {p0, v0}, LL0/q;->k(I)V

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result v0

    invoke-virtual {p0, v0}, LL0/q;->l(I)V

    new-instance v5, LU3/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, v5, LU3/u;->j:I

    new-instance v6, LU3/t;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    new-instance v1, LL0/p;

    move-object v4, p1

    move-wide v2, p2

    invoke-direct/range {v1 .. v6}, LL0/p;-><init>(J[FLU3/u;LU3/t;)V

    invoke-static {p0, v2, v3, v1}, LL/h;->O(Ljava/util/ArrayList;JLT3/c;)V

    return-void
.end method

.method public final b(I)F
    .registers 4

    invoke-virtual {p0, p1}, LL0/q;->m(I)V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->M(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    iget v1, p0, LL0/s;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LL0/a;->d:LM0/j;

    invoke-virtual {v0, p1}, LM0/j;->e(I)F

    move-result p1

    iget p0, p0, LL0/s;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final c(IZ)I
    .registers 6

    invoke-virtual {p0, p1}, LL0/q;->m(I)V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->M(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    iget v1, p0, LL0/s;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LL0/a;->d:LM0/j;

    if-eqz p2, :cond_47

    iget-object p2, v0, LM0/j;->f:Landroid/text/Layout;

    sget-object v1, LM0/k;->a:LM0/i;

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    if-lez v1, :cond_32

    iget-object v1, v0, LM0/j;->b:Landroid/text/TextUtils$TruncateAt;

    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    if-ne v1, v2, :cond_32

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p2, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result p1

    add-int/2addr p1, v0

    goto :goto_4b

    :cond_32
    invoke-virtual {v0}, LM0/j;->c()LB1/a;

    move-result-object p2

    iget-object v0, p2, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    invoke-virtual {p2, v1, p1}, LB1/a;->k(II)I

    move-result p1

    goto :goto_4b

    :cond_47
    invoke-virtual {v0, p1}, LM0/j;->f(I)I

    move-result p1

    :goto_4b
    iget p0, p0, LL0/s;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final d(I)I
    .registers 3

    iget-object v0, p0, LL0/q;->a:LB1/a;

    iget-object v0, v0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    if-lt p1, v0, :cond_15

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    goto :goto_1d

    :cond_15
    if-gez p1, :cond_19

    const/4 v0, 0x0

    goto :goto_1d

    :cond_19
    invoke-static {p0, p1}, LL/h;->L(Ljava/util/List;I)I

    move-result v0

    :goto_1d
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, p1}, LL0/s;->d(I)I

    move-result p1

    iget-object v0, v0, LL0/a;->d:LM0/j;

    iget-object v0, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    iget p0, p0, LL0/s;->d:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final e(F)I
    .registers 4

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->N(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget v0, p0, LL0/s;->c:I

    iget v1, p0, LL0/s;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, LL0/s;->d:I

    if-nez v0, :cond_16

    return v1

    :cond_16
    iget v0, p0, LL0/s;->f:F

    sub-float/2addr p1, v0

    iget-object p0, p0, LL0/s;->a:LL0/a;

    float-to-int p1, p1

    iget-object p0, p0, LL0/a;->d:LM0/j;

    iget v0, p0, LM0/j;->h:I

    sub-int/2addr p1, v0

    iget-object p0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final f(I)F
    .registers 4

    invoke-virtual {p0, p1}, LL0/q;->m(I)V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->M(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    iget v1, p0, LL0/s;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LL0/a;->d:LM0/j;

    invoke-virtual {v0, p1}, LM0/j;->g(I)F

    move-result p1

    iget p0, p0, LL0/s;->f:F

    add-float/2addr p1, p0

    return p1
.end method

.method public final g(J)I
    .registers 10

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    const-wide v0, 0xffffffffL

    and-long v2, p1, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-static {p0, v3}, LL/h;->N(Ljava/util/ArrayList;F)I

    move-result v3

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget v3, p0, LL0/s;->c:I

    iget v4, p0, LL0/s;->b:I

    sub-int/2addr v3, v4

    if-nez v3, :cond_20

    return v4

    :cond_20
    const/16 v3, 0x20

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    iget v2, p0, LL0/s;->f:F

    sub-float/2addr p2, v2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v5, p1

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v5, v3

    and-long/2addr p1, v0

    or-long/2addr p1, v5

    iget-object p0, p0, LL0/s;->a:LL0/a;

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    float-to-int v0, v0

    iget-object p0, p0, LL0/a;->d:LM0/j;

    iget v1, p0, LM0/j;->h:I

    sub-int/2addr v0, v1

    iget-object v1, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v1, v0}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    shr-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/4 p2, -0x1

    int-to-float p2, p2

    invoke-virtual {p0, v0}, LM0/j;->b(I)F

    move-result p0

    mul-float/2addr p0, p2

    add-float/2addr p0, p1

    invoke-virtual {v1, v0, p0}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result p0

    add-int/2addr p0, v4

    return p0
.end method

.method public final h(Li0/d;ILB0/q1;)J
    .registers 14

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    iget v0, p1, Li0/d;->b:F

    invoke-static {p0, v0}, LL/h;->N(Ljava/util/ArrayList;F)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/s;

    iget v1, v1, LL0/s;->g:F

    iget v2, p1, Li0/d;->d:F

    cmpl-float v1, v1, v2

    const/4 v3, 0x1

    if-gez v1, :cond_85

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    if-ne v0, v1, :cond_1e

    goto :goto_85

    :cond_1e
    invoke-static {p0, v2}, LL/h;->N(Ljava/util/ArrayList;F)I

    move-result v1

    sget-wide v4, LL0/M;->b:J

    :goto_24
    sget-wide v6, LL0/M;->b:J

    invoke-static {v4, v5, v6, v7}, LL0/M;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_45

    if-gt v0, v1, :cond_45

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/s;

    iget-object v4, v2, LL0/s;->a:LL0/a;

    invoke-virtual {v2, p1}, LL0/s;->c(Li0/d;)Li0/d;

    move-result-object v5

    invoke-virtual {v4, v5, p2, p3}, LL0/a;->c(Li0/d;ILB0/q1;)J

    move-result-wide v4

    invoke-virtual {v2, v4, v5, v3}, LL0/s;->b(JZ)J

    move-result-wide v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_45
    invoke-static {v4, v5, v6, v7}, LL0/M;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4c

    return-wide v6

    :cond_4c
    :goto_4c
    sget-wide v8, LL0/M;->b:J

    invoke-static {v6, v7, v8, v9}, LL0/M;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6d

    if-gt v0, v1, :cond_6d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/s;

    iget-object v6, v2, LL0/s;->a:LL0/a;

    invoke-virtual {v2, p1}, LL0/s;->c(Li0/d;)Li0/d;

    move-result-object v7

    invoke-virtual {v6, v7, p2, p3}, LL0/a;->c(Li0/d;ILB0/q1;)J

    move-result-wide v6

    invoke-virtual {v2, v6, v7, v3}, LL0/s;->b(JZ)J

    move-result-wide v6

    add-int/lit8 v1, v1, -0x1

    goto :goto_4c

    :cond_6d
    invoke-static {v6, v7, v8, v9}, LL0/M;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_74

    return-wide v4

    :cond_74
    const/16 p0, 0x20

    shr-long p0, v4, p0

    long-to-int p0, p0

    const-wide p1, 0xffffffffL

    and-long/2addr p1, v6

    long-to-int p1, p1

    invoke-static {p0, p1}, LL/h;->a(II)J

    move-result-wide p0

    return-wide p0

    :cond_85
    :goto_85
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, p1}, LL0/s;->c(Li0/d;)Li0/d;

    move-result-object p1

    invoke-virtual {v0, p1, p2, p3}, LL0/a;->c(Li0/d;ILB0/q1;)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, v3}, LL0/s;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(Lj0/o;JLj0/N;LW0/l;Ll0/f;)V
    .registers 17

    invoke-interface {p1}, Lj0/o;->h()V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_2a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/s;

    iget-object v3, v2, LL0/s;->a:LL0/a;

    move-object v4, p1

    move-wide v5, p2

    move-object v7, p4

    move-object v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v3 .. v9}, LL0/a;->f(Lj0/o;JLj0/N;LW0/l;Ll0/f;)V

    iget-object v2, v2, LL0/s;->a:LL0/a;

    invoke-virtual {v2}, LL0/a;->b()F

    move-result v2

    const/4 v3, 0x0

    invoke-interface {p1, v3, v2}, Lj0/o;->u(FF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_2a
    invoke-interface {p1}, Lj0/o;->a()V

    return-void
.end method

.method public final j(Lj0/o;Lj0/m;FLj0/N;LW0/l;Ll0/f;)V
    .registers 16

    invoke-interface {p1}, Lj0/o;->h()V

    iget-object v0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x1

    if-gt v1, v2, :cond_11

    invoke-static/range {p0 .. p6}, LT0/j;->a(LL0/q;Lj0/o;Lj0/m;FLj0/N;LW0/l;Ll0/f;)V

    goto/16 :goto_93

    :cond_11
    instance-of v1, p2, Lj0/Q;

    if-eqz v1, :cond_1a

    invoke-static/range {p0 .. p6}, LT0/j;->a(LL0/q;Lj0/o;Lj0/m;FLj0/N;LW0/l;Ll0/f;)V

    goto/16 :goto_93

    :cond_1a
    instance-of p0, p2, Lj0/M;

    if-eqz p0, :cond_93

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v3, v1

    move v4, v2

    move v5, v4

    :goto_27
    if-ge v3, p0, :cond_43

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LL0/s;

    iget-object v7, v6, LL0/s;->a:LL0/a;

    invoke-virtual {v7}, LL0/a;->b()F

    move-result v7

    add-float/2addr v5, v7

    iget-object v6, v6, LL0/s;->a:LL0/a;

    invoke-virtual {v6}, LL0/a;->d()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_27

    :cond_43
    check-cast p2, Lj0/M;

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v3, p0

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v5, p0

    const/16 p0, 0x20

    shl-long/2addr v3, p0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Lj0/M;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    new-instance v4, Landroid/graphics/Matrix;

    invoke-direct {v4}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_69
    if-ge v1, v5, :cond_93

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LL0/s;

    iget-object p0, v6, LL0/s;->a:LL0/a;

    new-instance p2, Lj0/n;

    invoke-direct {p2, v3}, Lj0/n;-><init>(Landroid/graphics/Shader;)V

    invoke-virtual/range {p0 .. p6}, LL0/a;->g(Lj0/o;Lj0/m;FLj0/N;LW0/l;Ll0/f;)V

    iget-object p0, v6, LL0/s;->a:LL0/a;

    invoke-virtual {p0}, LL0/a;->b()F

    move-result p2

    invoke-interface {p1, v2, p2}, Lj0/o;->u(FF)V

    invoke-virtual {p0}, LL0/a;->b()F

    move-result p0

    neg-float p0, p0

    invoke-virtual {v4, v2, p0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v3, v4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_69

    :cond_93
    :goto_93
    invoke-interface {p1}, Lj0/o;->a()V

    return-void
.end method

.method public final k(I)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, LL0/q;->a:LB1/a;

    if-ltz p1, :cond_12

    iget-object v1, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v1, LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge p1, v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    if-nez v0, :cond_35

    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast p0, LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->a(Ljava/lang/String;)V

    :cond_35
    return-void
.end method

.method public final l(I)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, LL0/q;->a:LB1/a;

    if-ltz p1, :cond_12

    iget-object v1, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v1, LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p1, v1, :cond_12

    const/4 v0, 0x1

    :cond_12
    if-nez v0, :cond_35

    const-string v0, "offset("

    const-string v1, ") is out of bounds [0, "

    invoke-static {p1, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p0, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast p0, LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->a(Ljava/lang/String;)V

    :cond_35
    return-void
.end method

.method public final m(I)V
    .registers 4

    const/4 v0, 0x0

    iget p0, p0, LL0/q;->f:I

    if-ltz p1, :cond_8

    if-ge p1, p0, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v0, :cond_28

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "lineIndex("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of bounds [0, "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->a(Ljava/lang/String;)V

    :cond_28
    return-void
.end method
