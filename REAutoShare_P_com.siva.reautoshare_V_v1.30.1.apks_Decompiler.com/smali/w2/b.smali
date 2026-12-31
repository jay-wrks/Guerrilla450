###### Class p091w2.b (w2.b)
.class public final Lw2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw2/g;


# instance fields
.field public final j:Lw2/f;

.field public final k:J

.field public final l:J

.field public final m:Lw2/i;

.field public n:I

.field public o:J

.field public p:J

.field public q:J

.field public r:J

.field public s:J

.field public t:J

.field public u:J


# direct methods
.method public constructor <init>(Lw2/i;JJJJZ)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_10

    cmp-long v0, p4, p2

    if-lez v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    move v0, v1

    :goto_11
    invoke-static {v0}, LL/h;->p(Z)V

    iput-object p1, p0, Lw2/b;->m:Lw2/i;

    iput-wide p2, p0, Lw2/b;->k:J

    iput-wide p4, p0, Lw2/b;->l:J

    sub-long/2addr p4, p2

    cmp-long p1, p6, p4

    if-eqz p1, :cond_25

    if-eqz p10, :cond_22

    goto :goto_25

    :cond_22
    iput v1, p0, Lw2/b;->n:I

    goto :goto_2a

    :cond_25
    :goto_25
    iput-wide p8, p0, Lw2/b;->o:J

    const/4 p1, 0x4

    iput p1, p0, Lw2/b;->n:I

    :goto_2a
    new-instance p1, Lw2/f;

    invoke-direct {p1}, Lw2/f;-><init>()V

    iput-object p1, p0, Lw2/b;->j:Lw2/f;

    return-void
.end method


