###### Class p092x.o (x.o)
.class public final Lx/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final a:Lx/q;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ly0/G;

.field public final f:F

.field public final g:Z

.field public final h:Lf4/z;

.field public final i:LX0/c;

.field public final j:I

.field public final k:LU3/m;

.field public final l:Ljava/lang/Object;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:Lq/t0;

.field public final q:I

.field public final r:I


# direct methods
.method public constructor <init>(Lx/q;IZFLy0/G;FZLf4/z;LX0/c;ILT3/c;Ljava/util/List;IIILq/t0;II)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/o;->a:Lx/q;

    iput p2, p0, Lx/o;->b:I

    iput-boolean p3, p0, Lx/o;->c:Z

    iput p4, p0, Lx/o;->d:F

    iput-object p5, p0, Lx/o;->e:Ly0/G;

    iput p6, p0, Lx/o;->f:F

    iput-boolean p7, p0, Lx/o;->g:Z

    iput-object p8, p0, Lx/o;->h:Lf4/z;

    iput-object p9, p0, Lx/o;->i:LX0/c;

    iput p10, p0, Lx/o;->j:I

    check-cast p11, LU3/m;

    iput-object p11, p0, Lx/o;->k:LU3/m;

    iput-object p12, p0, Lx/o;->l:Ljava/lang/Object;

    iput p13, p0, Lx/o;->m:I

    iput p14, p0, Lx/o;->n:I

    iput p15, p0, Lx/o;->o:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lx/o;->p:Lq/t0;

    move/from16 p1, p17

    iput p1, p0, Lx/o;->q:I

    move/from16 p1, p18

    iput p1, p0, Lx/o;->r:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lx/o;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lx/o;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()V

    return-void
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lx/o;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lx/o;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final e()LT3/c;
    .registers 1

    iget-object p0, p0, Lx/o;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LT3/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lx/o;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lx/o;->g:Z

    if-nez v2, :cond_103

    iget-object v15, v0, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_103

    iget-object v2, v0, Lx/o;->a:Lx/q;

    if-eqz v2, :cond_103

    iget v3, v0, Lx/o;->b:I

    sub-int v5, v3, v1

    if-ltz v5, :cond_103

    iget v2, v2, Lx/q;->g:I

    if-ge v5, v2, :cond_103

    invoke-static {v15}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx/p;

    invoke-static {v15}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/p;

    iget-boolean v4, v2, Lx/p;->w:Z

    if-nez v4, :cond_103

    iget-boolean v4, v3, Lx/p;->w:Z

    if-eqz v4, :cond_34

    goto/16 :goto_103

    :cond_34
    iget-object v4, v0, Lx/o;->p:Lq/t0;

    iget v6, v0, Lx/o;->n:I

    iget v7, v0, Lx/o;->m:I

    if-gez v1, :cond_54

    invoke-static {v2, v4}, Li0/a;->n(Lx/p;Lq/t0;)I

    move-result v8

    iget v2, v2, Lx/p;->o:I

    add-int/2addr v8, v2

    sub-int/2addr v8, v7

    invoke-static {v3, v4}, Li0/a;->n(Lx/p;Lq/t0;)I

    move-result v2

    iget v3, v3, Lx/p;->o:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v6

    invoke-static {v8, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_103

    goto :goto_64

    :cond_54
    invoke-static {v2, v4}, Li0/a;->n(Lx/p;Lq/t0;)I

    move-result v2

    sub-int/2addr v7, v2

    invoke-static {v3, v4}, Li0/a;->n(Lx/p;Lq/t0;)I

    move-result v2

    sub-int/2addr v6, v2

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_103

    :goto_64
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v6, 0x0

    :goto_69
    if-ge v6, v2, :cond_cb

    invoke-interface {v15, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lx/p;

    iget-boolean v8, v7, Lx/p;->w:Z

    if-eqz v8, :cond_78

    move-object/from16 v19, v4

    goto :goto_c6

    :cond_78
    iget-wide v8, v7, Lx/p;->t:J

    const/16 v10, 0x20

    shr-long v11, v8, v10

    long-to-int v11, v11

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    long-to-int v8, v8

    add-int/2addr v8, v1

    move-object/from16 v19, v4

    int-to-long v3, v11

    shl-long/2addr v3, v10

    move v11, v10

    int-to-long v9, v8

    and-long v8, v9, v12

    or-long/2addr v3, v8

    iput-wide v3, v7, Lx/p;->t:J

    if-eqz p2, :cond_c6

    iget-object v3, v7, Lx/p;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_9b
    if-ge v4, v3, :cond_c6

    iget-object v8, v7, Lx/p;->b:Ljava/lang/Object;

    iget-object v9, v7, Lx/p;->j:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v9, v4, v8}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)Ly/z;

    move-result-object v8

    if-eqz v8, :cond_bd

    iget-wide v9, v8, Ly/z;->l:J

    move-wide/from16 v16, v12

    move v13, v11

    shr-long v11, v9, v13

    long-to-int v11, v11

    and-long v9, v9, v16

    long-to-int v9, v9

    add-int/2addr v9, v1

    int-to-long v10, v11

    shl-long/2addr v10, v13

    int-to-long v13, v9

    and-long v13, v13, v16

    or-long v9, v10, v13

    iput-wide v9, v8, Ly/z;->l:J

    goto :goto_bf

    :cond_bd
    move-wide/from16 v16, v12

    :goto_bf
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v12, v16

    const/16 v11, 0x20

    goto :goto_9b

    :cond_c6
    :goto_c6
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v19

    goto :goto_69

    :cond_cb
    move-object/from16 v19, v4

    iget-boolean v2, v0, Lx/o;->c:Z

    if-nez v2, :cond_d6

    if-lez v1, :cond_d4

    goto :goto_d6

    :cond_d4
    const/4 v6, 0x0

    goto :goto_d8

    :cond_d6
    :goto_d6
    const/4 v3, 0x1

    move v6, v3

    :goto_d8
    int-to-float v7, v1

    new-instance v3, Lx/o;

    iget-object v14, v0, Lx/o;->k:LU3/m;

    iget v1, v0, Lx/o;->q:I

    iget v2, v0, Lx/o;->r:I

    iget-object v4, v0, Lx/o;->a:Lx/q;

    iget-object v8, v0, Lx/o;->e:Ly0/G;

    iget v9, v0, Lx/o;->f:F

    iget-boolean v10, v0, Lx/o;->g:Z

    iget-object v11, v0, Lx/o;->h:Lf4/z;

    iget-object v12, v0, Lx/o;->i:LX0/c;

    iget v13, v0, Lx/o;->j:I

    move/from16 v20, v1

    iget v1, v0, Lx/o;->m:I

    move/from16 v16, v1

    iget v1, v0, Lx/o;->n:I

    iget v0, v0, Lx/o;->o:I

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v21, v2

    invoke-direct/range {v3 .. v21}, Lx/o;-><init>(Lx/q;IZFLy0/G;FZLf4/z;LX0/c;ILT3/c;Ljava/util/List;IIILq/t0;II)V

    return-object v3

    :cond_103
    :goto_103
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .registers 7

    iget-object p0, p0, Lx/o;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result v0

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    int-to-long v2, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method
