###### Class p092x.p (x.p)
.class public final Lx/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/J;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;

.field public final c:I

.field public final d:LX0/m;

.field public final e:I

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Ljava/lang/Object;

.field public final j:Landroidx/compose/foundation/lazy/layout/b;

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:I

.field public q:I

.field public r:I

.field public final s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;IILX0/m;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lx/p;->a:I

    iput-object p2, p0, Lx/p;->b:Ljava/lang/Object;

    iput p3, p0, Lx/p;->c:I

    iput-object p5, p0, Lx/p;->d:LX0/m;

    iput p6, p0, Lx/p;->e:I

    iput p7, p0, Lx/p;->f:I

    iput-object p8, p0, Lx/p;->g:Ljava/util/List;

    iput-wide p9, p0, Lx/p;->h:J

    iput-object p11, p0, Lx/p;->i:Ljava/lang/Object;

    iput-object p12, p0, Lx/p;->j:Landroidx/compose/foundation/lazy/layout/b;

    iput-wide p13, p0, Lx/p;->k:J

    iput p15, p0, Lx/p;->l:I

    move/from16 p1, p16

    iput p1, p0, Lx/p;->m:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lx/p;->p:I

    invoke-interface {p8}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 p2, 0x0

    move p3, p2

    move p5, p3

    :goto_2a
    if-ge p3, p1, :cond_3b

    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ly0/T;

    iget p6, p6, Ly0/T;->k:I

    invoke-static {p5, p6}, Ljava/lang/Math;->max(II)I

    move-result p5

    add-int/lit8 p3, p3, 0x1

    goto :goto_2a

    :cond_3b
    iput p5, p0, Lx/p;->n:I

    add-int/2addr p4, p5

    if-gez p4, :cond_41

    goto :goto_42

    :cond_41
    move p2, p4

    :goto_42
    iput p2, p0, Lx/p;->o:I

    iget p1, p0, Lx/p;->c:I

    int-to-long p1, p1

    const/16 p3, 0x20

    shl-long/2addr p1, p3

    int-to-long p3, p5

    const-wide p5, 0xffffffffL

    and-long/2addr p3, p5

    or-long/2addr p1, p3

    iput-wide p1, p0, Lx/p;->s:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lx/p;->t:J

    const/4 p1, -0x1

    iput p1, p0, Lx/p;->u:I

    iput p1, p0, Lx/p;->v:I

    return-void
.end method


# virtual methods
.method public final a(IIII)V
    .registers 12

    const/4 v5, -0x1

    const/4 v6, -0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    invoke-virtual/range {v0 .. v6}, Lx/p;->m(IIIIII)V

    return-void
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lx/p;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final c()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx/p;->w:Z

    return-void
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Lx/p;->o:I

    return p0
.end method

.method public final f()Z
    .registers 1

    iget-boolean p0, p0, Lx/p;->w:Z

    return p0
.end method

.method public final g()J
    .registers 3

    iget-wide v0, p0, Lx/p;->k:J

    return-wide v0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lx/p;->a:I

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lx/p;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public final h(I)J
    .registers 2

    iget-wide p0, p0, Lx/p;->t:J

    return-wide p0
.end method

.method public final i()I
    .registers 1

    iget p0, p0, Lx/p;->m:I

    return p0
.end method

