###### Class p091w2.d (w2.d)
.class public final Lw2/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public a:LU1/U;

.field public b:Lw2/i;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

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

    iget-object v1, v0, Lw2/d;->a:LU1/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lw2/d;->b:Lw2/i;

    const/4 v2, 0x0

    if-nez v1, :cond_21

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    invoke-virtual {v0, v1}, Lw2/d;->g(Lb2/l;)Z

    move-result v3

    if-eqz v3, :cond_19

    iput v2, v1, Lb2/l;->o:I

    goto :goto_21

    :cond_19
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_21
    :goto_21
    iget-boolean v1, v0, Lw2/d;->c:Z

    const/4 v3, 0x1

    if-nez v1, :cond_3e

    iget-object v1, v0, Lw2/d;->a:LU1/U;

    invoke-virtual {v1, v2, v3}, LU1/U;->l(II)Lb2/I;

    move-result-object v1

    iget-object v4, v0, Lw2/d;->a:LU1/U;

    invoke-virtual {v4}, LU1/U;->j()V

    iget-object v4, v0, Lw2/d;->b:Lw2/i;

    iget-object v5, v0, Lw2/d;->a:LU1/U;

    iput-object v5, v4, Lw2/i;->c:LU1/U;

    iput-object v1, v4, Lw2/i;->b:Lb2/I;

    invoke-virtual {v4, v3}, Lw2/i;->d(Z)V

    iput-boolean v3, v0, Lw2/d;->c:Z

    :cond_3e
    iget-object v7, v0, Lw2/d;->b:Lw2/i;

    iget-object v0, v7, Lw2/i;->b:Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    iget v0, v7, Lw2/i;->h:I

    iget-object v1, v7, Lw2/i;->a:Lw2/e;

    const-wide/16 v4, -0x1

    const/4 v6, -0x1

    const/4 v8, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_f6

    if-eq v0, v3, :cond_e9

    if-eq v0, v9, :cond_5f

    if-ne v0, v8, :cond_59

    return v6

    :cond_59
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_5f
    iget-object v0, v7, Lw2/i;->d:Lw2/g;

    move-object/from16 v9, p1

    check-cast v9, Lb2/l;

    invoke-interface {v0, v9}, Lw2/g;->e(Lb2/l;)J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v0, v10, v12

    if-ltz v0, :cond_74

    move-object/from16 v0, p2

    iput-wide v10, v0, Lb2/t;->a:J

    return v3

    :cond_74
    cmp-long v0, v10, v4

    if-gez v0, :cond_7f

    const-wide/16 v14, 0x2

    add-long/2addr v10, v14

    neg-long v10, v10

    invoke-virtual {v7, v10, v11}, Lw2/i;->a(J)V

    :cond_7f
    iget-boolean v0, v7, Lw2/i;->l:Z

    if-nez v0, :cond_9c

    iget-object v0, v7, Lw2/i;->d:Lw2/g;

    invoke-interface {v0}, Lw2/g;->h()Lb2/B;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v7, Lw2/i;->c:LU1/U;

    invoke-virtual {v10, v0}, LU1/U;->u(Lb2/B;)V

    iget-object v10, v7, Lw2/i;->b:Lb2/I;

    invoke-interface {v0}, Lb2/B;->f()J

    move-result-wide v14

    invoke-interface {v10, v14, v15}, Lb2/I;->a(J)V

    iput-boolean v3, v7, Lw2/i;->l:Z

    :cond_9c
    iget-wide v10, v7, Lw2/i;->k:J

    cmp-long v0, v10, v12

    if-gtz v0, :cond_ac

    invoke-virtual {v1, v9}, Lw2/e;->b(Lb2/l;)Z

    move-result v0

    if-eqz v0, :cond_a9

    goto :goto_ac

    :cond_a9
    iput v8, v7, Lw2/i;->h:I

    return v6

    :cond_ac
    :goto_ac
    iput-wide v12, v7, Lw2/i;->k:J

    iget-object v0, v1, Lw2/e;->b:LI1/A;

    invoke-virtual {v7, v0}, Lw2/i;->b(LI1/A;)J

    move-result-wide v8

    cmp-long v1, v8, v12

    if-ltz v1, :cond_e3

    iget-wide v10, v7, Lw2/i;->g:J

    add-long v12, v10, v8

    iget-wide v14, v7, Lw2/i;->e:J

    cmp-long v1, v12, v14

    if-ltz v1, :cond_e3

    const-wide/32 v12, 0xf4240

    mul-long/2addr v10, v12

    iget v1, v7, Lw2/i;->i:I

    int-to-long v12, v1

    div-long v15, v10, v12

    iget-object v1, v7, Lw2/i;->b:Lb2/I;

    iget v3, v0, LI1/A;->c:I

    invoke-interface {v1, v3, v0}, Lb2/I;->d(ILI1/A;)V

    iget-object v14, v7, Lw2/i;->b:Lb2/I;

    iget v0, v0, LI1/A;->c:I

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x1

    move/from16 v18, v0

    invoke-interface/range {v14 .. v20}, Lb2/I;->e(JIIILb2/H;)V

    iput-wide v4, v7, Lw2/i;->e:J

    :cond_e3
    iget-wide v0, v7, Lw2/i;->g:J

    add-long/2addr v0, v8

    iput-wide v0, v7, Lw2/i;->g:J

    return v2

    :cond_e9
    iget-wide v0, v7, Lw2/i;->f:J

    long-to-int v0, v0

    move-object/from16 v1, p1

    check-cast v1, Lb2/l;

    invoke-virtual {v1, v0, v2}, Lb2/l;->e(IZ)Z

    iput v9, v7, Lw2/i;->h:I

    return v2

    :cond_f6
    :goto_f6
    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    invoke-virtual {v1, v0}, Lw2/e;->b(Lb2/l;)Z

    move-result v10

    if-nez v10, :cond_103

    iput v8, v7, Lw2/i;->h:I

    return v6

    :cond_103
    iget-wide v10, v0, Lb2/l;->m:J

    iget-wide v12, v7, Lw2/i;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v7, Lw2/i;->k:J

    iget-object v0, v7, Lw2/i;->j:LQ/Z;

    iget-object v10, v1, Lw2/e;->b:LI1/A;

    invoke-virtual {v7, v10, v12, v13, v0}, Lw2/i;->c(LI1/A;JLQ/Z;)Z

    move-result v0

    if-eqz v0, :cond_11d

    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    iget-wide v10, v0, Lb2/l;->m:J

    iput-wide v10, v7, Lw2/i;->f:J

    goto :goto_f6

    :cond_11d
    iget-object v0, v7, Lw2/i;->j:LQ/Z;

    iget-object v0, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, LF1/u;

    iget v6, v0, LF1/u;->L:I

    iput v6, v7, Lw2/i;->i:I

    iget-boolean v6, v7, Lw2/i;->m:Z

    if-nez v6, :cond_132

    iget-object v6, v7, Lw2/i;->b:Lb2/I;

    invoke-interface {v6, v0}, Lb2/I;->b(LF1/u;)V

    iput-boolean v3, v7, Lw2/i;->m:Z

    :cond_132
    iget-object v0, v7, Lw2/i;->j:LQ/Z;

    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, LP1/J;

    if-eqz v0, :cond_13f

    iput-object v0, v7, Lw2/i;->d:Lw2/g;

    :goto_13c
    move v1, v9

    move-object v0, v10

    goto :goto_175

    :cond_13f
    move-object/from16 v0, p1

    check-cast v0, Lb2/l;

    iget-wide v11, v0, Lb2/l;->l:J

    cmp-long v0, v11, v4

    if-nez v0, :cond_153

    new-instance v0, Landroidx/lifecycle/Y;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object v0, v7, Lw2/i;->d:Lw2/g;

    goto :goto_13c

    :cond_153
    iget-object v0, v1, Lw2/e;->a:Lw2/f;

    iget v1, v0, Lw2/f;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_15e

    move/from16 v16, v3

    goto :goto_160

    :cond_15e
    move/from16 v16, v2

    :goto_160
    new-instance v6, Lw2/b;

    move v1, v9

    iget-wide v8, v7, Lw2/i;->f:J

    iget v3, v0, Lw2/f;->d:I

    iget v4, v0, Lw2/f;->e:I

    add-int/2addr v3, v4

    int-to-long v3, v3

    iget-wide v14, v0, Lw2/f;->b:J

    move-object v0, v10

    move-wide v10, v11

    move-wide v12, v3

    invoke-direct/range {v6 .. v16}, Lw2/b;-><init>(Lw2/i;JJJJZ)V

    iput-object v6, v7, Lw2/i;->d:Lw2/g;

    :goto_175
    iput v1, v7, Lw2/i;->h:I

    iget-object v1, v0, LI1/A;->a:[B

    array-length v3, v1

    const v4, 0xfe01

    if-ne v3, v4, :cond_180

    return v2

    :cond_180
    iget v3, v0, LI1/A;->c:I

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget v3, v0, LI1/A;->c:I

    invoke-virtual {v0, v3, v1}, LI1/A;->K(I[B)V

    return v2
.end method

.method public final c(Lb2/q;)Z
    .registers 2

    :try_start_0
    check-cast p1, Lb2/l;

    invoke-virtual {p0, p1}, Lw2/d;->g(Lb2/l;)Z

    move-result p0
    :try_end_6
    .catch Landroidx/media3/common/ParserException; {:try_start_0 .. :try_end_6} :catch_7

    return p0

    :catch_7
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Lb2/r;)V
    .registers 2

    check-cast p1, LU1/U;

    iput-object p1, p0, Lw2/d;->a:LU1/U;

    return-void
.end method

.method public final e(JJ)V
    .registers 10

    iget-object p0, p0, Lw2/d;->b:Lw2/i;

    if-eqz p0, :cond_43

    iget-object v0, p0, Lw2/i;->a:Lw2/e;

    iget-object v1, v0, Lw2/e;->a:Lw2/f;

    const/4 v2, 0x0

    iput v2, v1, Lw2/f;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lw2/f;->b:J

    iput v2, v1, Lw2/f;->c:I

    iput v2, v1, Lw2/f;->d:I

    iput v2, v1, Lw2/f;->e:I

    iget-object v1, v0, Lw2/e;->b:LI1/A;

    invoke-virtual {v1, v2}, LI1/A;->J(I)V

    const/4 v1, -0x1

    iput v1, v0, Lw2/e;->c:I

    iput-boolean v2, v0, Lw2/e;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_2b

    iget-boolean p1, p0, Lw2/i;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lw2/i;->d(Z)V

    return-void

    :cond_2b
    iget p1, p0, Lw2/i;->h:I

    if-eqz p1, :cond_43

    iget p1, p0, Lw2/i;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lw2/i;->e:J

    iget-object p3, p0, Lw2/i;->d:Lw2/g;

    sget-object p4, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p3, p1, p2}, Lw2/g;->n(J)V

    const/4 p1, 0x2

    iput p1, p0, Lw2/i;->h:I

    :cond_43
    return-void
