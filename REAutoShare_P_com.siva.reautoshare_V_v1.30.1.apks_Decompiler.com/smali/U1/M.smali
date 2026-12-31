###### Class U1.M (U1.M)
.class public final LU1/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/a0;


# instance fields
.field public final j:LU1/S;

.field public final k:LU1/S;

.field public final l:LF/r;

.field public final m:LL1/d;

.field public final n:Landroid/util/LongSparseArray;

.field public final o:I

.field public p:[B

.field public q:J

.field public r:Z

.field public s:Z


# direct methods
.method public constructor <init>(LU1/S;LU1/S;LF1/u;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/M;->j:LU1/S;

    iput-object p2, p0, LU1/M;->k:LU1/S;

    new-instance p1, LF/r;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, LF/r;-><init>(I)V

    iput-object p1, p0, LU1/M;->l:LF/r;

    new-instance p1, LL1/d;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, LL1/d;-><init>(I)V

    iput-object p1, p0, LU1/M;->m:LL1/d;

    new-instance p1, Landroid/util/LongSparseArray;

    invoke-direct {p1}, Landroid/util/LongSparseArray;-><init>()V

    iput-object p1, p0, LU1/M;->n:Landroid/util/LongSparseArray;

    iget p1, p3, LF1/u;->r:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_27

    add-int/lit8 p1, p1, 0x2

    goto :goto_29

    :cond_27
    const/16 p1, 0x12

    :goto_29
    iput p1, p0, LU1/M;->o:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LU1/M;->q:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LU1/M;->j:LU1/S;

    invoke-virtual {p0}, LU1/S;->a()Z

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, LU1/M;->j:LU1/S;

    invoke-virtual {p0}, LU1/S;->b()I

    move-result p0

    return p0
.end method

.method public final c(LF/r;LL1/d;I)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    iget-object v3, v0, LU1/M;->j:LU1/S;

    move-object/from16 v4, p1

    invoke-virtual {v3, v4, v1, v2}, LU1/S;->c(LF/r;LL1/d;I)I

    move-result v3

    const/4 v4, -0x4

    if-ne v3, v4, :cond_12b

    const/4 v4, 0x4

    invoke-virtual {v1, v4}, LJ1/f;->d(I)Z

    move-result v5

    if-nez v5, :cond_12b

    and-int/lit8 v5, v2, 0x4

    if-nez v5, :cond_12b

    const/4 v5, 0x1

    and-int/2addr v2, v5

    if-nez v2, :cond_12b

    iget-boolean v2, v0, LU1/M;->r:Z

    if-nez v2, :cond_12b

    iget-wide v6, v1, LL1/d;->p:J

    iget-boolean v2, v0, LU1/M;->s:Z

    iget-object v8, v0, LU1/M;->n:Landroid/util/LongSparseArray;

    const/4 v9, 0x0

    if-eqz v2, :cond_2e

    :goto_2d
    goto :goto_4c

    :cond_2e
    :goto_2e
    iget-object v2, v0, LU1/M;->m:LL1/d;

    invoke-virtual {v2}, LL1/d;->f()V

    iget-object v10, v0, LU1/M;->k:LU1/S;

    iget-object v11, v0, LU1/M;->l:LF/r;

    const/4 v12, 0x0

    invoke-virtual {v10, v11, v2, v12}, LU1/S;->c(LF/r;LL1/d;I)I

    move-result v10

    const/4 v13, -0x3

    if-ne v10, v13, :cond_40

    goto :goto_2d

    :cond_40
    const/4 v13, -0x5

    if-ne v10, v13, :cond_44

    goto :goto_2e

    :cond_44
    invoke-virtual {v2, v4}, LJ1/f;->d(I)Z

    move-result v10

    if-eqz v10, :cond_50

    iput-boolean v5, v0, LU1/M;->s:Z

    :goto_4c
    move/from16 v17, v5

    goto/16 :goto_dc

    :cond_50
    iget-wide v13, v2, LL1/d;->p:J

    move-wide v15, v13

    iget-wide v12, v0, LU1/M;->q:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v10, v12, v17

    if-eqz v10, :cond_69

    cmp-long v10, v15, v12

    if-gez v10, :cond_69

    iput-boolean v5, v0, LU1/M;->r:Z

    invoke-virtual {v8}, Landroid/util/LongSparseArray;->clear()V

    iput-object v9, v0, LU1/M;->p:[B

    :cond_69
    move-wide v12, v15

    iput-wide v12, v0, LU1/M;->q:J

    iget-object v10, v2, LL1/d;->n:Ljava/nio/ByteBuffer;

    iget-boolean v14, v0, LU1/M;->r:Z

    if-nez v14, :cond_d6

    if-eqz v10, :cond_d6

    invoke-virtual {v2}, LL1/d;->i()V

    iget-object v2, v11, LF/r;->l:Ljava/lang/Object;

    check-cast v2, LF1/u;

    if-eqz v2, :cond_93

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_7f
    iget-object v15, v2, LF1/u;->s:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ge v11, v4, :cond_94

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [B

    array-length v4, v4

    add-int/2addr v14, v4

    add-int/lit8 v11, v11, 0x1

    const/4 v4, 0x4

    goto :goto_7f

    :cond_93
    const/4 v14, 0x0

    :cond_94
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v4, v14

    new-array v4, v4, [B

    if-eqz v2, :cond_bc

    const/4 v11, 0x0

    const/4 v14, 0x0

    :goto_9f
    iget-object v15, v2, LF1/u;->s:Ljava/util/List;

    move/from16 v17, v5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    if-ge v11, v5, :cond_bf

    invoke-interface {v15, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v15, v5

    const/4 v9, 0x0

    invoke-static {v5, v9, v4, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v14, v5

    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v17

    const/4 v9, 0x0

    goto :goto_9f

    :cond_bc
    move/from16 v17, v5

    const/4 v14, 0x0

    :cond_bf
    invoke-virtual {v10}, Ljava/nio/Buffer;->remaining()I

    move-result v2

    invoke-virtual {v10, v4, v14, v2}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v12, v13, v4}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :goto_c9
    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    iget v4, v0, LU1/M;->o:I

    if-le v2, v4, :cond_d8

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/util/LongSparseArray;->removeAt(I)V

    goto :goto_c9

    :cond_d6
    move/from16 v17, v5

    :cond_d8
    cmp-long v2, v12, v6

    if-lez v2, :cond_125

    :goto_dc
    iget-wide v4, v1, LL1/d;->p:J

    invoke-virtual {v8}, Landroid/util/LongSparseArray;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    :goto_e4
    if-ltz v2, :cond_f9

    invoke-virtual {v8, v2}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v6

    cmp-long v6, v6, v4

    if-gtz v6, :cond_f6

    invoke-virtual {v8, v2}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, [B

    goto :goto_fa

    :cond_f6
    add-int/lit8 v2, v2, -0x1

    goto :goto_e4

    :cond_f9
    const/4 v9, 0x0

    :goto_fa
    if-eqz v9, :cond_fe

    iput-object v9, v0, LU1/M;->p:[B

    :cond_fe
    iget-object v0, v0, LU1/M;->p:[B

    if-eqz v0, :cond_12b

    array-length v2, v0

    iget-object v4, v1, LL1/d;->q:Ljava/nio/ByteBuffer;

    if-eqz v4, :cond_114

    invoke-virtual {v4}, Ljava/nio/Buffer;->capacity()I

    move-result v4

    if-ge v4, v2, :cond_10e

    goto :goto_114

    :cond_10e
    iget-object v2, v1, LL1/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    goto :goto_11a

    :cond_114
    :goto_114
    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    iput-object v2, v1, LL1/d;->q:Ljava/nio/ByteBuffer;

    :goto_11a
    iget-object v2, v1, LL1/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, LJ1/f;->b(I)V

    return v3

    :cond_125
    move/from16 v5, v17

    const/4 v4, 0x4

    const/4 v9, 0x0

    goto/16 :goto_2e

    :cond_12b
    return v3
.end method

.method public final d()V
    .registers 2

    iget-object v0, p0, LU1/M;->j:LU1/S;

    invoke-virtual {v0}, LU1/S;->d()V

    iget-boolean v0, p0, LU1/M;->r:Z

    if-nez v0, :cond_e

    iget-object p0, p0, LU1/M;->k:LU1/S;

    invoke-virtual {p0}, LU1/S;->d()V

    :cond_e
    return-void
.end method

.method public final e(J)I
    .registers 3

    iget-object p0, p0, LU1/M;->j:LU1/S;

    invoke-virtual {p0, p1, p2}, LU1/S;->e(J)I

    move-result p0

    return p0
.end method
