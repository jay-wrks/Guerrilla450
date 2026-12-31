###### Class I2.m (I2.m)
.class public final LI2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# static fields
.field public static final l:[F


# instance fields
.field public final a:LI2/F;

.field public final b:LI1/A;

.field public final c:[Z

.field public final d:LI2/k;

.field public final e:LI2/w;

.field public f:LI2/l;

.field public g:J

.field public h:Ljava/lang/String;

.field public i:Lb2/I;

.field public j:Z

.field public k:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x7

    new-array v0, v0, [F

    fill-array-data v0, :array_a

    sput-object v0, LI2/m;->l:[F

    return-void

    nop

    :array_a
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f8ba2e9
        0x3f68ba2f
        0x3fba2e8c
        0x3f9b26ca
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(LI2/F;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/m;->a:LI2/F;

    const/4 p1, 0x4

    new-array p1, p1, [Z

    iput-object p1, p0, LI2/m;->c:[Z

    new-instance p1, LI2/k;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v0, v0, [B

    iput-object v0, p1, LI2/k;->e:[B

    iput-object p1, p0, LI2/m;->d:LI2/k;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/m;->k:J

    new-instance p1, LI2/w;

    const/16 v0, 0xb2

    invoke-direct {p1, v0}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/m;->e:LI2/w;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LI2/m;->b:LI1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, LI2/m;->c:[Z

    invoke-static {v0}, LJ1/s;->b([Z)V

    iget-object v0, p0, LI2/m;->d:LI2/k;

    const/4 v1, 0x0

    iput-boolean v1, v0, LI2/k;->a:Z

    iput v1, v0, LI2/k;->c:I

    iput v1, v0, LI2/k;->b:I

    iget-object v0, p0, LI2/m;->f:LI2/l;

    if-eqz v0, :cond_1b

    iput-boolean v1, v0, LI2/l;->b:Z

    iput-boolean v1, v0, LI2/l;->c:Z

    iput-boolean v1, v0, LI2/l;->d:Z

    const/4 v1, -0x1

    iput v1, v0, LI2/l;->e:I

    :cond_1b
    iget-object v0, p0, LI2/m;->e:LI2/w;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, LI2/w;->d()V

    :cond_22
    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI2/m;->g:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/m;->k:J

    return-void
.end method

.method public final b(LI1/A;)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v3, 0x3

    const/4 v4, 0x1

    iget-object v5, v0, LI2/m;->f:LI2/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LI2/m;->i:Lb2/I;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v1, LI1/A;->b:I

    iget v6, v1, LI1/A;->c:I

    iget-object v7, v1, LI1/A;->a:[B

    iget-wide v8, v0, LI2/m;->g:J

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v10

    int-to-long v10, v10

    add-long/2addr v8, v10

    iput-wide v8, v0, LI2/m;->g:J

    iget-object v8, v0, LI2/m;->i:Lb2/I;

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v9

    invoke-interface {v8, v9, v1}, Lb2/I;->d(ILI1/A;)V

    :goto_29
    iget-object v8, v0, LI2/m;->c:[Z

    invoke-static {v7, v5, v6, v8}, LJ1/s;->c([BII[Z)I

    move-result v8

    iget-object v9, v0, LI2/m;->d:LI2/k;

    iget-object v10, v0, LI2/m;->e:LI2/w;

    if-ne v8, v6, :cond_47

    iget-boolean v1, v0, LI2/m;->j:Z

    if-nez v1, :cond_3c

    invoke-virtual {v9, v5, v6, v7}, LI2/k;->a(II[B)V

    :cond_3c
    iget-object v0, v0, LI2/m;->f:LI2/l;

    invoke-virtual {v0, v5, v6, v7}, LI2/l;->a(II[B)V

    if-eqz v10, :cond_46

    invoke-virtual {v10, v5, v6, v7}, LI2/w;->a(II[B)V

    :cond_46
    return-void

    :cond_47
    iget-object v11, v1, LI1/A;->a:[B

    add-int/lit8 v12, v8, 0x3

    aget-byte v11, v11, v12

    and-int/lit16 v13, v11, 0xff

    sub-int v14, v8, v5

    iget-boolean v15, v0, LI2/m;->j:Z

    if-nez v15, :cond_1f1

    if-lez v14, :cond_5a

    invoke-virtual {v9, v5, v8, v7}, LI2/k;->a(II[B)V

    :cond_5a
    if-gez v14, :cond_5e

    neg-int v15, v14

    goto :goto_5f

    :cond_5e
    const/4 v15, 0x0

    :goto_5f
    iget v3, v9, LI2/k;->b:I

    if-eqz v3, :cond_1dc

    const-string v2, "H263Reader"

    move/from16 v17, v6

    const-string v6, "Unexpected start code value"

    if-eq v3, v4, :cond_1c7

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1b2

    const/4 v4, 0x4

    move/from16 v19, v12

    const/4 v12, 0x3

    if-eq v3, v12, :cond_199

    if-ne v3, v4, :cond_193

    const/16 v3, 0xb3

    if-eq v13, v3, :cond_7e

    const/16 v3, 0xb5

    if-ne v13, v3, :cond_1e9

    :cond_7e
    iget v3, v9, LI2/k;->c:I

    sub-int/2addr v3, v15

    iput v3, v9, LI2/k;->c:I

    const/4 v3, 0x0

    iput-boolean v3, v9, LI2/k;->a:Z

    iget-object v3, v0, LI2/m;->i:Lb2/I;

    iget v6, v9, LI2/k;->d:I

    iget-object v11, v0, LI2/m;->h:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, LI2/k;->e:[B

    iget v9, v9, LI2/k;->c:I

    invoke-static {v12, v9}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v9

    new-instance v12, LI1/y;

    array-length v15, v9

    invoke-direct {v12, v15, v9}, LI1/y;-><init>(I[B)V

    invoke-virtual {v12, v6}, LI1/y;->p(I)V

    invoke-virtual {v12, v4}, LI1/y;->p(I)V

    invoke-virtual {v12}, LI1/y;->n()V

    const/16 v6, 0x8

    invoke-virtual {v12, v6}, LI1/y;->o(I)V

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_b8

    invoke-virtual {v12, v4}, LI1/y;->o(I)V

    const/4 v15, 0x3

    invoke-virtual {v12, v15}, LI1/y;->o(I)V

    :cond_b8
    invoke-virtual {v12, v4}, LI1/y;->g(I)I

    move-result v4

    const-string v15, "Invalid aspect ratio"

    move-object/from16 v20, v9

    const/16 v9, 0xf

    if-ne v4, v9, :cond_d7

    invoke-virtual {v12, v6}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v12, v6}, LI1/y;->g(I)I

    move-result v6

    if-nez v6, :cond_d2

    invoke-static {v2, v15}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e2

    :cond_d2
    int-to-float v4, v4

    int-to-float v6, v6

    div-float v15, v4, v6

    goto :goto_e4

    :cond_d7
    const/4 v6, 0x7

    if-ge v4, v6, :cond_df

    sget-object v6, LI2/m;->l:[F

    aget v15, v6, v4

    goto :goto_e4

    :cond_df
    invoke-static {v2, v15}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_e2
    const/high16 v15, 0x3f800000    # 1.0f

    :goto_e4
    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v4

    if-eqz v4, :cond_11c

    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LI1/y;->o(I)V

    const/4 v4, 0x1

    invoke-virtual {v12, v4}, LI1/y;->o(I)V

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v4

    if-eqz v4, :cond_11c

    invoke-virtual {v12, v9}, LI1/y;->o(I)V

    invoke-virtual {v12}, LI1/y;->n()V

    invoke-virtual {v12, v9}, LI1/y;->o(I)V

    invoke-virtual {v12}, LI1/y;->n()V

    invoke-virtual {v12, v9}, LI1/y;->o(I)V

    invoke-virtual {v12}, LI1/y;->n()V

    const/4 v4, 0x3

    invoke-virtual {v12, v4}, LI1/y;->o(I)V

    const/16 v4, 0xb

    invoke-virtual {v12, v4}, LI1/y;->o(I)V

    invoke-virtual {v12}, LI1/y;->n()V

    invoke-virtual {v12, v9}, LI1/y;->o(I)V

    invoke-virtual {v12}, LI1/y;->n()V

    :cond_11c
    const/4 v4, 0x2

    invoke-virtual {v12, v4}, LI1/y;->g(I)I

    move-result v6

    if-eqz v6, :cond_128

    const-string v4, "Unhandled video object layer shape"

    invoke-static {v2, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_128
    invoke-virtual {v12}, LI1/y;->n()V

    const/16 v4, 0x10

    invoke-virtual {v12, v4}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v12}, LI1/y;->n()V

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v6

    if-eqz v6, :cond_151

    if-nez v4, :cond_142

    const-string v4, "Invalid vop_increment_time_resolution"

    invoke-static {v2, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_151

    :cond_142
    add-int/lit8 v4, v4, -0x1

    const/4 v2, 0x0

    :goto_145
    if-lez v4, :cond_14e

    const/16 v18, 0x1

    add-int/lit8 v2, v2, 0x1

    shr-int/lit8 v4, v4, 0x1

    goto :goto_145

    :cond_14e
    invoke-virtual {v12, v2}, LI1/y;->o(I)V

    :cond_151
    :goto_151
    invoke-virtual {v12}, LI1/y;->n()V

    const/16 v2, 0xd

    invoke-virtual {v12, v2}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v12}, LI1/y;->n()V

    invoke-virtual {v12, v2}, LI1/y;->g(I)I

    move-result v2

    invoke-virtual {v12}, LI1/y;->n()V

    invoke-virtual {v12}, LI1/y;->n()V

    new-instance v6, LF1/t;

    invoke-direct {v6}, LF1/t;-><init>()V

    iput-object v11, v6, LF1/t;->a:Ljava/lang/String;

    const-string v9, "video/mp2t"

    invoke-static {v9}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, LF1/t;->n:Ljava/lang/String;

    const-string v9, "video/mp4v-es"

    invoke-static {v9}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, LF1/t;->o:Ljava/lang/String;

    iput v4, v6, LF1/t;->v:I

    iput v2, v6, LF1/t;->w:I

    iput v15, v6, LF1/t;->D:F

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v6, LF1/t;->r:Ljava/util/List;

    invoke-static {v6, v3}, LB0/K;->p(LF1/t;Lb2/I;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, LI2/m;->j:Z

    :goto_190
    const/4 v15, 0x3

    goto/16 :goto_1f6

    :cond_193
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_199
    and-int/lit16 v3, v11, 0xf0

    const/16 v11, 0x20

    if-eq v3, v11, :cond_1aa

    invoke-static {v2, v6}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, v9, LI2/k;->a:Z

    iput v3, v9, LI2/k;->c:I

    iput v3, v9, LI2/k;->b:I

    goto :goto_1e9

    :cond_1aa
    const/4 v3, 0x0

    iget v2, v9, LI2/k;->c:I

    iput v2, v9, LI2/k;->d:I

    iput v4, v9, LI2/k;->b:I

    goto :goto_1e9

    :cond_1b2
    move/from16 v19, v12

    const/4 v3, 0x0

    const/16 v4, 0x1f

    if-le v13, v4, :cond_1c3

    invoke-static {v2, v6}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v9, LI2/k;->a:Z

    iput v3, v9, LI2/k;->c:I

    iput v3, v9, LI2/k;->b:I

    goto :goto_1e9

    :cond_1c3
    const/4 v15, 0x3

    iput v15, v9, LI2/k;->b:I

    goto :goto_1e9

    :cond_1c7
    move/from16 v19, v12

    const/4 v3, 0x0

    const/16 v4, 0xb5

    if-eq v13, v4, :cond_1d8

    invoke-static {v2, v6}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v9, LI2/k;->a:Z

    iput v3, v9, LI2/k;->c:I

    iput v3, v9, LI2/k;->b:I

    goto :goto_1e9

    :cond_1d8
    const/4 v4, 0x2

    iput v4, v9, LI2/k;->b:I

    goto :goto_1e9

    :cond_1dc
    move/from16 v17, v6

    move/from16 v19, v12

    const/16 v2, 0xb0

    if-ne v13, v2, :cond_1e9

    const/4 v4, 0x1

    iput v4, v9, LI2/k;->b:I

    iput-boolean v4, v9, LI2/k;->a:Z

    :cond_1e9
    :goto_1e9
    sget-object v2, LI2/k;->f:[B

    const/4 v3, 0x0

    const/4 v15, 0x3

    invoke-virtual {v9, v3, v15, v2}, LI2/k;->a(II[B)V

    goto :goto_1f6

    :cond_1f1
    move/from16 v17, v6

    move/from16 v19, v12

    goto :goto_190

    :goto_1f6
    iget-object v2, v0, LI2/m;->f:LI2/l;

    invoke-virtual {v2, v5, v8, v7}, LI2/l;->a(II[B)V

    if-eqz v10, :cond_23a

    if-lez v14, :cond_204

    invoke-virtual {v10, v5, v8, v7}, LI2/w;->a(II[B)V

    const/4 v2, 0x0

    goto :goto_205

    :cond_204
    neg-int v2, v14

    :goto_205
    invoke-virtual {v10, v2}, LI2/w;->b(I)Z

    move-result v2

    if-eqz v2, :cond_227

    iget-object v2, v10, LI2/w;->e:Ljava/lang/Object;

    check-cast v2, [B

    iget v3, v10, LI2/w;->d:I

    invoke-static {v3, v2}, LJ1/s;->s(I[B)I

    move-result v2

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    iget-object v3, v10, LI2/w;->e:Ljava/lang/Object;

    check-cast v3, [B

    iget-object v4, v0, LI2/m;->b:LI1/A;

    invoke-virtual {v4, v2, v3}, LI1/A;->K(I[B)V

    iget-wide v2, v0, LI2/m;->k:J

    iget-object v5, v0, LI2/m;->a:LI2/F;

    invoke-virtual {v5, v2, v3, v4}, LI2/F;->a(JLI1/A;)V

    :cond_227
    const/16 v2, 0xb2

    if-ne v13, v2, :cond_23a

    iget-object v2, v1, LI1/A;->a:[B

    const/16 v16, 0x2

    add-int/lit8 v3, v8, 0x2

    aget-byte v2, v2, v3

    const/4 v4, 0x1

    if-ne v2, v4, :cond_23d

    invoke-virtual {v10, v13}, LI2/w;->e(I)V

    goto :goto_23d

    :cond_23a
    const/4 v4, 0x1

    const/16 v16, 0x2

    :cond_23d
    :goto_23d
    sub-int v6, v17, v8

    iget-wide v2, v0, LI2/m;->g:J

    int-to-long v8, v6

    sub-long/2addr v2, v8

    iget-object v5, v0, LI2/m;->f:LI2/l;

    iget-boolean v8, v0, LI2/m;->j:Z

    invoke-virtual {v5, v6, v2, v3, v8}, LI2/l;->b(IJZ)V

    iget-object v2, v0, LI2/m;->f:LI2/l;

    iget-wide v5, v0, LI2/m;->k:J

    iput v13, v2, LI2/l;->e:I

    const/4 v3, 0x0

    iput-boolean v3, v2, LI2/l;->d:Z

    const/16 v3, 0xb6

    if-eq v13, v3, :cond_25e

    const/16 v8, 0xb3

    if-ne v13, v8, :cond_25c

    goto :goto_25e

    :cond_25c
    const/4 v8, 0x0

    goto :goto_25f

    :cond_25e
    :goto_25e
    move v8, v4

    :goto_25f
    iput-boolean v8, v2, LI2/l;->b:Z

    if-ne v13, v3, :cond_265

    move v3, v4

    goto :goto_266

    :cond_265
    const/4 v3, 0x0

    :goto_266
    iput-boolean v3, v2, LI2/l;->c:Z

    const/4 v3, 0x0

    iput v3, v2, LI2/l;->f:I

    iput-wide v5, v2, LI2/l;->h:J

    move v3, v15

    move/from16 v6, v17

    move/from16 v5, v19

    goto/16 :goto_29
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, LI2/m;->k:J

    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 5

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/m;->h:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, LI2/m;->i:Lb2/I;

    new-instance v1, LI2/l;

    invoke-direct {v1, v0}, LI2/l;-><init>(Lb2/I;)V

    iput-object v1, p0, LI2/m;->f:LI2/l;

    iget-object p0, p0, LI2/m;->a:LI2/F;

    invoke-virtual {p0, p1, p2}, LI2/F;->b(Lb2/r;LI2/J;)V

    return-void
.end method

.method public final f()V
    .registers 6

    iget-object v0, p0, LI2/m;->f:LI2/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LI2/m;->f:LI2/l;

    iget-wide v1, p0, LI2/m;->g:J

    iget-boolean v3, p0, LI2/m;->j:Z

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, LI2/l;->b(IJZ)V

    iget-object p0, p0, LI2/m;->f:LI2/l;

    iput-boolean v4, p0, LI2/l;->b:Z

    iput-boolean v4, p0, LI2/l;->c:Z

    iput-boolean v4, p0, LI2/l;->d:Z

    const/4 v0, -0x1

    iput v0, p0, LI2/l;->e:I

    return-void
.end method
