###### Class p088w.q (w.q)
.class public final Lw/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final a:Lw/r;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:Ly0/G;

.field public final f:F

.field public final g:Z

.field public final h:Lf4/z;

.field public final i:LX0/c;

.field public final j:J

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:I

.field public final n:I

.field public final o:Lq/t0;

.field public final p:I

.field public final q:I


# direct methods
.method public constructor <init>(Lw/r;IZFLy0/G;FZLf4/z;LX0/c;JLjava/util/List;IIILq/t0;II)V
    .registers 19

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw/q;->a:Lw/r;

    iput p2, p0, Lw/q;->b:I

    iput-boolean p3, p0, Lw/q;->c:Z

    iput p4, p0, Lw/q;->d:F

    iput-object p5, p0, Lw/q;->e:Ly0/G;

    iput p6, p0, Lw/q;->f:F

    iput-boolean p7, p0, Lw/q;->g:Z

    iput-object p8, p0, Lw/q;->h:Lf4/z;

    iput-object p9, p0, Lw/q;->i:LX0/c;

    iput-wide p10, p0, Lw/q;->j:J

    iput-object p12, p0, Lw/q;->k:Ljava/lang/Object;

    iput p13, p0, Lw/q;->l:I

    iput p14, p0, Lw/q;->m:I

    iput p15, p0, Lw/q;->n:I

    move-object/from16 p1, p16

    iput-object p1, p0, Lw/q;->o:Lq/t0;

    move/from16 p1, p17

    iput p1, p0, Lw/q;->p:I

    move/from16 p1, p18

    iput p1, p0, Lw/q;->q:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lw/q;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lw/q;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()V

    return-void
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lw/q;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lw/q;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final e()LT3/c;
    .registers 1

    iget-object p0, p0, Lw/q;->e:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LT3/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(IZ)Lw/q;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-boolean v2, v0, Lw/q;->g:Z

    if-nez v2, :cond_10a

    iget-object v15, v0, Lw/q;->k:Ljava/lang/Object;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10a

    iget-object v2, v0, Lw/q;->a:Lw/r;

    if-eqz v2, :cond_10a

    iget v3, v0, Lw/q;->b:I

    sub-int v5, v3, v1

    if-ltz v5, :cond_10a

    iget v2, v2, Lw/r;->q:I

    if-ge v5, v2, :cond_10a

    invoke-static {v15}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lw/r;

    invoke-static {v15}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lw/r;

    iget-boolean v4, v2, Lw/r;->s:Z

    if-nez v4, :cond_10a

    iget-boolean v4, v3, Lw/r;->s:Z

    if-eqz v4, :cond_34

    goto/16 :goto_10a

    :cond_34
    iget v4, v0, Lw/q;->m:I

    iget v6, v0, Lw/q;->l:I

    if-gez v1, :cond_4e

    iget v7, v2, Lw/r;->o:I

    iget v2, v2, Lw/r;->q:I

    add-int/2addr v7, v2

    sub-int/2addr v7, v6

    iget v2, v3, Lw/r;->o:I

    iget v3, v3, Lw/r;->q:I

    add-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v3, v1

    if-le v2, v3, :cond_10a

    goto :goto_5a

    :cond_4e
    iget v2, v2, Lw/r;->o:I

    sub-int/2addr v6, v2

    iget v2, v3, Lw/r;->o:I

    sub-int/2addr v4, v2

    invoke-static {v6, v4}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_10a

    :goto_5a
    invoke-interface {v15}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_5f
    if-ge v4, v2, :cond_d2

    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lw/r;

    iget-boolean v7, v6, Lw/r;->s:Z

    if-eqz v7, :cond_6e

    :cond_6b
    move/from16 v18, v4

    goto :goto_cf

    :cond_6e
    iget v7, v6, Lw/r;->o:I

    add-int/2addr v7, v1

    iput v7, v6, Lw/r;->o:I

    iget-object v7, v6, Lw/r;->w:[I

    array-length v8, v7

    const/4 v9, 0x0

    :goto_77
    iget-boolean v10, v6, Lw/r;->c:Z

    if-ge v9, v8, :cond_8d

    and-int/lit8 v11, v9, 0x1

    if-eqz v10, :cond_81

    if-nez v11, :cond_85

    :cond_81
    if-nez v10, :cond_8a

    if-nez v11, :cond_8a

    :cond_85
    aget v10, v7, v9

    add-int/2addr v10, v1

    aput v10, v7, v9

    :cond_8a
    add-int/lit8 v9, v9, 0x1

    goto :goto_77

    :cond_8d
    if-eqz p2, :cond_6b

    iget-object v7, v6, Lw/r;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_96
    if-ge v8, v7, :cond_6b

    iget-object v9, v6, Lw/r;->k:Ljava/lang/Object;

    iget-object v11, v6, Lw/r;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v11, v8, v9}, Landroidx/compose/foundation/lazy/layout/b;->a(ILjava/lang/Object;)Ly/z;

    move-result-object v9

    if-eqz v9, :cond_c8

    iget-wide v11, v9, Ly/z;->l:J

    const-wide v13, 0xffffffffL

    const/16 v16, 0x20

    if-eqz v10, :cond_bc

    move/from16 v18, v4

    shr-long v3, v11, v16

    long-to-int v3, v3

    and-long/2addr v11, v13

    long-to-int v4, v11

    add-int/2addr v4, v1

    :goto_b5
    int-to-long v11, v3

    shl-long v11, v11, v16

    int-to-long v3, v4

    and-long/2addr v3, v13

    or-long/2addr v3, v11

    goto :goto_c5

    :cond_bc
    move/from16 v18, v4

    shr-long v3, v11, v16

    long-to-int v3, v3

    add-int/2addr v3, v1

    and-long/2addr v11, v13

    long-to-int v4, v11

    goto :goto_b5

    :goto_c5
    iput-wide v3, v9, Ly/z;->l:J

    goto :goto_ca

    :cond_c8
    move/from16 v18, v4

    :goto_ca
    add-int/lit8 v8, v8, 0x1

    move/from16 v4, v18

    goto :goto_96

    :goto_cf
    add-int/lit8 v4, v18, 0x1

    goto :goto_5f

    :cond_d2
    new-instance v3, Lw/q;

    iget-boolean v2, v0, Lw/q;->c:Z

    if-nez v2, :cond_dd

    if-lez v1, :cond_db

    goto :goto_dd

    :cond_db
    const/4 v6, 0x0

    goto :goto_df

    :cond_dd
    :goto_dd
    const/4 v2, 0x1

    move v6, v2

    :goto_df
    int-to-float v7, v1

    iget-object v1, v0, Lw/q;->o:Lq/t0;

    iget v2, v0, Lw/q;->p:I

    iget v4, v0, Lw/q;->q:I

    move/from16 v21, v4

    iget-object v4, v0, Lw/q;->a:Lw/r;

    iget-object v8, v0, Lw/q;->e:Ly0/G;

    iget v9, v0, Lw/q;->f:F

    iget-boolean v10, v0, Lw/q;->g:Z

    iget-object v11, v0, Lw/q;->h:Lf4/z;

    iget-object v12, v0, Lw/q;->i:LX0/c;

    iget-wide v13, v0, Lw/q;->j:J

    move-object/from16 v19, v1

    iget v1, v0, Lw/q;->l:I

    move/from16 v16, v1

    iget v1, v0, Lw/q;->m:I

    iget v0, v0, Lw/q;->n:I

    move/from16 v18, v0

    move/from16 v17, v1

    move/from16 v20, v2

    invoke-direct/range {v3 .. v21}, Lw/q;-><init>(Lw/r;IZFLy0/G;FZLf4/z;LX0/c;JLjava/util/List;IIILq/t0;II)V

    return-object v3

    :cond_10a
    :goto_10a
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .registers 7

    iget-object p0, p0, Lw/q;->e:Ly0/G;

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
