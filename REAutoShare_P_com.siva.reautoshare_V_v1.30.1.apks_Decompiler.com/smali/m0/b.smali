###### Class p048m0.b (m0.b)
.class public final Lm0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm0/c;

.field public b:LX0/c;

.field public c:LX0/m;

.field public d:LU3/m;

.field public final e:LA0/a;

.field public f:Landroid/graphics/Outline;

.field public g:Z

.field public h:J

.field public i:J

.field public j:F

.field public k:Lj0/F;

.field public l:Lj0/f;

.field public m:Lj0/f;

.field public n:Z

.field public o:Ll0/b;

.field public p:LI2/G;

.field public q:I

.field public final r:LM/r;

.field public s:Z

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lm0/d;->a:I

    sget v0, Lm0/d;->a:I

    return-void
.end method

.method public constructor <init>(Lm0/c;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm0/b;->a:Lm0/c;

    sget-object v0, Ll0/d;->a:LX0/d;

    iput-object v0, p0, Lm0/b;->b:LX0/c;

    sget-object v0, LX0/m;->j:LX0/m;

    iput-object v0, p0, Lm0/b;->c:LX0/m;

    sget-object v0, Lm0/a;->j:Lm0/a;

    iput-object v0, p0, Lm0/b;->d:LU3/m;

    new-instance v0, LA0/a;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lm0/b;->e:LA0/a;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/b;->g:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lm0/b;->h:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v2, p0, Lm0/b;->i:J

    new-instance v4, LM/r;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, Lm0/b;->r:LM/r;

    const/4 v4, 0x0

    invoke-virtual {p1, v4}, Lm0/c;->c(Z)V

    iput-wide v0, p0, Lm0/b;->t:J

    iput-wide v0, p0, Lm0/b;->u:J

    iput-wide v2, p0, Lm0/b;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lm0/b;->g:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_111

    iget-boolean v1, v0, Lm0/b;->w:Z

    iget-object v3, v0, Lm0/b;->a:Lm0/c;

    iget-object v4, v3, Lm0/c;->c:Landroid/graphics/RenderNode;

    if-nez v1, :cond_25

    iget v5, v3, Lm0/c;->m:F

    const/4 v6, 0x0

    cmpl-float v5, v5, v6

    if-lez v5, :cond_17

    goto :goto_25

    :cond_17
    invoke-virtual {v3, v2}, Lm0/c;->c(Z)V

    const/4 v1, 0x0

    invoke-virtual {v4, v1}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v2, v3, Lm0/c;->f:Z

    invoke-virtual {v3}, Lm0/c;->a()V

    goto/16 :goto_111

    :cond_25
    :goto_25
    iget-object v5, v0, Lm0/b;->l:Lj0/f;

    const/4 v6, 0x1

    if-eqz v5, :cond_8d

    iget-object v1, v0, Lm0/b;->x:Landroid/graphics/RectF;

    if-nez v1, :cond_35

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lm0/b;->x:Landroid/graphics/RectF;

    :cond_35
    iget-object v7, v5, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v7, v1, v2}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v9, v0, Lm0/b;->f:Landroid/graphics/Outline;

    if-nez v9, :cond_47

    new-instance v9, Landroid/graphics/Outline;

    invoke-direct {v9}, Landroid/graphics/Outline;-><init>()V

    iput-object v9, v0, Lm0/b;->f:Landroid/graphics/Outline;

    :cond_47
    const/16 v10, 0x1e

    if-lt v8, v10, :cond_4f

    invoke-static {v9, v7}, LB0/S0;->n(Landroid/graphics/Outline;Landroid/graphics/Path;)V

    goto :goto_52

    :cond_4f
    invoke-virtual {v9, v7}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_52
    invoke-virtual {v9}, Landroid/graphics/Outline;->canClip()Z

    move-result v7

    xor-int/2addr v7, v6

    iput-boolean v7, v0, Lm0/b;->n:Z

    iput-object v5, v0, Lm0/b;->l:Lj0/f;

    iget v5, v3, Lm0/c;->g:F

    invoke-virtual {v9, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    move-result v5

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v4, v9}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v3, Lm0/c;->f:Z

    invoke-virtual {v3}, Lm0/c;->a()V

    iget-boolean v1, v0, Lm0/b;->n:Z

    if-eqz v1, :cond_86

    iget-boolean v1, v0, Lm0/b;->w:Z

    if-eqz v1, :cond_86

    invoke-virtual {v3, v2}, Lm0/c;->c(Z)V

    invoke-virtual {v4}, Landroid/graphics/RenderNode;->discardDisplayList()V

    goto/16 :goto_111

    :cond_86
    iget-boolean v1, v0, Lm0/b;->w:Z

    invoke-virtual {v3, v1}, Lm0/c;->c(Z)V

    goto/16 :goto_111

    :cond_8d
    invoke-virtual {v3, v1}, Lm0/c;->c(Z)V

    iget-object v1, v0, Lm0/b;->f:Landroid/graphics/Outline;

    if-nez v1, :cond_9b

    new-instance v1, Landroid/graphics/Outline;

    invoke-direct {v1}, Landroid/graphics/Outline;-><init>()V

    iput-object v1, v0, Lm0/b;->f:Landroid/graphics/Outline;

    :cond_9b
    move-object v7, v1

    iget-wide v8, v0, Lm0/b;->u:J

    invoke-static {v8, v9}, LL/e;->L(J)J

    move-result-wide v8

    iget-wide v10, v0, Lm0/b;->h:J

    iget-wide v12, v0, Lm0/b;->i:J

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v12, v14

    if-nez v1, :cond_b0

    goto :goto_b1

    :cond_b0
    move-wide v8, v12

    :goto_b1
    const/16 v1, 0x20

    shr-long v12, v10, v1

    long-to-int v5, v12

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    const-wide v13, 0xffffffffL

    and-long/2addr v10, v13

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-wide v15, v13

    shr-long v13, v8, v1

    long-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    add-float/2addr v13, v5

    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    and-long/2addr v8, v15

    long-to-int v13, v8

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v8

    move v9, v11

    move v11, v8

    move v8, v12

    iget v12, v0, Lm0/b;->j:F

    move v10, v5

    invoke-virtual/range {v7 .. v12}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iget v5, v3, Lm0/c;->g:F

    invoke-virtual {v7, v5}, Landroid/graphics/Outline;->setAlpha(F)V

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v4, v7}, Landroid/graphics/RenderNode;->setOutline(Landroid/graphics/Outline;)Z

    iput-boolean v6, v3, Lm0/c;->f:Z

    invoke-virtual {v3}, Lm0/c;->a()V

    :cond_111
    :goto_111
    iput-boolean v2, v0, Lm0/b;->g:Z

    return-void
