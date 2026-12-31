###### Class I2.r (I2.r)
.class public final LI2/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final a:LI2/F;

.field public b:Ljava/lang/String;

.field public c:Lb2/I;

.field public d:LI2/q;

.field public e:Z

.field public final f:[Z

.field public final g:LI2/w;

.field public final h:LI2/w;

.field public final i:LI2/w;

.field public final j:LI2/w;

.field public final k:LI2/w;

.field public l:J

.field public m:J

.field public final n:LI1/A;


# direct methods
.method public constructor <init>(LI2/F;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/r;->a:LI2/F;

    const/4 p1, 0x3

    new-array p1, p1, [Z

    iput-object p1, p0, LI2/r;->f:[Z

    new-instance p1, LI2/w;

    const/16 v0, 0x20

    invoke-direct {p1, v0}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/r;->g:LI2/w;

    new-instance p1, LI2/w;

    const/16 v0, 0x21

    invoke-direct {p1, v0}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/r;->h:LI2/w;

    new-instance p1, LI2/w;

    const/16 v0, 0x22

    invoke-direct {p1, v0}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/r;->i:LI2/w;

    new-instance p1, LI2/w;

    const/16 v0, 0x27

    invoke-direct {p1, v0}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/r;->j:LI2/w;

    new-instance p1, LI2/w;

    const/16 v0, 0x28

    invoke-direct {p1, v0}, LI2/w;-><init>(I)V

    iput-object p1, p0, LI2/r;->k:LI2/w;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/r;->m:J

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LI2/r;->n:LI1/A;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LI2/r;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/r;->m:J

    iget-object v0, p0, LI2/r;->f:[Z

    invoke-static {v0}, LJ1/s;->b([Z)V

    iget-object v0, p0, LI2/r;->g:LI2/w;

    invoke-virtual {v0}, LI2/w;->d()V

    iget-object v0, p0, LI2/r;->h:LI2/w;

    invoke-virtual {v0}, LI2/w;->d()V

    iget-object v0, p0, LI2/r;->i:LI2/w;

    invoke-virtual {v0}, LI2/w;->d()V

    iget-object v0, p0, LI2/r;->j:LI2/w;

    invoke-virtual {v0}, LI2/w;->d()V

    iget-object v0, p0, LI2/r;->k:LI2/w;

    invoke-virtual {v0}, LI2/w;->d()V

    iget-object v0, p0, LI2/r;->a:LI2/F;

    iget-object v0, v0, LI2/F;->d:LI1/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LI1/c;->b(I)V

    iget-object p0, p0, LI2/r;->d:LI2/q;

    if-eqz p0, :cond_3f

    iput-boolean v1, p0, LI2/q;->f:Z

    iput-boolean v1, p0, LI2/q;->g:Z

    iput-boolean v1, p0, LI2/q;->h:Z

    iput-boolean v1, p0, LI2/q;->i:Z

    iput-boolean v1, p0, LI2/q;->j:Z

    :cond_3f
    return-void
.end method

.method public final b(LI1/A;)V
    .registers 15

    const/4 v7, 0x3

    iget-object v1, p0, LI2/r;->c:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    :cond_8
    invoke-virtual {p1}, LI1/A;->a()I

    move-result v1

    if-lez v1, :cond_6e

    iget v1, p1, LI1/A;->b:I

    iget v8, p1, LI1/A;->c:I

    iget-object v9, p1, LI1/A;->a:[B

    iget-wide v2, p0, LI2/r;->l:J

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, LI2/r;->l:J

    iget-object v2, p0, LI2/r;->c:Lb2/I;

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v3

    invoke-interface {v2, v3, p1}, Lb2/I;->d(ILI1/A;)V

    :goto_27
    if-ge v1, v8, :cond_8

    iget-object v2, p0, LI2/r;->f:[Z

    invoke-static {v9, v1, v8, v2}, LJ1/s;->c([BII[Z)I

    move-result v2

    if-ne v2, v8, :cond_35

    invoke-virtual {p0, v1, v8, v9}, LI2/r;->h(II[B)V

    return-void

    :cond_35
    add-int/lit8 v3, v2, 0x3

    aget-byte v3, v9, v3

    and-int/lit8 v3, v3, 0x7e

    shr-int/lit8 v10, v3, 0x1

    if-lez v2, :cond_4b

    add-int/lit8 v3, v2, -0x1

    aget-byte v3, v9, v3

    if-nez v3, :cond_4b

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x4

    move v12, v3

    :goto_49
    move v11, v2

    goto :goto_4d

    :cond_4b
    move v12, v7

    goto :goto_49

    :goto_4d
    sub-int v2, v11, v1

    if-lez v2, :cond_54

    invoke-virtual {p0, v1, v11, v9}, LI2/r;->h(II[B)V

    :cond_54
    sub-int v1, v8, v11

    iget-wide v3, p0, LI2/r;->l:J

    int-to-long v5, v1

    sub-long/2addr v3, v5

    if-gez v2, :cond_5e

    neg-int v2, v2

    goto :goto_5f

    :cond_5e
    const/4 v2, 0x0

    :goto_5f
    iget-wide v5, p0, LI2/r;->m:J

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LI2/r;->g(IIJJ)V

    iget-wide v5, p0, LI2/r;->m:J

    move v2, v10

    invoke-virtual/range {v0 .. v6}, LI2/r;->i(IIJJ)V

    add-int v1, v11, v12

    goto :goto_27

    :cond_6e
    return-void
.end method

.method public final c(IJ)V
    .registers 4

    iput-wide p2, p0, LI2/r;->m:J

    return-void
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 5

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v0, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LI2/r;->b:Ljava/lang/String;

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x2

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object v0

    iput-object v0, p0, LI2/r;->c:Lb2/I;

    new-instance v1, LI2/q;

    invoke-direct {v1, v0}, LI2/q;-><init>(Lb2/I;)V

    iput-object v1, p0, LI2/r;->d:LI2/q;

    iget-object p0, p0, LI2/r;->a:LI2/F;

    invoke-virtual {p0, p1, p2}, LI2/F;->b(Lb2/r;LI2/J;)V

    return-void
.end method

.method public final f()V
    .registers 8

    iget-object v1, p0, LI2/r;->c:Lb2/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget-object v1, p0, LI2/r;->a:LI2/F;

    const/4 v2, 0x0

    iget-object v1, v1, LI2/F;->d:LI1/c;

    invoke-virtual {v1, v2}, LI1/c;->b(I)V

    iget-wide v3, p0, LI2/r;->l:J

    iget-wide v5, p0, LI2/r;->m:J

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LI2/r;->g(IIJJ)V

    iget-wide v3, p0, LI2/r;->l:J

    iget-wide v5, p0, LI2/r;->m:J

    const/16 v2, 0x30

    invoke-virtual/range {v0 .. v6}, LI2/r;->i(IIJJ)V

    return-void
.end method

.method public final g(IIJJ)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-wide/from16 v2, p5

    iget-object v4, v0, LI2/r;->d:LI2/q;

    iget-boolean v5, v0, LI2/r;->e:Z

    iget-boolean v6, v4, LI2/q;->j:Z

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v6, :cond_1b

    iget-boolean v6, v4, LI2/q;->g:Z

    if-eqz v6, :cond_1b

    iget-boolean v5, v4, LI2/q;->c:Z

    iput-boolean v5, v4, LI2/q;->m:Z

    iput-boolean v7, v4, LI2/q;->j:Z

    goto :goto_41

    :cond_1b
    iget-boolean v6, v4, LI2/q;->h:Z

    if-nez v6, :cond_23

    iget-boolean v6, v4, LI2/q;->g:Z

    if-eqz v6, :cond_41

    :cond_23
    if-eqz v5, :cond_33

    iget-boolean v5, v4, LI2/q;->i:Z

    if-eqz v5, :cond_33

    iget-wide v5, v4, LI2/q;->b:J

    sub-long v5, p3, v5

    long-to-int v5, v5

    add-int v5, p1, v5

    invoke-virtual {v4, v5}, LI2/q;->a(I)V

    :cond_33
    iget-wide v5, v4, LI2/q;->b:J

    iput-wide v5, v4, LI2/q;->k:J

    iget-wide v5, v4, LI2/q;->e:J

    iput-wide v5, v4, LI2/q;->l:J

    iget-boolean v5, v4, LI2/q;->c:Z

    iput-boolean v5, v4, LI2/q;->m:Z

    iput-boolean v8, v4, LI2/q;->i:Z

    :cond_41
    :goto_41
    iget-boolean v4, v0, LI2/r;->e:Z

    iget-object v5, v0, LI2/r;->a:LI2/F;

    iget-object v5, v5, LI2/F;->d:LI1/c;

    if-nez v4, :cond_123

    iget-object v4, v0, LI2/r;->g:LI2/w;

    invoke-virtual {v4, v1}, LI2/w;->b(I)Z

    iget-object v6, v0, LI2/r;->h:LI2/w;

    invoke-virtual {v6, v1}, LI2/w;->b(I)Z

    iget-object v9, v0, LI2/r;->i:LI2/w;

    invoke-virtual {v9, v1}, LI2/w;->b(I)Z

    iget-boolean v10, v4, LI2/w;->c:Z

    if-eqz v10, :cond_123

    iget-boolean v10, v6, LI2/w;->c:Z

    if-eqz v10, :cond_123

    iget-boolean v10, v9, LI2/w;->c:Z

    if-eqz v10, :cond_123

    iget-object v10, v0, LI2/r;->b:Ljava/lang/String;

    iget v11, v4, LI2/w;->d:I

    iget v12, v6, LI2/w;->d:I

    add-int/2addr v12, v11

    iget v13, v9, LI2/w;->d:I

    add-int/2addr v12, v13

    new-array v12, v12, [B

    iget-object v13, v4, LI2/w;->e:Ljava/lang/Object;

    check-cast v13, [B

    invoke-static {v13, v7, v12, v7, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v6, LI2/w;->e:Ljava/lang/Object;

    check-cast v11, [B

    iget v13, v4, LI2/w;->d:I

    iget v14, v6, LI2/w;->d:I

    invoke-static {v11, v7, v12, v13, v14}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v9, LI2/w;->e:Ljava/lang/Object;

    check-cast v11, [B

    iget v4, v4, LI2/w;->d:I

    iget v13, v6, LI2/w;->d:I

    add-int/2addr v4, v13

    iget v9, v9, LI2/w;->d:I

    invoke-static {v11, v7, v12, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v4, v6, LI2/w;->e:Ljava/lang/Object;

    check-cast v4, [B

    iget v6, v6, LI2/w;->d:I

    const/4 v9, 0x3

    const/4 v11, 0x0

    invoke-static {v4, v9, v6, v11}, LJ1/s;->m([BIILB2/b;)LJ1/o;

    move-result-object v4

    iget-object v6, v4, LJ1/o;->b:LJ1/l;

    if-eqz v6, :cond_b6

    iget v15, v6, LJ1/l;->c:I

    iget v9, v6, LJ1/l;->d:I

    iget v13, v6, LJ1/l;->a:I

    iget-boolean v14, v6, LJ1/l;->b:Z

    iget-object v11, v6, LJ1/l;->e:[I

    iget v6, v6, LJ1/l;->f:I

    move/from16 v18, v6

    move/from16 v16, v9

    move-object/from16 v17, v11

    invoke-static/range {v13 .. v18}, LI1/e;->a(IZII[II)Ljava/lang/String;

    move-result-object v11

    :cond_b6
    new-instance v6, LF1/t;

    invoke-direct {v6}, LF1/t;-><init>()V

    iput-object v10, v6, LF1/t;->a:Ljava/lang/String;

    const-string v9, "video/mp2t"

    invoke-static {v9}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, LF1/t;->n:Ljava/lang/String;

    const-string v9, "video/hevc"

    invoke-static {v9}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v6, LF1/t;->o:Ljava/lang/String;

    iput-object v11, v6, LF1/t;->k:Ljava/lang/String;

    iget v9, v4, LJ1/o;->f:I

    iput v9, v6, LF1/t;->v:I

    iget v9, v4, LJ1/o;->g:I

    iput v9, v6, LF1/t;->w:I

    iget v9, v4, LJ1/o;->h:I

    iput v9, v6, LF1/t;->y:I

    iget v9, v4, LJ1/o;->i:I

    iput v9, v6, LF1/t;->z:I

    iget v9, v4, LJ1/o;->d:I

    add-int/lit8 v18, v9, 0x8

    iget v9, v4, LJ1/o;->e:I

    add-int/lit8 v19, v9, 0x8

    new-instance v13, LF1/j;

    iget v14, v4, LJ1/o;->l:I

    iget v15, v4, LJ1/o;->m:I

    iget v9, v4, LJ1/o;->n:I

    const/16 v17, 0x0

    move/from16 v16, v9

    invoke-direct/range {v13 .. v19}, LF1/j;-><init>(III[BII)V

    iput-object v13, v6, LF1/t;->G:LF1/j;

    iget v9, v4, LJ1/o;->j:F

    iput v9, v6, LF1/t;->D:F

    iget v9, v4, LJ1/o;->k:I

    iput v9, v6, LF1/t;->q:I

    iget v4, v4, LJ1/o;->a:I

    add-int/2addr v4, v8

    iput v4, v6, LF1/t;->H:I

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v6, LF1/t;->r:Ljava/util/List;

    new-instance v4, LF1/u;

    invoke-direct {v4, v6}, LF1/u;-><init>(LF1/t;)V

    iget-object v6, v0, LI2/r;->c:Lb2/I;

    invoke-interface {v6, v4}, Lb2/I;->b(LF1/u;)V

    const/4 v6, -0x1

    iget v4, v4, LF1/u;->r:I

    if-eq v4, v6, :cond_11b

    move v7, v8

    :cond_11b
    invoke-static {v7}, LL/h;->z(Z)V

    invoke-virtual {v5, v4}, LI1/c;->d(I)V

    iput-boolean v8, v0, LI2/r;->e:Z

    :cond_123
    iget-object v4, v0, LI2/r;->j:LI2/w;

    invoke-virtual {v4, v1}, LI2/w;->b(I)Z

    move-result v6

    const/4 v7, 0x5

    iget-object v8, v0, LI2/r;->n:LI1/A;

    if-eqz v6, :cond_145

    iget-object v6, v4, LI2/w;->e:Ljava/lang/Object;

    check-cast v6, [B

    iget v9, v4, LI2/w;->d:I

    invoke-static {v9, v6}, LJ1/s;->s(I[B)I

    move-result v6

    iget-object v4, v4, LI2/w;->e:Ljava/lang/Object;

    check-cast v4, [B

    invoke-virtual {v8, v6, v4}, LI1/A;->K(I[B)V

    invoke-virtual {v8, v7}, LI1/A;->N(I)V

    invoke-virtual {v5, v2, v3, v8}, LI1/c;->a(JLI1/A;)V

    :cond_145
    iget-object v0, v0, LI2/r;->k:LI2/w;

    invoke-virtual {v0, v1}, LI2/w;->b(I)Z

    move-result v1

    if-eqz v1, :cond_164

    iget-object v1, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v1, [B

    iget v4, v0, LI2/w;->d:I

    invoke-static {v4, v1}, LJ1/s;->s(I[B)I

    move-result v1

    iget-object v0, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {v8, v1, v0}, LI1/A;->K(I[B)V

    invoke-virtual {v8, v7}, LI1/A;->N(I)V

    invoke-virtual {v5, v2, v3, v8}, LI1/c;->a(JLI1/A;)V

    :cond_164
    return-void
.end method

.method public final h(II[B)V
    .registers 7

    iget-object v0, p0, LI2/r;->d:LI2/q;

    iget-boolean v1, v0, LI2/q;->f:Z

    if-eqz v1, :cond_21

    add-int/lit8 v1, p1, 0x2

    iget v2, v0, LI2/q;->d:I

    sub-int/2addr v1, v2

    if-ge v1, p2, :cond_1c

    aget-byte v1, p3, v1

    and-int/lit16 v1, v1, 0x80

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    const/4 v1, 0x1

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    iput-boolean v1, v0, LI2/q;->g:Z

    iput-boolean v2, v0, LI2/q;->f:Z

    goto :goto_21

    :cond_1c
    sub-int v1, p2, p1

    add-int/2addr v1, v2

    iput v1, v0, LI2/q;->d:I

    :cond_21
    :goto_21
    iget-boolean v0, p0, LI2/r;->e:Z

    if-nez v0, :cond_34

    iget-object v0, p0, LI2/r;->g:LI2/w;

    invoke-virtual {v0, p1, p2, p3}, LI2/w;->a(II[B)V

    iget-object v0, p0, LI2/r;->h:LI2/w;

    invoke-virtual {v0, p1, p2, p3}, LI2/w;->a(II[B)V

    iget-object v0, p0, LI2/r;->i:LI2/w;

    invoke-virtual {v0, p1, p2, p3}, LI2/w;->a(II[B)V

    :cond_34
    iget-object v0, p0, LI2/r;->j:LI2/w;

    invoke-virtual {v0, p1, p2, p3}, LI2/w;->a(II[B)V

    iget-object p0, p0, LI2/r;->k:LI2/w;

    invoke-virtual {p0, p1, p2, p3}, LI2/w;->a(II[B)V

    return-void
.end method

.method public final i(IIJJ)V
    .registers 10

    iget-object v0, p0, LI2/r;->d:LI2/q;

    iget-boolean v1, p0, LI2/r;->e:Z

    const/4 v2, 0x0

    iput-boolean v2, v0, LI2/q;->g:Z

    iput-boolean v2, v0, LI2/q;->h:Z

    iput-wide p5, v0, LI2/q;->e:J

    iput v2, v0, LI2/q;->d:I

    iput-wide p3, v0, LI2/q;->b:J

    const/16 p3, 0x20

    const/4 p4, 0x1

    if-lt p2, p3, :cond_39

    const/16 p5, 0x28

    if-ne p2, p5, :cond_19

    goto :goto_39

    :cond_19
    iget-boolean p5, v0, LI2/q;->i:Z

    if-eqz p5, :cond_28

    iget-boolean p5, v0, LI2/q;->j:Z

    if-nez p5, :cond_28

    if-eqz v1, :cond_26

    invoke-virtual {v0, p1}, LI2/q;->a(I)V

    :cond_26
    iput-boolean v2, v0, LI2/q;->i:Z

    :cond_28
    if-gt p3, p2, :cond_2e

    const/16 p1, 0x23

    if-le p2, p1, :cond_32

    :cond_2e
    const/16 p1, 0x27

    if-ne p2, p1, :cond_39

    :cond_32
    iget-boolean p1, v0, LI2/q;->j:Z

    xor-int/2addr p1, p4

    iput-boolean p1, v0, LI2/q;->h:Z

    iput-boolean p4, v0, LI2/q;->j:Z

    :cond_39
    :goto_39
    const/16 p1, 0x10

    if-lt p2, p1, :cond_43

    const/16 p1, 0x15

    if-gt p2, p1, :cond_43

    move p1, p4

    goto :goto_44

    :cond_43
    move p1, v2

    :goto_44
    iput-boolean p1, v0, LI2/q;->c:Z

    if-nez p1, :cond_4c

    const/16 p1, 0x9

    if-gt p2, p1, :cond_4d

    :cond_4c
    move v2, p4

    :cond_4d
    iput-boolean v2, v0, LI2/q;->f:Z

    iget-boolean p1, p0, LI2/r;->e:Z

    if-nez p1, :cond_62

    iget-object p1, p0, LI2/r;->g:LI2/w;

    invoke-virtual {p1, p2}, LI2/w;->e(I)V

    iget-object p1, p0, LI2/r;->h:LI2/w;

    invoke-virtual {p1, p2}, LI2/w;->e(I)V

    iget-object p1, p0, LI2/r;->i:LI2/w;

    invoke-virtual {p1, p2}, LI2/w;->e(I)V

    :cond_62
    iget-object p1, p0, LI2/r;->j:LI2/w;

    invoke-virtual {p1, p2}, LI2/w;->e(I)V

    iget-object p0, p0, LI2/r;->k:LI2/w;

    invoke-virtual {p0, p2}, LI2/w;->e(I)V

    return-void
.end method
