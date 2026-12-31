###### Class I1.H (I1.H)
.class public LI1/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->b:Ljava/lang/Object;

    .line 3
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->a:Ljava/lang/Object;

    .line 4
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->e:Ljava/lang/Object;

    .line 5
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->f:Ljava/lang/Object;

    .line 6
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->c:Ljava/lang/Object;

    .line 7
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->d:Ljava/lang/Object;

    .line 8
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->g:Ljava/lang/Object;

    .line 9
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->h:Ljava/lang/Object;

    .line 10
    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LI1/H;->i:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN1/C;LN1/x;LI1/I;IIII)V
    .registers 9

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, LI1/H;->a:Ljava/lang/Object;

    .line 24
    iput-object p2, p0, LI1/H;->c:Ljava/lang/Object;

    .line 25
    iput-object p3, p0, LI1/H;->d:Ljava/lang/Object;

    .line 26
    new-instance p2, LF1/Z;

    invoke-direct {p2}, LF1/Z;-><init>()V

    iput-object p2, p0, LI1/H;->e:Ljava/lang/Object;

    .line 27
    new-instance p2, LI1/m;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, LI1/m;-><init>(ILjava/lang/Object;)V

    iget-object v0, p1, LN1/C;->t:Landroid/os/Looper;

    invoke-virtual {p3, v0, p2}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p2

    iput-object p2, p0, LI1/H;->f:Ljava/lang/Object;

    .line 28
    new-instance p2, LI1/D;

    invoke-direct {p2, p0, p4}, LI1/D;-><init>(LI1/H;I)V

    iput-object p2, p0, LI1/H;->g:Ljava/lang/Object;

    .line 29
    new-instance p2, LI1/E;

    invoke-direct {p2, p0, p5}, LI1/E;-><init>(LI1/H;I)V

    iput-object p2, p0, LI1/H;->h:Ljava/lang/Object;

    .line 30
    new-instance p2, LI1/F;

    invoke-direct {p2, p0, p6}, LI1/F;-><init>(LI1/H;I)V

    iput-object p2, p0, LI1/H;->i:Ljava/lang/Object;

    .line 31
    new-instance p2, LI1/G;

    invoke-direct {p2, p0, p7}, LI1/G;-><init>(LI1/H;I)V

    iput-object p2, p0, LI1/H;->j:Ljava/lang/Object;

    .line 32
    new-instance p2, LI1/C;

    invoke-direct {p2, p0}, LI1/C;-><init>(LI1/H;)V

    iput-object p2, p0, LI1/H;->b:Ljava/lang/Object;

    .line 33
    iget-object p0, p1, LN1/C;->m:LI1/r;

    invoke-virtual {p0, p2}, LI1/r;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lk/L;)V
    .registers 4

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/H;->a:Ljava/lang/Object;

    .line 12
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v1, v0, [LQ/A0;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 13
    iput-object p1, p0, LI1/H;->b:Ljava/lang/Object;

    .line 14
    iput-object p1, p0, LI1/H;->c:Ljava/lang/Object;

    .line 15
    new-instance p1, LS/e;

    new-array v1, v0, [Ljava/lang/Object;

    invoke-direct {p1, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 16
    iput-object p1, p0, LI1/H;->d:Ljava/lang/Object;

    .line 17
    new-instance p1, LS/e;

    new-array v0, v0, [LT3/a;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 18
    iput-object p1, p0, LI1/H;->e:Ljava/lang/Object;

    .line 19
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LI1/H;->g:Ljava/lang/Object;

    .line 20
    new-instance p1, Lk/w;

    invoke-direct {p1}, Lk/w;-><init>()V

    iput-object p1, p0, LI1/H;->h:Ljava/lang/Object;

    .line 21
    new-instance p1, Lk/w;

    invoke-direct {p1}, Lk/w;-><init>()V

    iput-object p1, p0, LI1/H;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object p0, p0, LI1/H;->a:Ljava/lang/Object;

    check-cast p0, Lk/L;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_38

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_f
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LW/c;

    invoke-direct {v0, p0}, LW/c;-><init>(Lk/L;)V

    iget-object p0, v0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Lc4/g;

    :goto_1b
    invoke-virtual {p0}, Lc4/g;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/z0;

    invoke-virtual {v0}, LW/c;->remove()V

    invoke-interface {v1}, LQ/z0;->c()V
    :try_end_2d
    .catchall {:try_start_f .. :try_end_2d} :catchall_2e

    goto :goto_1b

    :catchall_2e
    move-exception p0

    goto :goto_34

    :cond_30
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_38
    return-void
.end method

.method public b()V
    .registers 7

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, LI1/H;->d(I)V

    iget-object v0, p0, LI1/H;->d:Ljava/lang/Object;

    check-cast v0, LS/e;

    iget v1, v0, LS/e;->l:I

    iget-object v2, p0, LI1/H;->a:Ljava/lang/Object;

    check-cast v2, Lk/L;

    if-eqz v1, :cond_58

    const-string v1, "Compose:onForgotten"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_16
    iget-object v1, p0, LI1/H;->f:Ljava/lang/Object;

    check-cast v1, Lk/J;

    iget v3, v0, LS/e;->l:I

    add-int/lit8 v3, v3, -0x1

    :goto_1e
    const/4 v4, -0x1

    if-ge v4, v3, :cond_50

    iget-object v4, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object v4, v4, v3

    instance-of v5, v4, LQ/A0;

    if-eqz v5, :cond_34

    move-object v5, v4

    check-cast v5, LQ/A0;

    iget-object v5, v5, LQ/A0;->a:LQ/z0;

    invoke-virtual {v2, v5}, Lk/L;->remove(Ljava/lang/Object;)Z

    invoke-interface {v5}, LQ/z0;->a()V

    :cond_34
    instance-of v5, v4, LQ/i;

    if-eqz v5, :cond_4b

    if-eqz v1, :cond_46

    invoke-virtual {v1, v4}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_46

    check-cast v4, LQ/i;

    invoke-interface {v4}, LQ/i;->d()V

    goto :goto_4b

    :cond_46
    check-cast v4, LQ/i;

    invoke-interface {v4}, LQ/i;->a()V
    :try_end_4b
    .catchall {:try_start_16 .. :try_end_4b} :catchall_4e

    :cond_4b
    :goto_4b
    add-int/lit8 v3, v3, -0x1

    goto :goto_1e

    :catchall_4e
    move-exception p0

    goto :goto_54

    :cond_50
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_58

    :goto_54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_58
    :goto_58
    iget-object p0, p0, LI1/H;->b:Ljava/lang/Object;

    check-cast p0, LS/e;

    iget v0, p0, LS/e;->l:I

    if-eqz v0, :cond_84

    const-string v0, "Compose:onRemembered"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_65
    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v1, 0x0

    :goto_6a
    if-ge v1, p0, :cond_7b

    aget-object v3, v0, v1

    check-cast v3, LQ/A0;

    iget-object v3, v3, LQ/A0;->a:LQ/z0;

    invoke-virtual {v2, v3}, Lk/L;->remove(Ljava/lang/Object;)Z

    invoke-interface {v3}, LQ/z0;->b()V
    :try_end_78
    .catchall {:try_start_65 .. :try_end_78} :catchall_7f

    add-int/lit8 v1, v1, 0x1

    goto :goto_6a

    :cond_7b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_7f
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_84
    return-void
.end method

.method public c(LI1/B;LF1/P;)[F
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LI1/H;->b:Ljava/lang/Object;

    check-cast v2, [F

    const/4 v3, 0x0

    invoke-static {v2, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v4, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v4, [F

    invoke-static {v4, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v5, v0, LI1/H;->e:Ljava/lang/Object;

    check-cast v5, [F

    invoke-static {v5, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v6, v0, LI1/H;->c:Ljava/lang/Object;

    check-cast v6, [F

    invoke-static {v6, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v7, v0, LI1/H;->d:Ljava/lang/Object;

    check-cast v7, [F

    invoke-static {v7, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v8, v0, LI1/H;->f:Ljava/lang/Object;

    check-cast v8, [F

    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v8, v0, LI1/H;->g:Ljava/lang/Object;

    check-cast v8, [F

    invoke-static {v8, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v9, v0, LI1/H;->h:Ljava/lang/Object;

    check-cast v9, [F

    invoke-static {v9, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v10, v0, LI1/H;->i:Ljava/lang/Object;

    check-cast v10, [F

    invoke-static {v10, v3}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LF1/P;->b:Landroid/util/Pair;

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    move-result v12

    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Float;

    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/4 v13, 0x0

    invoke-static {v4, v3, v12, v11, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v4, v0, LI1/H;->j:Ljava/lang/Object;

    check-cast v4, LI1/B;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v1, LI1/B;->a:I

    int-to-float v4, v4

    iget-object v11, v0, LI1/H;->j:Ljava/lang/Object;

    check-cast v11, LI1/B;

    iget v12, v11, LI1/B;->a:I

    int-to-float v12, v12

    div-float/2addr v4, v12

    iget v12, v1, LI1/B;->b:I

    int-to-float v14, v12

    iget v11, v11, LI1/B;->b:I

    int-to-float v11, v11

    div-float/2addr v14, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v2, v3, v4, v14, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sget-object v2, LF1/P;->d:Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-static {v6, v3, v4, v2, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v7, v3, v6, v3}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    sget-object v2, LF1/P;->c:Landroid/util/Pair;

    iget-object v4, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    const/high16 v6, -0x40800000    # -1.0f

    mul-float/2addr v4, v6

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float/2addr v2, v6

    invoke-static {v5, v3, v4, v2, v13}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    const/16 v18, 0x0

    const/high16 v19, 0x3f800000    # 1.0f

    iget-object v2, v0, LI1/H;->f:Ljava/lang/Object;

    move-object v14, v2

    check-cast v14, [F

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    int-to-float v2, v12

    iget v1, v1, LI1/B;->a:I

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-static {v8, v3, v2, v11, v11}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v9, v3, v8, v3}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v1, v0, LI1/H;->a:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    const/4 v7, 0x0

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->b:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->e:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->d:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->g:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->h:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v1, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v1, v0, LI1/H;->c:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, [F

    iget-object v0, v0, LI1/H;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, [F

    move-object v4, v2

    invoke-static/range {v2 .. v7}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    return-object v10
.end method

.method public d(I)V
    .registers 12

    iget-object v0, p0, LI1/H;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c4

    const/4 v1, 0x0

    const/4 v2, 0x0

    move v5, v1

    move-object v3, v2

    move-object v4, v3

    :goto_f
    iget-object v6, p0, LI1/H;->i:Ljava/lang/Object;

    check-cast v6, Lk/w;

    iget v7, v6, Lk/w;->b:I

    const-string v8, "null cannot be cast to non-null type androidx.collection.MutableIntList"

    if-ge v5, v7, :cond_5d

    invoke-virtual {v6, v5}, Lk/w;->c(I)I

    move-result v7

    if-gt p1, v7, :cond_5a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v6, v5}, Lk/w;->f(I)I

    move-result v6

    iget-object v9, p0, LI1/H;->h:Ljava/lang/Object;

    check-cast v9, Lk/w;

    invoke-virtual {v9, v5}, Lk/w;->f(I)I

    move-result v9

    if-nez v2, :cond_4a

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v4, Lk/w;

    invoke-direct {v4}, Lk/w;-><init>()V

    invoke-virtual {v4, v6}, Lk/w;->a(I)V

    new-instance v3, Lk/w;

    invoke-direct {v3}, Lk/w;-><init>()V

    invoke-virtual {v3, v9}, Lk/w;->a(I)V

    goto :goto_f

    :cond_4a
    invoke-static {v3, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v6}, Lk/w;->a(I)V

    invoke-virtual {v3, v9}, Lk/w;->a(I)V

    goto :goto_f

    :cond_5a
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_5d
    if-eqz v2, :cond_c4

    invoke-static {v3, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_6b
    if-ge v1, p1, :cond_bb

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    move v6, v0

    :goto_74
    if-ge v6, v5, :cond_b9

    invoke-virtual {v4, v1}, Lk/w;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lk/w;->c(I)I

    move-result v8

    if-lt v7, v8, :cond_8c

    if-ne v8, v7, :cond_b6

    invoke-virtual {v3, v1}, Lk/w;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Lk/w;->c(I)I

    move-result v8

    if-ge v7, v8, :cond_b6

    :cond_8c
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v1, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v6, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lk/w;->c(I)I

    move-result v7

    invoke-virtual {v3, v6}, Lk/w;->c(I)I

    move-result v8

    invoke-virtual {v3, v1, v8}, Lk/w;->g(II)V

    invoke-virtual {v3, v6, v7}, Lk/w;->g(II)V

    invoke-virtual {v4, v1}, Lk/w;->c(I)I

    move-result v7

    invoke-virtual {v4, v6}, Lk/w;->c(I)I

    move-result v8

    invoke-virtual {v4, v1, v8}, Lk/w;->g(II)V

    invoke-virtual {v4, v6, v7}, Lk/w;->g(II)V

    :cond_b6
    add-int/lit8 v6, v6, 0x1

    goto :goto_74

    :cond_b9
    move v1, v0

    goto :goto_6b

    :cond_bb
    iget-object p0, p0, LI1/H;->d:Ljava/lang/Object;

    check-cast p0, LS/e;

    iget p1, p0, LS/e;->l:I

    invoke-virtual {p0, v2, p1}, LS/e;->d(Ljava/util/List;I)V

    :cond_c4
    return-void
.end method

.method public e(Ljava/lang/Object;III)V
    .registers 5

    invoke-virtual {p0, p2}, LI1/H;->d(I)V

    if-ltz p4, :cond_1d

    if-ge p4, p2, :cond_1d

    iget-object p2, p0, LI1/H;->g:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, LI1/H;->h:Ljava/lang/Object;

    check-cast p1, Lk/w;

    invoke-virtual {p1, p3}, Lk/w;->a(I)V

    iget-object p0, p0, LI1/H;->i:Ljava/lang/Object;

    check-cast p0, Lk/w;

    invoke-virtual {p0, p4}, Lk/w;->a(I)V

    return-void

    :cond_1d
    iget-object p0, p0, LI1/H;->d:Ljava/lang/Object;

    check-cast p0, LS/e;

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method
