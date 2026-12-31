###### Class I2.H (I2.H)
.class public final LI2/H;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public final c:LI1/A;

.field public final d:Landroid/util/SparseIntArray;

.field public final e:LA0/p;

.field public final f:Ly2/g;

.field public final g:Landroid/util/SparseArray;

.field public final h:Landroid/util/SparseBooleanArray;

.field public final i:Landroid/util/SparseBooleanArray;

.field public final j:LI2/z;

.field public k:LI2/y;

.field public l:Lb2/r;

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ILy2/g;LI1/N;LA0/p;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LI2/H;->e:LA0/p;

    iput p1, p0, LI2/H;->a:I

    iput-object p2, p0, LI2/H;->f:Ly2/g;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LI2/H;->b:Ljava/util/List;

    new-instance p1, LI1/A;

    const/16 p2, 0x24b8

    new-array p2, p2, [B

    const/4 p3, 0x0

    invoke-direct {p1, p3, p2}, LI1/A;-><init>(I[B)V

    iput-object p1, p0, LI2/H;->c:LI1/A;

    new-instance p1, Landroid/util/SparseBooleanArray;

    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p1, p0, LI2/H;->h:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseBooleanArray;

    invoke-direct {p2}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object p2, p0, LI2/H;->i:Landroid/util/SparseBooleanArray;

    new-instance p2, Landroid/util/SparseArray;

    invoke-direct {p2}, Landroid/util/SparseArray;-><init>()V

    iput-object p2, p0, LI2/H;->g:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/SparseIntArray;

    invoke-direct {p4}, Landroid/util/SparseIntArray;-><init>()V

    iput-object p4, p0, LI2/H;->d:Landroid/util/SparseIntArray;

    new-instance p4, LI2/z;

    const/4 v0, 0x1

    invoke-direct {p4, v0}, LI2/z;-><init>(I)V

    iput-object p4, p0, LI2/H;->j:LI2/z;

    sget-object p4, Lb2/r;->g:Landroidx/lifecycle/Y;

    iput-object p4, p0, LI2/H;->l:Lb2/r;

    const/4 p4, -0x1

    iput p4, p0, LI2/H;->q:I

    invoke-virtual {p1}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p4

    move v0, p3

    :goto_56
    if-ge v0, p4, :cond_68

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI2/K;

    invoke-virtual {p2, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_56

    :cond_68
    new-instance p1, LI2/D;

    new-instance p4, LF/r;

    invoke-direct {p4, p0}, LF/r;-><init>(LI2/H;)V

    invoke-direct {p1, p4}, LI2/D;-><init>(LI2/C;)V

    invoke-virtual {p2, p3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    iget-wide v12, v2, Lb2/l;->l:J

    iget-boolean v2, v0, LI2/H;->n:Z

    const/16 v3, 0x47

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-wide/16 v17, -0x1

    if-eqz v2, :cond_186

    cmp-long v2, v12, v17

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v8, v0, LI2/H;->j:LI2/z;

    if-eqz v2, :cond_104

    iget-boolean v2, v8, LI2/z;->d:Z

    if-nez v2, :cond_104

    iget v0, v0, LI2/H;->q:I

    if-gtz v0, :cond_2f

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v8, v0}, LI2/z;->a(Lb2/l;)V

    return v4

    :cond_2f
    iget-boolean v2, v8, LI2/z;->f:Z

    iget-object v9, v8, LI2/z;->c:LI1/A;

    const v10, 0x1b8a0

    if-nez v2, :cond_8e

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    int-to-long v10, v10

    iget-wide v12, v2, Lb2/l;->l:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    int-to-long v14, v10

    sub-long/2addr v12, v14

    iget-wide v14, v2, Lb2/l;->m:J

    cmp-long v11, v14, v12

    if-eqz v11, :cond_4f

    iput-wide v12, v1, Lb2/t;->a:J

    return v5

    :cond_4f
    invoke-virtual {v9, v10}, LI1/A;->J(I)V

    iput v4, v2, Lb2/l;->o:I

    iget-object v1, v9, LI1/A;->a:[B

    invoke-virtual {v2, v1, v4, v10, v4}, Lb2/l;->s([BIIZ)Z

    iget v1, v9, LI1/A;->b:I

    iget v2, v9, LI1/A;->c:I

    add-int/lit16 v10, v2, -0xbc

    :goto_5f
    if-lt v10, v1, :cond_89

    iget-object v11, v9, LI1/A;->a:[B

    const/4 v12, -0x4

    move v13, v4

    :goto_65
    const/4 v14, 0x4

    if-gt v12, v14, :cond_86

    mul-int/lit16 v14, v12, 0xbc

    add-int/2addr v14, v10

    if-lt v14, v1, :cond_82

    if-ge v14, v2, :cond_82

    aget-byte v14, v11, v14

    if-eq v14, v3, :cond_74

    goto :goto_82

    :cond_74
    add-int/2addr v13, v5

    const/4 v14, 0x5

    if-ne v13, v14, :cond_83

    invoke-static {v9, v10, v0}, LF3/H;->x(LI1/A;II)J

    move-result-wide v11

    cmp-long v13, v11, v6

    if-eqz v13, :cond_86

    move-wide v6, v11

    goto :goto_89

    :cond_82
    :goto_82
    move v13, v4

    :cond_83
    add-int/lit8 v12, v12, 0x1

    goto :goto_65

    :cond_86
    add-int/lit8 v10, v10, -0x1

    goto :goto_5f

    :cond_89
    :goto_89
    iput-wide v6, v8, LI2/z;->h:J

    iput-boolean v5, v8, LI2/z;->f:Z

    return v4

    :cond_8e
    iget-wide v11, v8, LI2/z;->h:J

    cmp-long v2, v11, v6

    if-nez v2, :cond_9c

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v8, v0}, LI2/z;->a(Lb2/l;)V

    return v4

    :cond_9c
    iget-boolean v2, v8, LI2/z;->e:Z

    if-nez v2, :cond_df

    int-to-long v10, v10

    move-object/from16 v2, p1

    check-cast v2, Lb2/l;

    iget-wide v12, v2, Lb2/l;->l:J

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    long-to-int v10, v10

    iget-wide v11, v2, Lb2/l;->m:J

    int-to-long v13, v4

    cmp-long v11, v11, v13

    if-eqz v11, :cond_b6

    iput-wide v13, v1, Lb2/t;->a:J

    return v5

    :cond_b6
    invoke-virtual {v9, v10}, LI1/A;->J(I)V

    iput v4, v2, Lb2/l;->o:I

    iget-object v1, v9, LI1/A;->a:[B

    invoke-virtual {v2, v1, v4, v10, v4}, Lb2/l;->s([BIIZ)Z

    iget v1, v9, LI1/A;->b:I

    iget v2, v9, LI1/A;->c:I

    :goto_c4
    if-ge v1, v2, :cond_da

    iget-object v10, v9, LI1/A;->a:[B

    aget-byte v10, v10, v1

    if-eq v10, v3, :cond_cd

    goto :goto_d7

    :cond_cd
    invoke-static {v9, v1, v0}, LF3/H;->x(LI1/A;II)J

    move-result-wide v10

    cmp-long v12, v10, v6

    if-eqz v12, :cond_d7

    move-wide v6, v10

    goto :goto_da

    :cond_d7
    :goto_d7
    add-int/lit8 v1, v1, 0x1

    goto :goto_c4

    :cond_da
    :goto_da
    iput-wide v6, v8, LI2/z;->g:J

    iput-boolean v5, v8, LI2/z;->e:Z

    return v4

    :cond_df
    iget-wide v0, v8, LI2/z;->g:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_ed

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v8, v0}, LI2/z;->a(Lb2/l;)V

    return v4

    :cond_ed
    iget-object v2, v8, LI2/z;->b:LI1/N;

    invoke-virtual {v2, v0, v1}, LI1/N;->b(J)J

    move-result-wide v0

    iget-wide v5, v8, LI2/z;->h:J

    invoke-virtual {v2, v5, v6}, LI1/N;->c(J)J

    move-result-wide v2

    sub-long/2addr v2, v0

    iput-wide v2, v8, LI2/z;->i:J

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v8, v0}, LI2/z;->a(Lb2/l;)V

    return v4

    :cond_104
    iget-boolean v2, v0, LI2/H;->o:Z

    if-nez v2, :cond_15a

    iput-boolean v5, v0, LI2/H;->o:Z

    move-wide v9, v6

    iget-wide v6, v8, LI2/z;->i:J

    cmp-long v2, v6, v9

    if-eqz v2, :cond_14e

    move v2, v3

    new-instance v3, LI2/y;

    iget v9, v0, LI2/H;->q:I

    move v10, v4

    new-instance v4, Landroidx/lifecycle/Y;

    const/4 v11, 0x1

    invoke-direct {v4, v11}, Landroidx/lifecycle/Y;-><init>(I)V

    move v11, v5

    new-instance v5, LH/j;

    iget-object v8, v8, LI2/z;->b:LI1/N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v9, v5, LH/j;->j:I

    iput-object v8, v5, LH/j;->k:Ljava/lang/Object;

    new-instance v8, LI1/A;

    invoke-direct {v8}, LI1/A;-><init>()V

    iput-object v8, v5, LH/j;->l:Ljava/lang/Object;

    const-wide/16 v8, 0x1

    add-long/2addr v8, v6

    const/16 v16, 0x3ac

    move v14, v10

    move v15, v11

    const-wide/16 v10, 0x0

    move/from16 v19, v14

    move/from16 v20, v15

    const-wide/16 v14, 0xbc

    move/from16 v2, v19

    invoke-direct/range {v3 .. v16}, LI2/y;-><init>(Lb2/f;Lb2/h;JJJJJI)V

    iput-object v3, v0, LI2/H;->k:LI2/y;

    iget-object v4, v0, LI2/H;->l:Lb2/r;

    iget-object v3, v3, LI2/y;->a:Lb2/d;

    invoke-interface {v4, v3}, Lb2/r;->u(Lb2/B;)V

    goto :goto_15b

    :cond_14e
    move v2, v4

    iget-object v3, v0, LI2/H;->l:Lb2/r;

    new-instance v4, Lb2/u;

    invoke-direct {v4, v6, v7}, Lb2/u;-><init>(J)V

    invoke-interface {v3, v4}, Lb2/r;->u(Lb2/B;)V

    goto :goto_15b

    :cond_15a
    move v2, v4

    :goto_15b
    iget-boolean v3, v0, LI2/H;->p:Z

    if-eqz v3, :cond_174

    iput-boolean v2, v0, LI2/H;->p:Z

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v3, v4}, LI2/H;->e(JJ)V

    move-object/from16 v5, p1

    check-cast v5, Lb2/l;

    iget-wide v5, v5, Lb2/l;->m:J

    cmp-long v5, v5, v3

    if-eqz v5, :cond_174

    iput-wide v3, v1, Lb2/t;->a:J

    const/4 v15, 0x1

    return v15

    :cond_174
    const/4 v15, 0x1

    iget-object v3, v0, LI2/H;->k:LI2/y;

    if-eqz v3, :cond_188

    iget-object v4, v3, LI2/y;->c:Lb2/e;

    if-eqz v4, :cond_188

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v3, v0, v1}, LI2/y;->b(Lb2/l;Lb2/t;)I

    move-result v0

    return v0

    :cond_186
    move v2, v4

    move v15, v5

    :cond_188
    iget-object v1, v0, LI2/H;->c:LI1/A;

    iget-object v3, v1, LI1/A;->a:[B

    iget v4, v1, LI1/A;->b:I

    rsub-int v4, v4, 0x24b8

    const/16 v5, 0xbc

    if-ge v4, v5, :cond_1a2

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v4

    if-lez v4, :cond_19f

    iget v6, v1, LI1/A;->b:I

    invoke-static {v3, v6, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_19f
    invoke-virtual {v1, v4, v3}, LI1/A;->K(I[B)V

    :cond_1a2
    :goto_1a2
    invoke-virtual {v1}, LI1/A;->a()I

    move-result v4

    iget-object v6, v0, LI2/H;->g:Landroid/util/SparseArray;

    if-ge v4, v5, :cond_1e8

    iget v4, v1, LI1/A;->c:I

    rsub-int v7, v4, 0x24b8

    move-object/from16 v8, p1

    check-cast v8, Lb2/l;

    invoke-virtual {v8, v3, v4, v7}, Lb2/l;->y([BII)I

    move-result v7

    const/4 v8, -0x1

    if-ne v7, v8, :cond_1e3

    move v4, v2

    :goto_1ba
    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v4, v0, :cond_1e2

    invoke-virtual {v6, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LI2/K;

    instance-of v1, v0, LI2/x;

    if-eqz v1, :cond_1df

    check-cast v0, LI2/x;

    iget v1, v0, LI2/x;->c:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_1d5

    iget v2, v0, LI2/x;->j:I

    if-eq v2, v8, :cond_1d7

    :cond_1d5
    if-ne v1, v15, :cond_1df

    :cond_1d7
    new-instance v1, LI1/A;

    invoke-direct {v1}, LI1/A;-><init>()V

    invoke-virtual {v0, v15, v1}, LI2/x;->b(ILI1/A;)V

    :cond_1df
    add-int/lit8 v4, v4, 0x1

    goto :goto_1ba

    :cond_1e2
    return v8

    :cond_1e3
    add-int/2addr v4, v7

    invoke-virtual {v1, v4}, LI1/A;->L(I)V

    goto :goto_1a2

    :cond_1e8
    iget v3, v1, LI1/A;->b:I

    iget v4, v1, LI1/A;->c:I

    iget-object v7, v1, LI1/A;->a:[B

    :goto_1ee
    if-ge v3, v4, :cond_1f9

    aget-byte v8, v7, v3

    const/16 v9, 0x47

    if-eq v8, v9, :cond_1f9

    add-int/lit8 v3, v3, 0x1

    goto :goto_1ee

    :cond_1f9
    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    add-int/2addr v3, v5

    iget v4, v1, LI1/A;->c:I

    if-le v3, v4, :cond_202

    return v2

    :cond_202
    invoke-virtual {v1}, LI1/A;->m()I

    move-result v5

    const/high16 v7, 0x800000

    and-int/2addr v7, v5

    if-eqz v7, :cond_20f

    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    return v2

    :cond_20f
    const/high16 v7, 0x400000

    and-int/2addr v7, v5

    if-eqz v7, :cond_216

    move v7, v15

    goto :goto_217

    :cond_216
    move v7, v2

    :goto_217
    const v8, 0x1fff00

    and-int/2addr v8, v5

    shr-int/lit8 v8, v8, 0x8

    and-int/lit8 v9, v5, 0x20

    if-eqz v9, :cond_223

    move v9, v15

    goto :goto_224

    :cond_223
    move v9, v2

    :goto_224
    and-int/lit8 v10, v5, 0x10

    if-eqz v10, :cond_22f

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI2/K;

    goto :goto_230

    :cond_22f
    const/4 v6, 0x0

    :goto_230
    if-nez v6, :cond_236

    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    return v2

    :cond_236
    and-int/lit8 v5, v5, 0xf

    iget-object v10, v0, LI2/H;->d:Landroid/util/SparseIntArray;

    add-int/lit8 v11, v5, -0x1

    invoke-virtual {v10, v8, v11}, Landroid/util/SparseIntArray;->get(II)I

    move-result v11

    invoke-virtual {v10, v8, v5}, Landroid/util/SparseIntArray;->put(II)V

    if-ne v11, v5, :cond_249

    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    return v2

    :cond_249
    add-int/2addr v11, v15

    and-int/lit8 v10, v11, 0xf

    if-eq v5, v10, :cond_251

    invoke-interface {v6}, LI2/K;->a()V

    :cond_251
    if-eqz v9, :cond_267

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v5

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v9

    and-int/lit8 v9, v9, 0x40

    if-eqz v9, :cond_261

    const/4 v9, 0x2

    goto :goto_262

    :cond_261
    move v9, v2

    :goto_262
    or-int/2addr v7, v9

    sub-int/2addr v5, v15

    invoke-virtual {v1, v5}, LI1/A;->N(I)V

    :cond_267
    iget-boolean v5, v0, LI2/H;->n:Z

    if-nez v5, :cond_273

    iget-object v9, v0, LI2/H;->i:Landroid/util/SparseBooleanArray;

    invoke-virtual {v9, v8, v2}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v8

    if-nez v8, :cond_27c

    :cond_273
    invoke-virtual {v1, v3}, LI1/A;->L(I)V

    invoke-interface {v6, v7, v1}, LI2/K;->b(ILI1/A;)V

    invoke-virtual {v1, v4}, LI1/A;->L(I)V

    :cond_27c
    if-nez v5, :cond_288

    iget-boolean v4, v0, LI2/H;->n:Z

    if-eqz v4, :cond_288

    cmp-long v4, v12, v17

    if-eqz v4, :cond_288

    iput-boolean v15, v0, LI2/H;->p:Z

    :cond_288
    invoke-virtual {v1, v3}, LI1/A;->M(I)V

    return v2
.end method

.method public final c(Lb2/q;)Z
    .registers 7

    iget-object p0, p0, LI2/H;->c:LI1/A;

    iget-object p0, p0, LI1/A;->a:[B

    check-cast p1, Lb2/l;

    const/4 v0, 0x0

    const/16 v1, 0x3ac

    invoke-virtual {p1, p0, v0, v1, v0}, Lb2/l;->s([BIIZ)Z

    move v1, v0

    :goto_d
    const/16 v2, 0xbc

    if-ge v1, v2, :cond_29

    move v2, v0

    :goto_12
    const/4 v3, 0x5

    if-ge v2, v3, :cond_24

    mul-int/lit16 v3, v2, 0xbc

    add-int/2addr v3, v1

    aget-byte v3, p0, v3

    const/16 v4, 0x47

    if-eq v3, v4, :cond_21

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_24
    invoke-virtual {p1, v1, v0}, Lb2/l;->e(IZ)Z

    const/4 p0, 0x1

    return p0

    :cond_29
    return v0
.end method

.method public final d(Lb2/r;)V
    .registers 4

    iget v0, p0, LI2/H;->a:I

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    new-instance v0, LG1/b;

    iget-object v1, p0, LI2/H;->f:Ly2/g;

    invoke-direct {v0, p1, v1}, LG1/b;-><init>(Lb2/r;Ly2/g;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, LI2/H;->l:Lb2/r;

    return-void
.end method

.method public final e(JJ)V
    .registers 16

    iget-object p1, p0, LI2/H;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_8
    const-wide/16 v2, 0x0

    if-ge v1, p2, :cond_43

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LI1/N;

    monitor-enter v4

    :try_start_13
    iget-wide v5, v4, LI1/N;->b:J
    :try_end_15
    .catchall {:try_start_13 .. :try_end_15} :catchall_40

    monitor-exit v4

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v5, v7

    const/4 v6, 0x1

    if-nez v5, :cond_22

    move v5, v6

    goto :goto_23

    :cond_22
    move v5, v0

    :goto_23
    if-nez v5, :cond_38

    invoke-virtual {v4}, LI1/N;->d()J

    move-result-wide v9

    cmp-long v5, v9, v7

    if-eqz v5, :cond_36

    cmp-long v2, v9, v2

    if-eqz v2, :cond_36

    cmp-long v2, v9, p3

    if-eqz v2, :cond_36

    goto :goto_37

    :cond_36
    move v6, v0

    :goto_37
    move v5, v6

    :cond_38
    if-eqz v5, :cond_3d

    invoke-virtual {v4, p3, p4}, LI1/N;->e(J)V

    :cond_3d
    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v4
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    throw p0

    :cond_43
    cmp-long p1, p3, v2

    if-eqz p1, :cond_4e

    iget-object p1, p0, LI2/H;->k:LI2/y;

    if-eqz p1, :cond_4e

    invoke-virtual {p1, p3, p4}, LI2/y;->d(J)V

    :cond_4e
    iget-object p1, p0, LI2/H;->c:LI1/A;

    invoke-virtual {p1, v0}, LI1/A;->J(I)V

    iget-object p1, p0, LI2/H;->d:Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    :goto_58
    iget-object p1, p0, LI2/H;->g:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-ge v0, p2, :cond_6c

    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI2/K;

    invoke-interface {p1}, LI2/K;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_58

    :cond_6c
    return-void
.end method