.end method

.method public final g(Lb2/l;)Z
    .registers 10

    new-instance v0, Lw2/f;

    invoke-direct {v0}, Lw2/f;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lw2/f;->a(Lb2/l;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_71

    iget v2, v0, Lw2/f;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_14

    goto :goto_71

    :cond_14
    iget v0, v0, Lw2/f;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v2, LI1/A;

    invoke-direct {v2, v0}, LI1/A;-><init>(I)V

    iget-object v4, v2, LI1/A;->a:[B

    invoke-virtual {p1, v4, v3, v0, v3}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v2, v3}, LI1/A;->M(I)V

    invoke-virtual {v2}, LI1/A;->a()I

    move-result p1

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4b

    invoke-virtual {v2}, LI1/A;->z()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4b

    invoke-virtual {v2}, LI1/A;->B()J

    move-result-wide v4

    const-wide/32 v6, 0x464c4143

    cmp-long p1, v4, v6

    if-nez p1, :cond_4b

    new-instance p1, Lw2/c;

    invoke-direct {p1}, Lw2/i;-><init>()V

    iput-object p1, p0, Lw2/d;->b:Lw2/i;

    return v1

    :cond_4b
    invoke-virtual {v2, v3}, LI1/A;->M(I)V

    :try_start_4e
    invoke-static {v1, v2, v1}, LJ1/s;->t(ILI1/A;Z)Z

    move-result p1
    :try_end_52
    .catch Landroidx/media3/common/ParserException; {:try_start_4e .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move p1, v3

    :goto_54
    if-eqz p1, :cond_5e

    new-instance p1, Lw2/j;

    invoke-direct {p1}, Lw2/i;-><init>()V

    iput-object p1, p0, Lw2/d;->b:Lw2/i;

    goto :goto_70

    :cond_5e
    invoke-virtual {v2, v3}, LI1/A;->M(I)V

    sget-object p1, Lw2/h;->o:[B

    invoke-static {v2, p1}, Lw2/h;->e(LI1/A;[B)Z

    move-result p1

    if-eqz p1, :cond_71

    new-instance p1, Lw2/h;

    invoke-direct {p1}, Lw2/i;-><init>()V

    iput-object p1, p0, Lw2/d;->b:Lw2/i;

    :goto_70
    return v1

    :cond_71
    :goto_71
    return v3
.end method