.method public final j(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lx/p;->g:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/T;

    invoke-virtual {p0}, Ly0/T;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k()I
    .registers 1

    iget p0, p0, Lx/p;->l:I

    return p0
.end method

.method public final l(Ly0/S;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lx/p;->p:I

    const/high16 v3, -0x80000000

    if-eq v2, v3, :cond_b

    goto :goto_10

    :cond_b
    const-string v2, "position() should be called first"

    invoke-static {v2}, Lt/a;->a(Ljava/lang/String;)V

    :goto_10
    iget-object v2, v0, Lx/p;->g:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_17
    if-ge v4, v3, :cond_ae

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    iget v6, v0, Lx/p;->q:I

    iget v7, v5, Ly0/T;->k:I

    sub-int/2addr v6, v7

    iget v7, v0, Lx/p;->r:I

    iget-wide v8, v0, Lx/p;->t:J

    iget-object v10, v0, Lx/p;->b:Ljava/lang/Object;

    iget-object v11, v0, Lx/p;->j:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v11, v4, v10}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)Ly/z;

    move-result-object v10

    const/4 v11, 0x0

    if-eqz v10, :cond_87

    if-eqz p2, :cond_38

    iput-wide v8, v10, Ly/z;->r:J

    goto :goto_85

    :cond_38
    iget-wide v12, v10, Ly/z;->r:J

    sget-wide v14, Ly/z;->s:J

    invoke-static {v12, v13, v14, v15}, LX0/j;->b(JJ)Z

    move-result v12

    if-nez v12, :cond_45

    iget-wide v12, v10, Ly/z;->r:J

    goto :goto_46

    :cond_45
    move-wide v12, v8

    :goto_46
    iget-object v14, v10, Ly/z;->q:LQ/i0;

    invoke-virtual {v14}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX0/j;

    iget-wide v14, v14, LX0/j;->a:J

    invoke-static {v12, v13, v14, v15}, LX0/j;->d(JJ)J

    move-result-wide v12

    const-wide v14, 0xffffffffL

    and-long/2addr v8, v14

    long-to-int v8, v8

    move-wide/from16 v16, v14

    if-gt v8, v6, :cond_64

    and-long v14, v12, v16

    long-to-int v9, v14

    if-le v9, v6, :cond_6b

    :cond_64
    if-lt v8, v7, :cond_84

    and-long v8, v12, v16

    long-to-int v6, v8

    if-lt v6, v7, :cond_84

    :cond_6b
    iget-object v6, v10, Ly/z;->h:LQ/i0;

    invoke-virtual {v6}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_84

    new-instance v6, Ly/v;

    invoke-direct {v6, v10, v11}, Ly/v;-><init>(Ly/z;LJ3/c;)V

    const/4 v7, 0x3

    iget-object v8, v10, Ly/z;->a:Lf4/z;

    invoke-static {v8, v11, v6, v7}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_84
    move-wide v8, v12

    :goto_85
    iget-object v11, v10, Ly/z;->n:Lm0/b;

    :cond_87
    iget-wide v6, v0, Lx/p;->h:J

    invoke-static {v8, v9, v6, v7}, LX0/j;->d(JJ)J

    move-result-wide v6

    if-nez p2, :cond_94

    if-nez v10, :cond_92

    goto :goto_94

    :cond_92
    iput-wide v6, v10, Ly/z;->m:J

    :cond_94
    :goto_94
    if-eqz v11, :cond_a7

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v8, v5, Ly0/T;->n:J

    invoke-static {v6, v7, v8, v9}, LX0/j;->d(JJ)J

    move-result-wide v6

    const/4 v8, 0x0

    invoke-virtual {v5, v6, v7, v8, v11}, Ly0/T;->o0(JFLm0/b;)V

    goto :goto_aa

    :cond_a7
    invoke-static {v1, v5, v6, v7}, Ly0/S;->j(Ly0/S;Ly0/T;J)V

    :goto_aa
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_17

    :cond_ae
    return-void
.end method

.method public final m(IIIIII)V
    .registers 11

    iput p4, p0, Lx/p;->p:I

    sget-object v0, LX0/m;->k:LX0/m;

    iget-object v1, p0, Lx/p;->d:LX0/m;

    if-ne v1, v0, :cond_d

    sub-int/2addr p3, p2

    iget p2, p0, Lx/p;->c:I

    sub-int p2, p3, p2

    :cond_d
    int-to-long p2, p2

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long p1, p2, v0

    iput-wide p1, p0, Lx/p;->t:J

    iput p5, p0, Lx/p;->u:I

    iput p6, p0, Lx/p;->v:I

    iget p1, p0, Lx/p;->e:I

    neg-int p1, p1

    iput p1, p0, Lx/p;->q:I

    iget p1, p0, Lx/p;->f:I

    add-int/2addr p4, p1

    iput p4, p0, Lx/p;->r:I

    return-void
.end method