.end method

.method public final b()V
    .registers 16

    iget-boolean v0, p0, Lm0/b;->s:Z

    if-eqz v0, :cond_6b

    iget v0, p0, Lm0/b;->q:I

    if-nez v0, :cond_6b

    iget-object v0, p0, Lm0/b;->r:LM/r;

    iget-object v1, v0, LM/r;->b:Ljava/lang/Object;

    check-cast v1, Lm0/b;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lm0/b;->e()V

    const/4 v1, 0x0

    iput-object v1, v0, LM/r;->b:Ljava/lang/Object;

    :cond_16
    iget-object v0, v0, LM/r;->d:Ljava/lang/Object;

    check-cast v0, Lk/J;

    if-eqz v0, :cond_64

    iget-object v1, v0, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lk/J;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_61

    const/4 v4, 0x0

    move v5, v4

    :goto_27
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_5c

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    move v10, v4

    :goto_41
    if-ge v10, v8, :cond_5a

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_56

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    check-cast v11, Lm0/b;

    invoke-virtual {v11}, Lm0/b;->e()V

    :cond_56
    shr-long/2addr v6, v9

    add-int/lit8 v10, v10, 0x1

    goto :goto_41

    :cond_5a
    if-ne v8, v9, :cond_61

    :cond_5c
    if-eq v5, v3, :cond_61

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_61
    invoke-virtual {v0}, Lk/J;->b()V

    :cond_64
    iget-object p0, p0, Lm0/b;->a:Lm0/c;

    iget-object p0, p0, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0}, Landroid/graphics/RenderNode;->discardDisplayList()V

    :cond_6b
    return-void
.end method

