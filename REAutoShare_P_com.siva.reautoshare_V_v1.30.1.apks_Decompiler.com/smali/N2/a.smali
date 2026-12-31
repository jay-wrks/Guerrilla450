###### Class N2.a (N2.a)
.class public final LN2/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/io/Serializable;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;LN2/d;Ljava/lang/String;Ljava/io/File;)V
    .registers 6

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, LN2/a;->a:Z

    .line 10
    iput-object p2, p0, LN2/a;->b:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, LN2/a;->c:Ljava/lang/Object;

    .line 12
    iput-object p4, p0, LN2/a;->g:Ljava/lang/Object;

    .line 13
    iput-object p5, p0, LN2/a;->f:Ljava/lang/Object;

    .line 14
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1f

    if-lt p1, p2, :cond_17

    .line 15
    sget-object p1, LN2/e;->d:[B

    goto :goto_23

    :cond_17
    const/16 p2, 0x1d

    if-eq p1, p2, :cond_21

    const/16 p2, 0x1e

    if-eq p1, p2, :cond_21

    const/4 p1, 0x0

    goto :goto_23

    .line 16
    :cond_21
    sget-object p1, LN2/e;->e:[B

    .line 17
    :goto_23
    iput-object p1, p0, LN2/a;->d:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(Lq/X0;LX1/d;LY/c;LX0/c;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LN2/a;->b:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, LN2/a;->c:Ljava/lang/Object;

    .line 4
    iput-object p3, p0, LN2/a;->d:Ljava/io/Serializable;

    .line 5
    iput-object p4, p0, LN2/a;->e:Ljava/lang/Object;

    const/4 p1, 0x6

    const p2, 0x7fffffff

    const/4 p3, 0x0

    .line 6
    invoke-static {p2, p1, p3}, Lh4/j;->a(IILh4/a;)Lh4/e;

    move-result-object p1

    iput-object p1, p0, LN2/a;->f:Ljava/lang/Object;

    .line 7
    new-instance p1, LQ/Z;

    const/16 p2, 0x12

    invoke-direct {p1, p2}, LQ/Z;-><init>(I)V

    iput-object p1, p0, LN2/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public static final a(LN2/a;Lq/U0;F)F
    .registers 6

    iget-object p0, p0, LN2/a;->b:Ljava/lang/Object;

    check-cast p0, Lq/X0;

    invoke-virtual {p0, p2}, Lq/X0;->c(F)F

    move-result p2

    invoke-virtual {p0, p2}, Lq/X0;->g(F)J

    move-result-wide v0

    iget-object p1, p1, Lq/U0;->a:Lq/X0;

    iget-object p2, p1, Lq/X0;->j:Lq/y0;

    const/4 v2, 0x1

    invoke-static {p1, p2, v0, v1, v2}, Lq/X0;->a(Lq/X0;Lq/y0;JI)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq/X0;->d(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lq/X0;->f(J)F

    move-result p0

    return p0
.end method

.method public static final b(LN2/a;Lq/X0;Lq/i0;FFLL3/c;)Ljava/lang/Object;
    .registers 22

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    move-object/from16 v1, p5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lq/l0;

    if-eqz v2, :cond_1f

    move-object v2, v1

    check-cast v2, Lq/l0;

    iget v3, v2, Lq/l0;->p:I

    const/high16 v4, -0x80000000

    and-int v6, v3, v4

    if-eqz v6, :cond_1f

    sub-int/2addr v3, v4

    iput v3, v2, Lq/l0;->p:I

    :goto_1d
    move-object v9, v2

    goto :goto_25

    :cond_1f
    new-instance v2, Lq/l0;

    invoke-direct {v2, v5, v1}, Lq/l0;-><init>(LN2/a;LL3/c;)V

    goto :goto_1d

    :goto_25
    iget-object v1, v9, Lq/l0;->n:Ljava/lang/Object;

    sget-object v10, LK3/a;->j:LK3/a;

    iget v2, v9, Lq/l0;->p:I

    sget-object v11, LE3/m;->a:LE3/m;

    const/4 v12, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x1

    if-eqz v2, :cond_4f

    if-eq v2, v14, :cond_42

    if-ne v2, v13, :cond_3a

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v11

    :cond_3a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_42
    iget v0, v9, Lq/l0;->m:F

    iget-object v2, v9, Lq/l0;->l:LU3/t;

    iget-object v3, v9, Lq/l0;->k:Lq/X0;

    iget-object v4, v9, Lq/l0;->j:LN2/a;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_be

    :cond_4f
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v3, LU3/w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {v5, v0}, LN2/a;->g(Lq/i0;)V

    iget-object v0, v5, LN2/a;->f:Ljava/lang/Object;

    check-cast v0, Lh4/e;

    invoke-static {v0}, LN2/a;->f(Lh4/e;)Lq/i0;

    move-result-object v0

    if-eqz v0, :cond_73

    invoke-virtual {v5, v0}, LN2/a;->g(Lq/i0;)V

    iget-object v1, v3, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Lq/i0;

    invoke-virtual {v1, v0}, Lq/i0;->a(Lq/i0;)Lq/i0;

    move-result-object v0

    iput-object v0, v3, LU3/w;->j:Ljava/lang/Object;

    :cond_73
    new-instance v1, LU3/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Lq/i0;

    iget-wide v13, v0, Lq/i0;->a:J

    invoke-virtual {v7, v13, v14}, Lq/X0;->d(J)J

    move-result-wide v13

    invoke-virtual {v7, v13, v14}, Lq/X0;->f(J)F

    move-result v0

    iput v0, v1, LU3/t;->j:F

    invoke-static {v0}, Lq/h0;->a(F)Z

    move-result v0

    if-eqz v0, :cond_90

    goto/16 :goto_137

    :cond_90
    new-instance v2, LU3/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x1e

    invoke-static {v12, v12, v0}, Ln/e;->b(FFI)Ln/n;

    move-result-object v0

    iput-object v0, v2, LU3/w;->j:Ljava/lang/Object;

    new-instance v0, Lq/m0;

    const/4 v8, 0x0

    move/from16 v4, p3

    move/from16 v6, p4

    invoke-direct/range {v0 .. v8}, Lq/m0;-><init>(LU3/t;LU3/w;LU3/w;FLN2/a;FLq/X0;LJ3/c;)V

    iput-object v5, v9, Lq/l0;->j:LN2/a;

    iput-object v7, v9, Lq/l0;->k:Lq/X0;

    iput-object v1, v9, Lq/l0;->l:LU3/t;

    iput v6, v9, Lq/l0;->m:F

    const/4 v15, 0x1

    iput v15, v9, Lq/l0;->p:I

    invoke-virtual {v5, v7, v0, v9}, LN2/a;->h(Lq/X0;Lq/m0;LL3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_ba

    goto/16 :goto_136

    :cond_ba
    move-object v2, v1

    move-object v4, v5

    move v0, v6

    move-object v3, v7

    :goto_be
    iget-object v1, v4, LN2/a;->h:Ljava/lang/Object;

    check-cast v1, LQ/Z;

    iget-object v5, v1, LQ/Z;->k:Ljava/lang/Object;

    check-cast v5, Lv0/c;

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v5, v6}, Lv0/c;->b(F)F

    move-result v5

    iget-object v1, v1, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, Lv0/c;

    invoke-virtual {v1, v6}, Lv0/c;->b(F)F

    move-result v1

    invoke-static {v5, v1}, LL/g;->e(FF)J

    move-result-wide v5

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-nez v1, :cond_113

    iget v1, v2, LU3/t;->j:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v5, 0x64

    int-to-float v5, v5

    div-float/2addr v1, v5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iget v1, v2, LU3/t;->j:F

    invoke-static {v1}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lq/X0;->c(F)F

    move-result v1

    mul-float/2addr v1, v0

    const/16 v0, 0x3e8

    int-to-float v0, v0

    mul-float/2addr v1, v0

    cmpg-float v0, v1, v12

    if-nez v0, :cond_102

    move-wide v5, v7

    goto :goto_113

    :cond_102
    iget-object v0, v3, Lq/X0;->d:Lq/t0;

    sget-object v2, Lq/t0;->k:Lq/t0;

    if-ne v0, v2, :cond_10e

    invoke-static {v1, v12}, LL/g;->e(FF)J

    move-result-wide v0

    :goto_10c
    move-wide v5, v0

    goto :goto_113

    :cond_10e
    invoke-static {v12, v1}, LL/g;->e(FF)J

    move-result-wide v0

    goto :goto_10c

    :cond_113
    :goto_113
    const/4 v0, 0x0

    iput-object v0, v9, Lq/l0;->j:LN2/a;

    iput-object v0, v9, Lq/l0;->k:Lq/X0;

    iput-object v0, v9, Lq/l0;->l:LU3/t;

    const/4 v1, 0x2

    iput v1, v9, Lq/l0;->p:I

    iget-object v1, v4, LN2/a;->d:Ljava/io/Serializable;

    check-cast v1, LY/c;

    iget-object v1, v1, LU3/a;->j:Ljava/lang/Object;

    check-cast v1, Lq/O0;

    iget-object v2, v1, Lq/O0;->J:Lt0/d;

    invoke-virtual {v2}, Lt0/d;->c()Lf4/z;

    move-result-object v2

    new-instance v3, Lq/L0;

    invoke-direct {v3, v1, v5, v6, v0}, Lq/L0;-><init>(Lq/O0;JLJ3/c;)V

    const/4 v1, 0x3

    invoke-static {v2, v0, v3, v1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    if-ne v11, v10, :cond_137

    :goto_136
    return-object v10

    :cond_137
    :goto_137
    return-object v11
.end method

.method public static final c(LN2/a;LU3/w;LU3/t;Lq/X0;LU3/w;JLL3/c;)Ljava/lang/Object;
    .registers 22

    move-wide/from16 v0, p5

    move-object/from16 v2, p7

    instance-of v3, v2, Lq/n0;

    if-eqz v3, :cond_17

    move-object v3, v2

    check-cast v3, Lq/n0;

    iget v4, v3, Lq/n0;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Lq/n0;->p:I

    goto :goto_1c

    :cond_17
    new-instance v3, Lq/n0;

    invoke-direct {v3, v2}, LL3/c;-><init>(LJ3/c;)V

    :goto_1c
    iget-object v2, v3, Lq/n0;->o:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Lq/n0;->p:I

    const/4 v6, 0x1

    if-eqz v5, :cond_40

    if-ne v5, v6, :cond_38

    iget-object p0, v3, Lq/n0;->n:LU3/w;

    iget-object v0, v3, Lq/n0;->m:Lq/X0;

    iget-object v1, v3, Lq/n0;->l:LU3/t;

    iget-object v4, v3, Lq/n0;->k:LU3/w;

    iget-object v3, v3, Lq/n0;->j:LN2/a;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v9, p0

    move-object v8, v0

    move-object p0, v3

    goto :goto_6d

    :cond_38
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_40
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-gez v2, :cond_4c

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4c
    new-instance v2, Lq/o0;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lq/o0;-><init>(LN2/a;LJ3/c;)V

    iput-object p0, v3, Lq/n0;->j:LN2/a;

    iput-object p1, v3, Lq/n0;->k:LU3/w;

    move-object/from16 v7, p2

    iput-object v7, v3, Lq/n0;->l:LU3/t;

    move-object/from16 v8, p3

    iput-object v8, v3, Lq/n0;->m:Lq/X0;

    move-object/from16 v9, p4

    iput-object v9, v3, Lq/n0;->n:LU3/w;

    iput v6, v3, Lq/n0;->p:I

    invoke-static {v0, v1, v2, v3}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6b

    return-object v4

    :cond_6b
    move-object v4, p1

    move-object v1, v7

    :goto_6d
    check-cast v2, Lq/i0;

    if-eqz v2, :cond_a8

    iget-object v0, v4, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, Lq/i0;

    iget-boolean v0, v0, Lq/i0;->c:Z

    new-instance v3, Lq/i0;

    iget-wide v10, v2, Lq/i0;->a:J

    iget-wide v12, v2, Lq/i0;->b:J

    move/from16 p6, v0

    move-object p1, v3

    move-wide/from16 p2, v10

    move-wide/from16 p4, v12

    invoke-direct/range {p1 .. p6}, Lq/i0;-><init>(JJZ)V

    move-object v0, p1

    iput-object v0, v4, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {v8, v10, v11}, Lq/X0;->d(J)J

    move-result-wide v3

    invoke-virtual {v8, v3, v4}, Lq/X0;->f(J)F

    move-result v0

    iput v0, v1, LU3/t;->j:F

    const/16 v0, 0x1e

    const/4 v3, 0x0

    invoke-static {v3, v3, v0}, Ln/e;->b(FFI)Ln/n;

    move-result-object v0

    iput-object v0, v9, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LN2/a;->g(Lq/i0;)V

    iget p0, v1, LU3/t;->j:F

    invoke-static {p0}, Lq/h0;->a(F)Z

    move-result p0

    xor-int/2addr p0, v6

    goto :goto_a9

    :cond_a8
    const/4 p0, 0x0

    :goto_a9
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static f(Lh4/e;)Lq/i0;
    .registers 3

    new-instance v0, Lh0/w;

    const/16 v1, 0x8

    invoke-direct {v0, v1, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    new-instance p0, Lq/q0;

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lq/q0;-><init>(Lh0/w;LJ3/c;)V

    invoke-static {p0}, LL/e;->A(LT3/e;)Lc4/g;

    move-result-object p0

    :goto_11
    invoke-virtual {p0}, Lc4/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/i0;

    if-nez v1, :cond_21

    :goto_1f
    move-object v1, v0

    goto :goto_11

    :cond_21
    invoke-virtual {v1, v0}, Lq/i0;->a(Lq/i0;)Lq/i0;

    move-result-object v0

    goto :goto_1f

    :cond_26
    return-object v1
.end method


# virtual methods
.method public d(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;
    .registers 3

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p0
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, LN2/a;->c:Ljava/lang/Object;

    check-cast p0, LN2/d;

    invoke-interface {p0}, LN2/d;->g()V

    :cond_1f
    const/4 p0, 0x0

    return-object p0
.end method

.method public e(ILjava/io/Serializable;)V
    .registers 5

    new-instance v0, LI1/n;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1, p0, p2}, LI1/n;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LN2/a;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lq/i0;)V
    .registers 9

    iget-wide v0, p1, Lq/i0;->b:J

    iget-object p0, p0, LN2/a;->h:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x20

    iget-wide v3, p1, Lq/i0;->a:J

    shr-long v5, v3, v2

    long-to-int p1, v5

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v2, p0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, Lv0/c;

    invoke-virtual {v2, p1, v0, v1}, Lv0/c;->a(FJ)V

    const-wide v5, 0xffffffffL

    and-long v2, v3, v5

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, Lv0/c;

    invoke-virtual {p0, p1, v0, v1}, Lv0/c;->a(FJ)V

    return-void
.end method

.method public h(Lq/X0;Lq/m0;LL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lq/r0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq/r0;

    iget v1, v0, Lq/r0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/r0;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/r0;

    invoke-direct {v0, p0, p3}, Lq/r0;-><init>(LN2/a;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lq/r0;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/r0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, Lq/r0;->j:LN2/a;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-boolean v3, p0, LN2/a;->a:Z

    new-instance p3, Lq/s0;

    const/4 v2, 0x0

    invoke-direct {p3, p1, p2, v2}, Lq/s0;-><init>(Lq/X0;Lq/m0;LJ3/c;)V

    iput-object p0, v0, Lq/r0;->j:LN2/a;

    iput v3, v0, Lq/r0;->m:I

    new-instance p1, Lf4/r0;

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p2

    const/4 v2, 0x0

    invoke-direct {p1, p2, v0, v2}, Lf4/r0;-><init>(LJ3/h;LJ3/c;I)V

    invoke-static {p1, v3, p1, p3}, Lh4/j;->q(Lk4/p;ZLk4/p;LT3/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_51

    return-object v1

    :cond_51
    :goto_51
    const/4 p1, 0x0

    iput-boolean p1, p0, LN2/a;->a:Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
