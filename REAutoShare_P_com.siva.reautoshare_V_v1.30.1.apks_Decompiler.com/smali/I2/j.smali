###### Class I2.C0391j (I2.j)
.class public final LI2/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# static fields
.field public static final r:[D


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lb2/I;

.field public final c:LI2/F;

.field public final d:Ljava/lang/String;

.field public final e:LI1/A;

.field public final f:LI2/w;

.field public final g:[Z

.field public final h:LI2/i;

.field public i:J

.field public j:Z

.field public k:Z

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:Z

.field public q:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    new-array v0, v0, [D

    fill-array-data v0, :array_a

    sput-object v0, LI2/j;->r:[D

    return-void

    :array_a
    .array-data 8
        0x4037f9dcb5112287L    # 23.976023976023978
        0x4038000000000000L    # 24.0
        0x4039000000000000L    # 25.0
        0x403df853e2556b28L    # 29.97002997002997
        0x403e000000000000L    # 30.0
        0x4049000000000000L    # 50.0
        0x404df853e2556b28L    # 59.94005994005994
        0x404e000000000000L    # 60.0
    .end array-data
.end method

.method public constructor <init>(LI2/F;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/j;->c:LI2/F;

    iput-object p2, p0, LI2/j;->d:Ljava/lang/String;

    const/4 p2, 0x4

    new-array p2, p2, [Z

    iput-object p2, p0, LI2/j;->g:[Z

    new-instance p2, LI2/i;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p2, LI2/i;->d:[B

    iput-object p2, p0, LI2/j;->h:LI2/i;

    if-eqz p1, :cond_2c

    new-instance p1, LI2/w;

    const/16 p2, 0xb2

    invoke-direct {p1, p2}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/j;->f:LI2/w;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LI2/j;->e:LI1/A;

    goto :goto_31

    :cond_2c
    const/4 p1, 0x0

    iput-object p1, p0, LI2/j;->f:LI2/w;

    iput-object p1, p0, LI2/j;->e:LI1/A;

    :goto_31
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LI2/j;->m:J

    iput-wide p1, p0, LI2/j;->o:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, LI2/j;->g:[Z

    invoke-static {v0}, LJ1/s;->b([Z)V

    iget-object v0, p0, LI2/j;->h:LI2/i;

    const/4 v1, 0x0

    iput-boolean v1, v0, LI2/i;->a:Z

    iput v1, v0, LI2/i;->b:I

    iput v1, v0, LI2/i;->c:I

    iget-object v0, p0, LI2/j;->f:LI2/w;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LI2/w;->d()V

    :cond_15
    const-wide/16 v2, 0x0

    iput-wide v2, p0, LI2/j;->i:J

    iput-boolean v1, p0, LI2/j;->j:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/j;->m:J

    iput-wide v0, p0, LI2/j;->o:J

    return-void
.end method

.method public final b(LI1/A;)V
    .registers 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v5, 0x3

    iget-object v6, v0, LI2/j;->b:Lb2/I;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, LI1/A;->b:I

    iget v7, v1, LI1/A;->c:I

    iget-object v8, v1, LI1/A;->a:[B

    iget-wide v9, v0, LI2/j;->i:J

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v11

    int-to-long v11, v11

    add-long/2addr v9, v11

    iput-wide v9, v0, LI2/j;->i:J

    iget-object v9, v0, LI2/j;->b:Lb2/I;

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v10

    invoke-interface {v9, v10, v1}, Lb2/I;->d(ILI1/A;)V

    :goto_23
    iget-object v9, v0, LI2/j;->g:[Z

    invoke-static {v8, v6, v7, v9}, LJ1/s;->c([BII[Z)I

    move-result v9

    iget-object v10, v0, LI2/j;->h:LI2/i;

    iget-object v11, v0, LI2/j;->f:LI2/w;

    if-ne v9, v7, :cond_3c

    iget-boolean v0, v0, LI2/j;->k:Z

    if-nez v0, :cond_36

    invoke-virtual {v10, v6, v7, v8}, LI2/i;->a(II[B)V

    :cond_36
    if-eqz v11, :cond_3b

    invoke-virtual {v11, v6, v7, v8}, LI2/w;->a(II[B)V

    :cond_3b
    return-void

    :cond_3c
    iget-object v12, v1, LI1/A;->a:[B

    add-int/lit8 v13, v9, 0x3

    aget-byte v12, v12, v13

    and-int/lit16 v12, v12, 0xff

    sub-int v14, v9, v6

    iget-boolean v15, v0, LI2/j;->k:Z

    const/16 v16, 0x1

    const/4 v4, 0x0

    if-nez v15, :cond_161

    if-lez v14, :cond_52

    invoke-virtual {v10, v6, v9, v8}, LI2/i;->a(II[B)V

    :cond_52
    if-gez v14, :cond_58

    neg-int v15, v14

    :goto_55
    const/16 v17, 0x4

    goto :goto_5a

    :cond_58
    move v15, v4

    goto :goto_55

    :goto_5a
    iget-boolean v3, v10, LI2/i;->a:Z

    if-eqz v3, :cond_151

    iget v3, v10, LI2/i;->b:I

    sub-int/2addr v3, v15

    iput v3, v10, LI2/i;->b:I

    iget v15, v10, LI2/i;->c:I

    if-nez v15, :cond_6f

    const/16 v15, 0xb5

    if-ne v12, v15, :cond_6f

    iput v3, v10, LI2/i;->c:I

    goto/16 :goto_159

    :cond_6f
    iput-boolean v4, v10, LI2/i;->a:Z

    iget-object v3, v0, LI2/j;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v10, LI2/i;->d:[B

    iget v4, v10, LI2/i;->b:I

    invoke-static {v15, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v4

    aget-byte v15, v4, v17

    and-int/lit16 v15, v15, 0xff

    const/16 v18, 0x5

    aget-byte v5, v4, v18

    and-int/lit16 v2, v5, 0xff

    const/16 v21, 0x6

    move/from16 v22, v2

    aget-byte v2, v4, v21

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v15, v15, 0x4

    shr-int/lit8 v21, v22, 0x4

    or-int v15, v15, v21

    and-int/lit8 v5, v5, 0xf

    move/from16 v21, v2

    const/16 v2, 0x8

    shl-int/2addr v5, v2

    or-int v5, v5, v21

    const/16 v21, 0x7

    aget-byte v2, v4, v21

    and-int/lit16 v2, v2, 0xf0

    shr-int/lit8 v2, v2, 0x4

    move-object/from16 v23, v4

    const/4 v4, 0x2

    if-eq v2, v4, :cond_c6

    const/4 v4, 0x3

    if-eq v2, v4, :cond_c0

    move/from16 v4, v17

    if-eq v2, v4, :cond_b8

    const/high16 v2, 0x3f800000    # 1.0f

    :goto_b5
    const/16 v17, 0x4

    goto :goto_cf

    :cond_b8
    mul-int/lit8 v2, v5, 0x79

    int-to-float v2, v2

    mul-int/lit8 v4, v15, 0x64

    :goto_bd
    int-to-float v4, v4

    div-float/2addr v2, v4

    goto :goto_b5

    :cond_c0
    mul-int/lit8 v2, v5, 0x10

    int-to-float v2, v2

    mul-int/lit8 v4, v15, 0x9

    goto :goto_bd

    :cond_c6
    mul-int/lit8 v2, v5, 0x4

    int-to-float v2, v2

    const/16 v19, 0x3

    mul-int/lit8 v4, v15, 0x3

    int-to-float v4, v4

    div-float/2addr v2, v4

    :goto_cf
    new-instance v4, LF1/t;

    invoke-direct {v4}, LF1/t;-><init>()V

    iput-object v3, v4, LF1/t;->a:Ljava/lang/String;

    iget-object v3, v0, LI2/j;->d:Ljava/lang/String;

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LF1/t;->n:Ljava/lang/String;

    const-string v3, "video/mpeg2"

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LF1/t;->o:Ljava/lang/String;

    iput v15, v4, LF1/t;->v:I

    iput v5, v4, LF1/t;->w:I

    iput v2, v4, LF1/t;->D:F

    invoke-static/range {v23 .. v23}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v4, LF1/t;->r:Ljava/util/List;

    new-instance v2, LF1/u;

    invoke-direct {v2, v4}, LF1/u;-><init>(LF1/t;)V

    aget-byte v3, v23, v21

    and-int/lit8 v3, v3, 0xf

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_12e

    const/16 v4, 0x8

    if-ge v3, v4, :cond_12e

    sget-object v4, LI2/j;->r:[D

    aget-wide v3, v4, v3

    iget v5, v10, LI2/i;->c:I

    add-int/lit8 v5, v5, 0x9

    aget-byte v5, v23, v5

    and-int/lit8 v10, v5, 0x60

    shr-int/lit8 v10, v10, 0x5

    and-int/lit8 v5, v5, 0x1f

    move-wide/from16 v21, v3

    if-eq v10, v5, :cond_125

    int-to-double v3, v10

    const-wide/high16 v23, 0x3ff0000000000000L    # 1.0

    add-double v3, v3, v23

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v23, v3

    int-to-double v3, v5

    div-double v3, v23, v3

    mul-double v3, v3, v21

    :cond_125
    const-wide v21, 0x412e848000000000L    # 1000000.0

    div-double v3, v21, v3

    double-to-long v3, v3

    goto :goto_130

    :cond_12e
    const-wide/16 v3, 0x0

    :goto_130
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v2

    iget-object v3, v0, LI2/j;->b:Lb2/I;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LF1/u;

    invoke-interface {v3, v4}, Lb2/I;->b(LF1/u;)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-wide v2, v0, LI2/j;->l:J

    move/from16 v2, v16

    iput-boolean v2, v0, LI2/j;->k:Z

    const/4 v4, 0x3

    goto :goto_164

    :cond_151
    move/from16 v2, v16

    const/16 v3, 0xb3

    if-ne v12, v3, :cond_159

    iput-boolean v2, v10, LI2/i;->a:Z

    :cond_159
    :goto_159
    sget-object v2, LI2/i;->e:[B

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-virtual {v10, v3, v4, v2}, LI2/i;->a(II[B)V

    goto :goto_164

    :cond_161
    move v4, v5

    const/16 v17, 0x4

    :goto_164
    if-eqz v11, :cond_1a3

    if-lez v14, :cond_16d

    invoke-virtual {v11, v6, v9, v8}, LI2/w;->a(II[B)V

    const/4 v3, 0x0

    goto :goto_16e

    :cond_16d
    neg-int v3, v14

    :goto_16e
    invoke-virtual {v11, v3}, LI2/w;->b(I)Z

    move-result v2

    if-eqz v2, :cond_190

    iget-object v2, v11, LI2/w;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v11, LI2/w;->d:I

    invoke-static {v3, v2}, LJ1/s;->s(I[B)I

    move-result v2

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    iget-object v3, v11, LI2/w;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v5, v0, LI2/j;->e:LI1/A;

    invoke-virtual {v5, v2, v3}, LI1/A;->K(I[B)V

    iget-wide v2, v0, LI2/j;->o:J

    iget-object v6, v0, LI2/j;->c:LI2/F;

    invoke-virtual {v6, v2, v3, v5}, LI2/F;->a(JLI1/A;)V

    :cond_190
    const/16 v2, 0xb2

    if-ne v12, v2, :cond_1a3

    iget-object v2, v1, LI1/A;->a:[B

    const/16 v20, 0x2

    add-int/lit8 v3, v9, 0x2

    aget-byte v2, v2, v3

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1a6

    invoke-virtual {v11, v12}, LI2/w;->e(I)V

    goto :goto_1a6

    :cond_1a3
    const/4 v3, 0x1

    const/16 v20, 0x2

    :cond_1a6
    :goto_1a6
    if-eqz v12, :cond_1b5

    const/16 v2, 0xb3

    if-ne v12, v2, :cond_1ad

    goto :goto_1b5

    :cond_1ad
    const/16 v2, 0xb8

    if-ne v12, v2, :cond_1b3

    iput-boolean v3, v0, LI2/j;->p:Z

    :cond_1b3
    move v2, v3

    goto :goto_216

    :cond_1b5
    :goto_1b5
    sub-int v26, v7, v9

    iget-boolean v2, v0, LI2/j;->q:Z

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1e1

    iget-boolean v2, v0, LI2/j;->k:Z

    if-eqz v2, :cond_1e1

    iget-wide v2, v0, LI2/j;->o:J

    cmp-long v9, v2, v5

    if-eqz v9, :cond_1e1

    iget-boolean v9, v0, LI2/j;->p:Z

    iget-wide v10, v0, LI2/j;->i:J

    iget-wide v14, v0, LI2/j;->n:J

    sub-long/2addr v10, v14

    long-to-int v10, v10

    sub-int v25, v10, v26

    iget-object v10, v0, LI2/j;->b:Lb2/I;

    const/16 v27, 0x0

    move-wide/from16 v22, v2

    move/from16 v24, v9

    move-object/from16 v21, v10

    invoke-interface/range {v21 .. v27}, Lb2/I;->e(JIIILb2/H;)V

    :cond_1e1
    move/from16 v2, v26

    iget-boolean v3, v0, LI2/j;->j:Z

    if-eqz v3, :cond_1ef

    iget-boolean v3, v0, LI2/j;->q:Z

    if-eqz v3, :cond_1ec

    goto :goto_1ef

    :cond_1ec
    const/4 v2, 0x1

    const/4 v3, 0x0

    goto :goto_211

    :cond_1ef
    :goto_1ef
    iget-wide v9, v0, LI2/j;->i:J

    int-to-long v2, v2

    sub-long/2addr v9, v2

    iput-wide v9, v0, LI2/j;->n:J

    iget-wide v2, v0, LI2/j;->m:J

    cmp-long v9, v2, v5

    if-eqz v9, :cond_1fc

    goto :goto_207

    :cond_1fc
    iget-wide v2, v0, LI2/j;->o:J

    cmp-long v9, v2, v5

    if-eqz v9, :cond_206

    iget-wide v9, v0, LI2/j;->l:J

    add-long/2addr v2, v9

    goto :goto_207

    :cond_206
    move-wide v2, v5

    :goto_207
    iput-wide v2, v0, LI2/j;->o:J

    const/4 v3, 0x0

    iput-boolean v3, v0, LI2/j;->p:Z

    iput-wide v5, v0, LI2/j;->m:J

    const/4 v2, 0x1

    iput-boolean v2, v0, LI2/j;->j:Z

    :goto_211
    if-nez v12, :cond_214

    move v3, v2

    :cond_214
    iput-boolean v3, v0, LI2/j;->q:Z

    :goto_216
    move v5, v4

    move v6, v13

    goto/16 :goto_23
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, LI2/j;->m:J

    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 5

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/j;->a:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, LI2/j;->b:Lb2/I;

    iget-object p0, p0, LI2/j;->c:LI2/F;

    if-eqz p0, :cond_1f

    invoke-virtual {p0, p1, p2}, LI2/F;->b(Lb2/r;LI2/J;)V

    :cond_1f
    return-void
.end method

.method public final f()V
    .registers 9

    iget-object v0, p0, LI2/j;->b:Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v2, p0, LI2/j;->o:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v0

    if-eqz v0, :cond_1f

    iget-boolean v4, p0, LI2/j;->p:Z

    iget-wide v0, p0, LI2/j;->i:J

    iget-wide v5, p0, LI2/j;->n:J

    sub-long/2addr v0, v5

    long-to-int v5, v0

    iget-object v1, p0, LI2/j;->b:Lb2/I;

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v1 .. v7}, Lb2/I;->e(JIIILb2/H;)V

    :cond_1f
    return-void
.end method