.method public final c(Ll0/e;)V
    .registers 16

    const/4 v0, 0x1

    iget-object v1, p0, Lm0/b;->r:LM/r;

    iget-object v2, v1, LM/r;->b:Ljava/lang/Object;

    check-cast v2, Lm0/b;

    iput-object v2, v1, LM/r;->c:Ljava/lang/Object;

    iget-object v2, v1, LM/r;->d:Ljava/lang/Object;

    check-cast v2, Lk/J;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lk/J;->h()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v3, v1, LM/r;->e:Ljava/lang/Object;

    check-cast v3, Lk/J;

    if-nez v3, :cond_24

    sget v3, Lk/Q;->a:I

    new-instance v3, Lk/J;

    invoke-direct {v3}, Lk/J;-><init>()V

    iput-object v3, v1, LM/r;->e:Ljava/lang/Object;

    :cond_24
    invoke-virtual {v3, v2}, Lk/J;->k(Lk/J;)V

    invoke-virtual {v2}, Lk/J;->b()V

    :cond_2a
    iput-boolean v0, v1, LM/r;->a:Z

    iget-object p0, p0, Lm0/b;->d:LU3/m;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    iput-boolean p0, v1, LM/r;->a:Z

    iget-object p1, v1, LM/r;->c:Ljava/lang/Object;

    check-cast p1, Lm0/b;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lm0/b;->e()V

    :cond_3d
    iget-object p1, v1, LM/r;->e:Ljava/lang/Object;

    check-cast p1, Lk/J;

    if-eqz p1, :cond_8e

    invoke-virtual {p1}, Lk/J;->h()Z

    move-result v1

    if-eqz v1, :cond_8e

    iget-object v1, p1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, p1, Lk/J;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_8b

    move v4, p0

    :goto_53
    aget-wide v5, v2, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_87

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, p0

    :goto_6d
    if-ge v9, v7, :cond_85

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_82

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, Lm0/b;

    invoke-virtual {v10}, Lm0/b;->e()V

    :cond_82
    shr-long/2addr v5, v8

    add-int/2addr v9, v0

    goto :goto_6d

    :cond_85
    if-ne v7, v8, :cond_8b

    :cond_87
    if-eq v4, v3, :cond_8b

    add-int/2addr v4, v0

    goto :goto_53

    :cond_8b
    invoke-virtual {p1}, Lk/J;->b()V

    :cond_8e
    return-void
.end method

.method public final d()Lj0/F;
    .registers 15

    iget-object v0, p0, Lm0/b;->k:Lj0/F;

    iget-object v1, p0, Lm0/b;->l:Lj0/f;

    if-eqz v0, :cond_7

    return-object v0

    :cond_7
    if-eqz v1, :cond_11

    new-instance v0, Lj0/C;

    invoke-direct {v0, v1}, Lj0/C;-><init>(Lj0/f;)V

    iput-object v0, p0, Lm0/b;->k:Lj0/F;

    return-object v0

    :cond_11
    iget-wide v0, p0, Lm0/b;->u:J

    invoke-static {v0, v1}, LL/e;->L(J)J

    move-result-wide v0

    iget-wide v2, p0, Lm0/b;->h:J

    iget-wide v4, p0, Lm0/b;->i:J

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v4, v6

    if-nez v6, :cond_25

    goto :goto_26

    :cond_25
    move-wide v0, v4

    :goto_26
    const/16 v4, 0x20

    shr-long v5, v2, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    const-wide v7, 0xffffffffL

    and-long/2addr v2, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    shr-long v9, v0, v4

    long-to-int v3, v9

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v6

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float v9, v0, v2

    iget v0, p0, Lm0/b;->j:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-lez v1, :cond_6c

    new-instance v1, Lj0/E;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v10, v5

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long v4, v10, v4

    and-long/2addr v7, v12

    or-long v10, v4, v7

    move v7, v2

    move v8, v3

    invoke-static/range {v6 .. v11}, Li0/a;->c(FFFFJ)Li0/e;

    move-result-object v0

    invoke-direct {v1, v0}, Lj0/E;-><init>(Li0/e;)V

    goto :goto_78

    :cond_6c
    move v7, v2

    move v8, v3

    new-instance v1, Lj0/D;

    new-instance v0, Li0/d;

    invoke-direct {v0, v6, v7, v8, v9}, Li0/d;-><init>(FFFF)V

    invoke-direct {v1, v0}, Lj0/D;-><init>(Li0/d;)V

    :goto_78
    iput-object v1, p0, Lm0/b;->k:Lj0/F;

    return-object v1
.end method

.method public final e()V
    .registers 2

    iget v0, p0, Lm0/b;->q:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm0/b;->q:I

    invoke-virtual {p0}, Lm0/b;->b()V

    return-void
.end method

