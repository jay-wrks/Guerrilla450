###### Class p088w.r (w.r)
.class public final Lw/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/J;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:Z

.field public final d:Lc0/f;

.field public final e:Lc0/g;

.field public final f:LX0/m;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Landroidx/compose/foundation/lazy/layout/b;

.field public final n:J

.field public o:I

.field public final p:I

.field public final q:I

.field public final r:I

.field public s:Z

.field public t:I

.field public u:I

.field public v:I

.field public final w:[I


# direct methods
.method public constructor <init>(ILjava/util/List;ZLc0/f;Lc0/g;LX0/m;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V
    .registers 20

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lw/r;->a:I

    iput-object p2, p0, Lw/r;->b:Ljava/util/List;

    iput-boolean p3, p0, Lw/r;->c:Z

    iput-object p4, p0, Lw/r;->d:Lc0/f;

    iput-object p5, p0, Lw/r;->e:Lc0/g;

    iput-object p6, p0, Lw/r;->f:LX0/m;

    iput p7, p0, Lw/r;->g:I

    iput p8, p0, Lw/r;->h:I

    iput p9, p0, Lw/r;->i:I

    iput-wide p10, p0, Lw/r;->j:J

    iput-object p12, p0, Lw/r;->k:Ljava/lang/Object;

    move-object/from16 p1, p13

    iput-object p1, p0, Lw/r;->l:Ljava/lang/Object;

    move-object/from16 p1, p14

    iput-object p1, p0, Lw/r;->m:Landroidx/compose/foundation/lazy/layout/b;

    move-wide/from16 p3, p15

    iput-wide p3, p0, Lw/r;->n:J

    const/high16 p1, -0x80000000

    iput p1, p0, Lw/r;->t:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p3, 0x0

    move p4, p3

    move p5, p4

    move p6, p5

    :goto_31
    if-ge p4, p1, :cond_51

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/T;

    iget-boolean v1, p0, Lw/r;->c:Z

    if-eqz v1, :cond_40

    iget v2, v0, Ly0/T;->k:I

    goto :goto_42

    :cond_40
    iget v2, v0, Ly0/T;->j:I

    :goto_42
    add-int/2addr p5, v2

    if-nez v1, :cond_48

    iget v0, v0, Ly0/T;->k:I

    goto :goto_4a

    :cond_48
    iget v0, v0, Ly0/T;->j:I

    :goto_4a
    invoke-static {p6, v0}, Ljava/lang/Math;->max(II)I

    move-result p6

    add-int/lit8 p4, p4, 0x1

    goto :goto_31

    :cond_51
    iput p5, p0, Lw/r;->p:I

    iget p1, p0, Lw/r;->i:I

    add-int/2addr p5, p1

    if-gez p5, :cond_59

    goto :goto_5a

    :cond_59
    move p3, p5

    :goto_5a
    iput p3, p0, Lw/r;->q:I

    iput p6, p0, Lw/r;->r:I

    iget-object p1, p0, Lw/r;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [I

    iput-object p1, p0, Lw/r;->w:[I

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .registers 5

    invoke-virtual {p0, p1, p3, p4}, Lw/r;->n(III)V

    return-void
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lw/r;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    iget-boolean p0, p0, Lw/r;->c:Z

    return p0
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw/r;->s:Z

    return-void
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lw/r;->q:I

    return p0
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lw/r;->s:Z

    return p0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lw/r;->n:J

    return-wide v0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lw/r;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lw/r;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)J
    .registers 6

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Lw/r;->w:[I

    aget v0, p0, p1

    add-int/lit8 p1, p1, 0x1

    aget p0, p0, p1

    int-to-long v0, v0

    const/16 p1, 0x20

    shl-long/2addr v0, p1

    int-to-long p0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final i()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lw/r;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/T;

    invoke-virtual {p0}, Ly0/T;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final l(J)I
    .registers 5

    iget-boolean p0, p0, Lw/r;->c:Z

    if-eqz p0, :cond_d

    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    :goto_b
    long-to-int p0, p0

    return p0

    :cond_d
    const/16 p0, 0x20

    shr-long p0, p1, p0

    goto :goto_b
.end method

.method public final m(Ly0/S;Z)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lw/r;->t:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_b

    goto :goto_10

    :cond_b
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lt/a;->a(Ljava/lang/String;)V

    :goto_10
    iget-object v2, v0, Lw/r;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_10f

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    iget v6, v0, Lw/r;->u:I

    iget-boolean v7, v0, Lw/r;->c:Z

    if-eqz v7, :cond_28

    iget v8, v5, Ly0/T;->k:I

    goto :goto_2a

    :cond_28
    iget v8, v5, Ly0/T;->j:I

    :goto_2a
    sub-int/2addr v6, v8

    iget v8, v0, Lw/r;->v:I

    invoke-virtual {v0, v4}, Lw/r;->h(I)J

    move-result-wide v9

    iget-object v11, v0, Lw/r;->k:Ljava/lang/Object;

    iget-object v12, v0, Lw/r;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v12, v4, v11}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)Ly/z;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_96

    if-eqz p2, :cond_44

    iput-wide v9, v11, Ly/z;->r:J

    move-object v15, v2

    move/from16 v16, v3

    goto :goto_93

    :cond_44
    iget-wide v13, v11, Ly/z;->r:J

    move-object v15, v2

    move/from16 v16, v3

    sget-wide v2, Ly/z;->s:J

    invoke-static {v13, v14, v2, v3}, LX0/j;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_53

    iget-wide v9, v11, Ly/z;->r:J

    :cond_53
    iget-object v2, v11, Ly/z;->q:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/j;

    iget-wide v2, v2, LX0/j;->a:J

    invoke-static {v9, v10, v2, v3}, LX0/j;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v0, v9, v10}, Lw/r;->l(J)I

    move-result v13

    if-gt v13, v6, :cond_6d

    invoke-virtual {v0, v2, v3}, Lw/r;->l(J)I

    move-result v13

    if-le v13, v6, :cond_79

    :cond_6d
    invoke-virtual {v0, v9, v10}, Lw/r;->l(J)I

    move-result v6

    if-lt v6, v8, :cond_92

    invoke-virtual {v0, v2, v3}, Lw/r;->l(J)I

    move-result v6

    if-lt v6, v8, :cond_92

    :cond_79
    iget-object v6, v11, Ly/z;->h:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_92

    new-instance v6, Ly/v;

    invoke-direct {v6, v11, v12}, Ly/v;-><init>(Ly/z;LJ3/c;)V

    const/4 v8, 0x3

    iget-object v9, v11, Ly/z;->a:Lf4/z;

    invoke-static {v9, v12, v6, v8}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_92
    move-wide v9, v2

    :goto_93
    iget-object v12, v11, Ly/z;->n:Lm0/b;

    goto :goto_99

    :cond_96
    move-object v15, v2

    move/from16 v16, v3

    :goto_99
    iget-wide v2, v0, Lw/r;->j:J

    invoke-static {v9, v10, v2, v3}, LX0/j;->d(JJ)J

    move-result-wide v2

    if-nez p2, :cond_a6

    if-nez v11, :cond_a4

    goto :goto_a6

    :cond_a4
    iput-wide v2, v11, Ly/z;->m:J

    :cond_a6
    :goto_a6
    if-eqz v7, :cond_bf

    if-eqz v12, :cond_bb

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v6, v5, Ly0/T;->n:J

    invoke-static {v2, v3, v6, v7}, LX0/j;->d(JJ)J

    move-result-wide v2

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6, v12}, Ly0/T;->o0(JFLm0/b;)V

    goto :goto_108

    :cond_bb
    invoke-static {v1, v5, v2, v3}, Ly0/S;->j(Ly0/S;Ly0/T;J)V

    goto :goto_108

    :cond_bf
    if-eqz v12, :cond_105

    invoke-virtual {v1}, Ly0/S;->b()LX0/m;

    move-result-object v6

    sget-object v7, LX0/m;->j:LX0/m;

    const/4 v8, 0x0

    if-eq v6, v7, :cond_f8

    invoke-virtual {v1}, Ly0/S;->c()I

    move-result v6

    if-nez v6, :cond_d1

    goto :goto_f8

    :cond_d1
    invoke-virtual {v1}, Ly0/S;->c()I

    move-result v6

    iget v7, v5, Ly0/T;->j:I

    sub-int/2addr v6, v7

    const/16 v7, 0x20

    shr-long v9, v2, v7

    long-to-int v9, v9

    sub-int/2addr v6, v9

    const-wide v9, 0xffffffffL

    and-long/2addr v2, v9

    long-to-int v2, v2

    int-to-long v13, v6

    shl-long v6, v13, v7

    int-to-long v2, v2

    and-long/2addr v2, v9

    or-long/2addr v2, v6

    invoke-static {v5, v1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v6, v5, Ly0/T;->n:J

    invoke-static {v2, v3, v6, v7}, LX0/j;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v8, v12}, Ly0/T;->o0(JFLm0/b;)V

    goto :goto_108

    :cond_f8
    :goto_f8
    invoke-static {v5, v1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v6, v5, Ly0/T;->n:J

    invoke-static {v2, v3, v6, v7}, LX0/j;->d(JJ)J

    move-result-wide v2

    invoke-virtual {v5, v2, v3, v8, v12}, Ly0/T;->o0(JFLm0/b;)V

    goto :goto_108

    :cond_105
    invoke-static {v1, v5, v2, v3}, Ly0/S;->h(Ly0/S;Ly0/T;J)V

    :goto_108
    add-int/lit8 v4, v4, 0x1

    move-object v2, v15

    move/from16 v3, v16

    goto/16 :goto_17

    :cond_10f
    return-void
.end method

.method public final n(III)V
    .registers 14

    iput p1, p0, Lw/r;->o:I

    iget-boolean v0, p0, Lw/r;->c:Z

    if-eqz v0, :cond_8

    move v1, p3

    goto :goto_9

    :cond_8
    move v1, p2

    :goto_9
    iput v1, p0, Lw/r;->t:I

    iget-object v1, p0, Lw/r;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_12
    if-ge v3, v2, :cond_62

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/T;

    mul-int/lit8 v5, v3, 0x2

    iget-object v6, p0, Lw/r;->w:[I

    if-eqz v0, :cond_41

    iget-object v7, p0, Lw/r;->d:Lc0/f;

    if-eqz v7, :cond_36

    iget v8, v4, Ly0/T;->j:I

    iget-object v9, p0, Lw/r;->f:LX0/m;

    invoke-virtual {v7, v8, p2, v9}, Lc0/f;->a(IILX0/m;)I

    move-result v7

    aput v7, v6, v5

    add-int/lit8 v5, v5, 0x1

    aput p1, v6, v5

    iget v4, v4, Ly0/T;->k:I

    :goto_34
    add-int/2addr p1, v4

    goto :goto_54

    :cond_36
    const-string p0, "null horizontalAlignment when isVertical == true"

    invoke-static {p0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_41
    aput p1, v6, v5

    add-int/lit8 v5, v5, 0x1

    iget-object v7, p0, Lw/r;->e:Lc0/g;

    if-eqz v7, :cond_57

    iget v8, v4, Ly0/T;->k:I

    invoke-virtual {v7, v8, p3}, Lc0/g;->a(II)I

    move-result v7

    aput v7, v6, v5

    iget v4, v4, Ly0/T;->j:I

    goto :goto_34

    :goto_54
    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_57
    const-string p0, "null verticalAlignment when isVertical == false"

    invoke-static {p0}, Lt/a;->b(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_62
    iget p1, p0, Lw/r;->g:I

    neg-int p1, p1

    iput p1, p0, Lw/r;->u:I

    iget p1, p0, Lw/r;->t:I

    iget p2, p0, Lw/r;->h:I

    add-int/2addr p1, p2

    iput p1, p0, Lw/r;->v:I

    return-void
.end method
