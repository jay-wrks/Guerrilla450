###### Class p101z.u (z.u)
.class public final Lz/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lq/t0;

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:Lz/i;

.field public final j:Lz/i;

.field public final k:F

.field public final l:I

.field public final m:Z

.field public final n:Lr/m;

.field public final o:Ly0/G;

.field public final p:Z

.field public final q:Ljava/util/List;

.field public final r:Ljava/util/List;

.field public final s:Lf4/z;


# direct methods
.method public synthetic constructor <init>(IIIIIILr/m;Ly0/G;Lf4/z;)V
    .registers 30

    sget-object v1, LF3/v;->j:LF3/v;

    sget-object v5, Lq/t0;->k:Lq/t0;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p8

    move-object/from16 v19, p9

    .line 1
    invoke-direct/range {v0 .. v19}, Lz/u;-><init>(Ljava/util/List;IIILq/t0;IIILz/i;Lz/i;FIZLr/m;Ly0/G;ZLjava/util/List;Ljava/util/List;Lf4/z;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;IIILq/t0;IIILz/i;Lz/i;FIZLr/m;Ly0/G;ZLjava/util/List;Ljava/util/List;Lf4/z;)V
    .registers 20

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lz/u;->a:Ljava/lang/Object;

    .line 4
    iput p2, p0, Lz/u;->b:I

    .line 5
    iput p3, p0, Lz/u;->c:I

    .line 6
    iput p4, p0, Lz/u;->d:I

    .line 7
    iput-object p5, p0, Lz/u;->e:Lq/t0;

    .line 8
    iput p6, p0, Lz/u;->f:I

    .line 9
    iput p7, p0, Lz/u;->g:I

    .line 10
    iput p8, p0, Lz/u;->h:I

    .line 11
    iput-object p9, p0, Lz/u;->i:Lz/i;

    .line 12
    iput-object p10, p0, Lz/u;->j:Lz/i;

    .line 13
    iput p11, p0, Lz/u;->k:F

    .line 14
    iput p12, p0, Lz/u;->l:I

    .line 15
    iput-boolean p13, p0, Lz/u;->m:Z

    .line 16
    iput-object p14, p0, Lz/u;->n:Lr/m;

    .line 17
    iput-object p15, p0, Lz/u;->o:Ly0/G;

    move/from16 p1, p16

    .line 18
    iput-boolean p1, p0, Lz/u;->p:Z

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lz/u;->q:Ljava/util/List;

    move-object/from16 p1, p18

    .line 20
    iput-object p1, p0, Lz/u;->r:Ljava/util/List;

    move-object/from16 p1, p19

    .line 21
    iput-object p1, p0, Lz/u;->s:Lf4/z;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lz/u;->o:Ly0/G;

    invoke-interface {p0}, Ly0/G;->a()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lz/u;->o:Ly0/G;

    invoke-interface {p0}, Ly0/G;->b()V

    return-void
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Lz/u;->o:Ly0/G;

    invoke-interface {p0}, Ly0/G;->c()I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lz/u;->o:Ly0/G;

    invoke-interface {p0}, Ly0/G;->d()I

    move-result p0

    return p0
.end method

.method public final e()LT3/c;
    .registers 1

    iget-object p0, p0, Lz/u;->o:Ly0/G;

    invoke-interface {p0}, Ly0/G;->e()LT3/c;

    move-result-object p0

    return-object p0
.end method