.method public final f(LX0/c;LX0/m;JLT3/c;)V
    .registers 15

    iget-wide v0, p0, Lm0/b;->u:J

    invoke-static {v0, v1, p3, p4}, LX0/l;->a(JJ)Z

    move-result v0

    iget-object v1, p0, Lm0/b;->a:Lm0/c;

    if-nez v0, :cond_3d

    iput-wide p3, p0, Lm0/b;->u:J

    iget-wide v2, p0, Lm0/b;->t:J

    const/16 v0, 0x20

    shr-long v4, v2, v0

    long-to-int v4, v4

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    shr-long v7, p3, v0

    long-to-int v0, v7

    add-int/2addr v0, v4

    and-long/2addr v5, p3

    long-to-int v3, v5

    add-int/2addr v3, v2

    iget-object v5, v1, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5, v4, v2, v0, v3}, Landroid/graphics/RenderNode;->setPosition(IIII)Z

    invoke-static {p3, p4}, LL/e;->L(J)J

    move-result-wide p3

    iput-wide p3, v1, Lm0/c;->d:J

    iget-wide p3, p0, Lm0/b;->i:J

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long p3, p3, v2

    if-nez p3, :cond_3d

    const/4 p3, 0x1

    iput-boolean p3, p0, Lm0/b;->g:Z

    invoke-virtual {p0}, Lm0/b;->a()V

    :cond_3d
    iput-object p1, p0, Lm0/b;->b:LX0/c;

    iput-object p2, p0, Lm0/b;->c:LX0/m;

    check-cast p5, LU3/m;

    iput-object p5, p0, Lm0/b;->d:LU3/m;

    iget-object p3, p0, Lm0/b;->e:LA0/a;

    iget-object p4, v1, Lm0/c;->b:Ll0/b;

    iget-object p5, v1, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p5}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v0

    :try_start_4f
    iget-object v2, v1, Lm0/c;->a:LX1/d;

    iget-object v3, v2, LX1/d;->k:Ljava/lang/Object;

    check-cast v3, Lj0/a;

    iget-object v4, v3, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object v0, v3, Lj0/a;->a:Landroid/graphics/Canvas;

    iget-object v0, p4, Ll0/b;->k:LA0/O0;

    invoke-virtual {v0, p1}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v0, p2}, LA0/O0;->U(LX0/m;)V

    iput-object p0, v0, LA0/O0;->l:Ljava/lang/Object;

    iget-wide p0, v1, Lm0/c;->d:J

    invoke-virtual {v0, p0, p1}, LA0/O0;->V(J)V

    invoke-virtual {v0, v3}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {p3, p4}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v2, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Lj0/a;

    iput-object v4, p0, Lj0/a;->a:Landroid/graphics/Canvas;
    :try_end_74
    .catchall {:try_start_4f .. :try_end_74} :catchall_78

    invoke-virtual {p5}, Landroid/graphics/RenderNode;->endRecording()V

    return-void

    :catchall_78
    move-exception p0

    invoke-virtual {p5}, Landroid/graphics/RenderNode;->endRecording()V

    throw p0
.end method

.method public final g(F)V
    .registers 3

    iget-object p0, p0, Lm0/b;->a:Lm0/c;

    iget v0, p0, Lm0/c;->g:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_9

    return-void

    :cond_9
    iput p1, p0, Lm0/c;->g:F

    iget-object p0, p0, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p1}, Landroid/graphics/RenderNode;->setAlpha(F)Z

    return-void
.end method

.method public final h(JJF)V
    .registers 8

    iget-wide v0, p0, Lm0/b;->h:J

    invoke-static {v0, v1, p1, p2}, Li0/c;->c(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-wide v0, p0, Lm0/b;->i:J

    invoke-static {v0, v1, p3, p4}, Li0/f;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget v0, p0, Lm0/b;->j:F

    cmpg-float v0, v0, p5

    if-nez v0, :cond_1c

    iget-object v0, p0, Lm0/b;->l:Lj0/f;

    if-eqz v0, :cond_1b

    goto :goto_1c

    :cond_1b
    return-void

    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    iput-object v0, p0, Lm0/b;->k:Lj0/F;

    iput-object v0, p0, Lm0/b;->l:Lj0/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lm0/b;->g:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm0/b;->n:Z

    iput-wide p1, p0, Lm0/b;->h:J

    iput-wide p3, p0, Lm0/b;->i:J

    iput p5, p0, Lm0/b;->j:F

    invoke-virtual {p0}, Lm0/b;->a()V

    return-void
.end method