# virtual methods
.method public final e(Lb2/l;)J
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lw2/b;->n:I

    const-wide/16 v5, -0x1

    const/4 v7, 0x0

    iget-wide v8, v0, Lw2/b;->l:J

    iget-object v10, v0, Lw2/b;->j:Lw2/f;

    const/4 v11, 0x1

    const/4 v12, 0x4

    if-eqz v2, :cond_fa

    if-eq v2, v11, :cond_f5

    const/4 v8, 0x2

    const/4 v9, 0x3

    if-eq v2, v8, :cond_29

    if-eq v2, v9, :cond_22

    if-ne v2, v12, :cond_1c

    return-wide v5

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_22
    move-wide/from16 v26, v5

    move-object v14, v10

    const-wide/16 v15, 0x2

    goto/16 :goto_c7

    :cond_29
    const-wide/16 v15, 0x2

    iget-wide v13, v0, Lw2/b;->r:J

    const-wide/16 v17, 0x0

    iget-wide v3, v0, Lw2/b;->s:J

    cmp-long v2, v13, v3

    if-nez v2, :cond_3b

    :goto_35
    move-wide v2, v5

    move-wide/from16 v26, v2

    :goto_38
    move-object v14, v10

    goto/16 :goto_bf

    :cond_3b
    iget-wide v13, v1, Lb2/l;->m:J

    invoke-virtual {v10, v1, v3, v4}, Lw2/f;->b(Lb2/l;J)Z

    move-result v2

    if-nez v2, :cond_54

    iget-wide v2, v0, Lw2/b;->r:J

    cmp-long v4, v2, v13

    if-eqz v4, :cond_4c

    move-wide/from16 v26, v5

    goto :goto_38

    :cond_4c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "No ogg page can be found."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54
    invoke-virtual {v10, v1, v7}, Lw2/f;->a(Lb2/l;Z)Z

    iput v7, v1, Lb2/l;->o:I

    iget-wide v2, v0, Lw2/b;->q:J

    iget-wide v7, v10, Lw2/f;->b:J

    sub-long/2addr v2, v7

    iget v11, v10, Lw2/f;->d:I

    iget v4, v10, Lw2/f;->e:I

    add-int/2addr v11, v4

    cmp-long v4, v17, v2

    if-gtz v4, :cond_6f

    const-wide/32 v19, 0x11940

    cmp-long v4, v2, v19

    if-gez v4, :cond_6f

    goto :goto_35

    :cond_6f
    cmp-long v4, v2, v17

    if-gez v4, :cond_78

    iput-wide v13, v0, Lw2/b;->s:J

    iput-wide v7, v0, Lw2/b;->u:J

    goto :goto_83

    :cond_78
    iget-wide v13, v1, Lb2/l;->m:J

    move-wide/from16 v17, v13

    int-to-long v12, v11

    add-long v13, v17, v12

    iput-wide v13, v0, Lw2/b;->r:J

    iput-wide v7, v0, Lw2/b;->t:J

    :goto_83
    iget-wide v7, v0, Lw2/b;->s:J

    iget-wide v12, v0, Lw2/b;->r:J

    sub-long v17, v7, v12

    const-wide/32 v20, 0x186a0

    cmp-long v14, v17, v20

    if-gez v14, :cond_97

    iput-wide v12, v0, Lw2/b;->s:J

    move-wide/from16 v26, v5

    move-object v14, v10

    move-wide v2, v12

    goto :goto_bf

    :cond_97
    move-wide/from16 v26, v5

    int-to-long v5, v11

    const-wide/16 v17, 0x1

    if-gtz v4, :cond_a1

    move-wide/from16 v20, v15

    goto :goto_a3

    :cond_a1
    move-wide/from16 v20, v17

    :goto_a3
    mul-long v5, v5, v20

    move-object v14, v10

    iget-wide v9, v1, Lb2/l;->m:J

    sub-long/2addr v9, v5

    sub-long v5, v7, v12

    mul-long/2addr v5, v2

    iget-wide v2, v0, Lw2/b;->u:J

    move-wide/from16 v20, v5

    iget-wide v4, v0, Lw2/b;->t:J

    sub-long/2addr v2, v4

    div-long v5, v20, v2

    add-long v20, v5, v9

    sub-long v24, v7, v17

    move-wide/from16 v22, v12

    invoke-static/range {v20 .. v25}, LI1/P;->h(JJJ)J

    move-result-wide v2

    :goto_bf
    cmp-long v4, v2, v26

    if-eqz v4, :cond_c4

    return-wide v2

    :cond_c4
    const/4 v4, 0x3

    iput v4, v0, Lw2/b;->n:I

    :goto_c7
    move-wide/from16 v2, v26

    :goto_c9
    invoke-virtual {v14, v1, v2, v3}, Lw2/f;->b(Lb2/l;J)Z

    const/4 v4, 0x0

    invoke-virtual {v14, v1, v4}, Lw2/f;->a(Lb2/l;Z)Z

    iget-wide v2, v14, Lw2/f;->b:J

    iget-wide v5, v0, Lw2/b;->q:J

    cmp-long v2, v2, v5

    if-lez v2, :cond_e2

    iput v4, v1, Lb2/l;->o:I

    const/4 v1, 0x4

    iput v1, v0, Lw2/b;->n:I

    iget-wide v0, v0, Lw2/b;->t:J

    add-long/2addr v0, v15

    neg-long v0, v0

    return-wide v0

    :cond_e2
    iget v2, v14, Lw2/f;->d:I

    iget v3, v14, Lw2/f;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Lb2/l;->e(IZ)Z

    iget-wide v2, v1, Lb2/l;->m:J

    iput-wide v2, v0, Lw2/b;->r:J

    iget-wide v2, v14, Lw2/f;->b:J

    iput-wide v2, v0, Lw2/b;->t:J

    const-wide/16 v2, -0x1

    goto :goto_c9

    :cond_f5
    move-object v14, v10

    const-wide/16 v17, 0x0

    move v4, v7

    goto :goto_10e

    :cond_fa
    move-object v14, v10

    const-wide/16 v17, 0x0

    iget-wide v2, v1, Lb2/l;->m:J

    iput-wide v2, v0, Lw2/b;->p:J

    iput v11, v0, Lw2/b;->n:I

    const-wide/32 v5, 0xff1b

    sub-long v5, v8, v5

    cmp-long v2, v5, v2

    if-lez v2, :cond_10d

    return-wide v5

    :cond_10d
    const/4 v4, 0x0

    :goto_10e
    iput v4, v14, Lw2/f;->a:I

    move-wide/from16 v2, v17

    iput-wide v2, v14, Lw2/f;->b:J

    iput v4, v14, Lw2/f;->c:I

    iput v4, v14, Lw2/f;->d:I

    iput v4, v14, Lw2/f;->e:I

    const-wide/16 v2, -0x1

    invoke-virtual {v14, v1, v2, v3}, Lw2/f;->b(Lb2/l;J)Z

    move-result v5

    if-eqz v5, :cond_15d

    invoke-virtual {v14, v1, v4}, Lw2/f;->a(Lb2/l;Z)Z

    iget v2, v14, Lw2/f;->d:I

    iget v3, v14, Lw2/f;->e:I

    add-int/2addr v2, v3

    invoke-virtual {v1, v2, v4}, Lb2/l;->e(IZ)Z

    iget-wide v2, v14, Lw2/f;->b:J

    :goto_12f
    iget v5, v14, Lw2/f;->a:I

    const/4 v6, 0x4

    and-int/2addr v5, v6

    if-eq v5, v6, :cond_155

    const-wide/16 v5, -0x1

    invoke-virtual {v14, v1, v5, v6}, Lw2/f;->b(Lb2/l;J)Z

    move-result v7

    if-eqz v7, :cond_155

    iget-wide v12, v1, Lb2/l;->m:J

    cmp-long v7, v12, v8

    if-gez v7, :cond_155

    invoke-virtual {v14, v1, v11}, Lw2/f;->a(Lb2/l;Z)Z

    move-result v7

    if-eqz v7, :cond_155

    iget v7, v14, Lw2/f;->d:I

    iget v10, v14, Lw2/f;->e:I

    add-int/2addr v7, v10

    const/4 v4, 0x0

    :try_start_14f
    invoke-virtual {v1, v7, v4}, Lb2/l;->e(IZ)Z
    :try_end_152
    .catch Ljava/io/EOFException; {:try_start_14f .. :try_end_152} :catch_155

    iget-wide v2, v14, Lw2/f;->b:J

    goto :goto_12f

    :catch_155
    :cond_155
    iput-wide v2, v0, Lw2/b;->o:J

    const/4 v1, 0x4

    iput v1, v0, Lw2/b;->n:I

    iget-wide v0, v0, Lw2/b;->p:J

    return-wide v0

    :cond_15d
    new-instance v0, Ljava/io/EOFException;

    invoke-direct {v0}, Ljava/io/EOFException;-><init>()V

    throw v0
.end method

.method public final h()Lb2/B;
    .registers 5

    iget-wide v0, p0, Lw2/b;->o:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_e

    new-instance v0, Lw2/a;

    invoke-direct {v0, p0}, Lw2/a;-><init>(Lw2/b;)V

    return-object v0

    :cond_e
    const/4 p0, 0x0

    return-object p0
.end method

.method public final n(J)V
    .registers 13

    iget-wide v0, p0, Lw2/b;->o:J

    const-wide/16 v2, 0x1

    sub-long v8, v0, v2

    const-wide/16 v6, 0x0

    move-wide v4, p1

    invoke-static/range {v4 .. v9}, LI1/P;->h(JJJ)J

    move-result-wide p1

    iput-wide p1, p0, Lw2/b;->q:J

    const/4 p1, 0x2

    iput p1, p0, Lw2/b;->n:I

    iget-wide p1, p0, Lw2/b;->k:J

    iput-wide p1, p0, Lw2/b;->r:J

    iget-wide p1, p0, Lw2/b;->l:J

    iput-wide p1, p0, Lw2/b;->s:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lw2/b;->t:J

    iget-wide p1, p0, Lw2/b;->o:J

    iput-wide p1, p0, Lw2/b;->u:J

    return-void
.end method