.method public final f(I)Lz/u;
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lz/u;->b:I

    iget v3, v0, Lz/u;->c:I

    add-int/2addr v2, v3

    iget-boolean v3, v0, Lz/u;->p:Z

    if-nez v3, :cond_e8

    iget-object v5, v0, Lz/u;->a:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_e8

    iget-object v3, v0, Lz/u;->i:Lz/i;

    if-eqz v3, :cond_e8

    iget v3, v0, Lz/u;->l:I

    sub-int/2addr v3, v1

    if-ltz v3, :cond_e8

    if-ge v3, v2, :cond_e8

    if-eqz v2, :cond_26

    int-to-float v4, v1

    int-to-float v6, v2

    div-float/2addr v4, v6

    goto :goto_27

    :cond_26
    const/4 v4, 0x0

    :goto_27
    iget v6, v0, Lz/u;->k:F

    sub-float v15, v6, v4

    iget-object v4, v0, Lz/u;->j:Lz/i;

    if-eqz v4, :cond_e8

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v4, v15, v4

    if-gez v4, :cond_e8

    const/high16 v4, -0x41000000    # -0.5f

    cmpg-float v4, v15, v4

    if-gtz v4, :cond_3d

    goto/16 :goto_e8

    :cond_3d
    invoke-static {v5}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lz/i;

    invoke-static {v5}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lz/i;

    iget v7, v0, Lz/u;->g:I

    iget v8, v0, Lz/u;->f:I

    if-gez v1, :cond_5f

    iget v4, v4, Lz/i;->l:I

    add-int/2addr v4, v2

    sub-int/2addr v4, v8

    iget v6, v6, Lz/i;->l:I

    add-int/2addr v6, v2

    sub-int/2addr v6, v7

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v2

    neg-int v4, v1

    if-le v2, v4, :cond_e8

    goto :goto_6b

    :cond_5f
    iget v2, v4, Lz/i;->l:I

    sub-int/2addr v8, v2

    iget v2, v6, Lz/i;->l:I

    sub-int/2addr v7, v2

    invoke-static {v8, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-le v2, v1, :cond_e8

    :goto_6b
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v6, v4

    :goto_71
    if-ge v6, v2, :cond_7f

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lz/i;

    invoke-virtual {v7, v1}, Lz/i;->a(I)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_71

    :cond_7f
    iget-object v2, v0, Lz/u;->q:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_86
    if-ge v7, v6, :cond_94

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/i;

    invoke-virtual {v8, v1}, Lz/i;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_86

    :cond_94
    iget-object v2, v0, Lz/u;->r:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    move v7, v4

    :goto_9b
    if-ge v7, v6, :cond_a9

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lz/i;

    invoke-virtual {v8, v1}, Lz/i;->a(I)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_9b

    :cond_a9
    new-instance v2, Lz/u;

    iget-boolean v6, v0, Lz/u;->m:Z

    if-nez v6, :cond_b5

    if-lez v1, :cond_b2

    goto :goto_b5

    :cond_b2
    :goto_b2
    move/from16 v17, v4

    goto :goto_b7

    :cond_b5
    :goto_b5
    const/4 v4, 0x1

    goto :goto_b2

    :goto_b7
    iget-boolean v1, v0, Lz/u;->p:Z

    iget-object v4, v0, Lz/u;->q:Ljava/util/List;

    iget v6, v0, Lz/u;->b:I

    iget v7, v0, Lz/u;->c:I

    iget v8, v0, Lz/u;->d:I

    iget-object v9, v0, Lz/u;->e:Lq/t0;

    iget v10, v0, Lz/u;->f:I

    iget v11, v0, Lz/u;->g:I

    iget v12, v0, Lz/u;->h:I

    iget-object v13, v0, Lz/u;->i:Lz/i;

    iget-object v14, v0, Lz/u;->j:Lz/i;

    move/from16 v20, v1

    iget-object v1, v0, Lz/u;->n:Lr/m;

    move-object/from16 v18, v1

    iget-object v1, v0, Lz/u;->o:Ly0/G;

    move-object/from16 v19, v1

    iget-object v1, v0, Lz/u;->r:Ljava/util/List;

    iget-object v0, v0, Lz/u;->s:Lf4/z;

    move-object/from16 v23, v0

    move-object/from16 v22, v1

    move/from16 v16, v3

    move-object/from16 v21, v4

    move-object v4, v2

    invoke-direct/range {v4 .. v23}, Lz/u;-><init>(Ljava/util/List;IIILq/t0;IIILz/i;Lz/i;FIZLr/m;Ly0/G;ZLjava/util/List;Ljava/util/List;Lf4/z;)V

    return-object v4

    :cond_e8
    :goto_e8
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()J
    .registers 7

    iget-object p0, p0, Lz/u;->o:Ly0/G;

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
