###### Class B0.C0189a1 (B0.a1)
.class public final LB0/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/Outline;

.field public b:Lj0/F;

.field public c:Lj0/f;

.field public d:Lj0/H;

.field public e:Z

.field public f:Z

.field public g:Lj0/H;

.field public h:Li0/e;

.field public i:F

.field public j:J

.field public k:J

.field public l:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Outline;

    invoke-direct {v0}, Landroid/graphics/Outline;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/graphics/Outline;->setAlpha(F)V

    iput-object v0, p0, LB0/a1;->a:Landroid/graphics/Outline;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB0/a1;->j:J

    iput-wide v0, p0, LB0/a1;->k:J

    return-void
.end method


# virtual methods
.method public final a(Lj0/o;)V
    .registers 15

    invoke-virtual {p0}, LB0/a1;->e()V

    iget-object v0, p0, LB0/a1;->d:Lj0/H;

    if-eqz v0, :cond_b

    invoke-interface {p1, v0}, Lj0/o;->e(Lj0/H;)V

    return-void

    :cond_b
    iget v0, p0, LB0/a1;->i:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-lez v1, :cond_d3

    iget-object v1, p0, LB0/a1;->g:Lj0/H;

    iget-object v5, p0, LB0/a1;->h:Li0/e;

    if-eqz v1, :cond_76

    iget-wide v6, p0, LB0/a1;->j:J

    iget-wide v8, p0, LB0/a1;->k:J

    if-eqz v5, :cond_76

    invoke-static {v5}, Li0/a;->m(Li0/e;)Z

    move-result v10

    if-nez v10, :cond_2c

    goto :goto_76

    :cond_2c
    shr-long v10, v6, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    iget v12, v5, Li0/e;->a:F

    cmpg-float v11, v12, v11

    if-nez v11, :cond_76

    and-long/2addr v6, v2

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v11, v5, Li0/e;->b:F

    cmpg-float v7, v11, v7

    if-nez v7, :cond_76

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    shr-long v10, v8, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v7

    iget v7, v5, Li0/e;->c:F

    cmpg-float v7, v7, v10

    if-nez v7, :cond_76

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v7, v8, v2

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v6

    iget v6, v5, Li0/e;->d:F

    cmpg-float v6, v6, v7

    if-nez v6, :cond_76

    iget-wide v5, v5, Li0/e;->e:J

    shr-long/2addr v5, v4

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpg-float v0, v5, v0

    if-nez v0, :cond_76

    goto :goto_cf

    :cond_76
    :goto_76
    iget-wide v5, p0, LB0/a1;->j:J

    shr-long/2addr v5, v4

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    iget-wide v6, p0, LB0/a1;->j:J

    and-long/2addr v6, v2

    long-to-int v0, v6

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, LB0/a1;->j:J

    shr-long/2addr v7, v4

    long-to-int v0, v7

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v7, p0, LB0/a1;->k:J

    shr-long/2addr v7, v4

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float/2addr v7, v0

    iget-wide v8, p0, LB0/a1;->j:J

    and-long/2addr v8, v2

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v8, p0, LB0/a1;->k:J

    and-long/2addr v8, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    add-float/2addr v8, v0

    iget v0, p0, LB0/a1;->i:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v11, v0

    shl-long/2addr v9, v4

    and-long/2addr v2, v11

    or-long/2addr v9, v2

    invoke-static/range {v5 .. v10}, Li0/a;->c(FFFFJ)Li0/e;

    move-result-object v0

    if-nez v1, :cond_c2

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v1

    goto :goto_c8

    :cond_c2
    move-object v2, v1

    check-cast v2, Lj0/f;

    invoke-virtual {v2}, Lj0/f;->l()V

    :goto_c8
    invoke-static {v1, v0}, Lj0/H;->a(Lj0/H;Li0/e;)V

    iput-object v0, p0, LB0/a1;->h:Li0/e;

    iput-object v1, p0, LB0/a1;->g:Lj0/H;

    :goto_cf
    invoke-interface {p1, v1}, Lj0/o;->e(Lj0/H;)V

    return-void

    :cond_d3
    iget-wide v0, p0, LB0/a1;->j:J

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v0, p0, LB0/a1;->j:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v0, p0, LB0/a1;->j:J

    shr-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v8, p0, LB0/a1;->k:J

    shr-long v4, v8, v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v8, v1, v0

    iget-wide v0, p0, LB0/a1;->j:J

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v4, p0, LB0/a1;->k:J

    and-long v1, v4, v2

    long-to-int p0, v1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float v9, p0, v0

    const/4 v10, 0x1

    move-object v5, p1

    invoke-interface/range {v5 .. v10}, Lj0/o;->t(FFFFI)V

    return-void
.end method

.method public final b()Landroid/graphics/Outline;
    .registers 2

    invoke-virtual {p0}, LB0/a1;->e()V

    iget-boolean v0, p0, LB0/a1;->l:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, LB0/a1;->a:Landroid/graphics/Outline;

    return-object p0

    :cond_a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)Z
    .registers 6

    iget-boolean v0, p0, LB0/a1;->l:Z

    if-nez v0, :cond_5

    goto :goto_9

    :cond_5
    iget-object p0, p0, LB0/a1;->b:Lj0/F;

    if-nez p0, :cond_b

    :goto_9
    const/4 p0, 0x1

    return p0

    :cond_b
    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v1, 0xffffffffL

    and-long/2addr p1, v1

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, v0, p1}, LB0/b0;->k(Lj0/F;FF)Z

    move-result p0

    return p0
.end method

.method public final d(Lj0/F;FZFJ)Z
    .registers 9

    iget-object v0, p0, LB0/a1;->a:Landroid/graphics/Outline;

    invoke-virtual {v0, p2}, Landroid/graphics/Outline;->setAlpha(F)V

    iget-object p2, p0, LB0/a1;->b:Lj0/F;

    invoke-static {p2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 v0, p2, 0x1

    const/4 v1, 0x1

    if-nez p2, :cond_14

    iput-object p1, p0, LB0/a1;->b:Lj0/F;

    iput-boolean v1, p0, LB0/a1;->e:Z

    :cond_14
    iput-wide p5, p0, LB0/a1;->k:J

    if-eqz p1, :cond_21

    if-nez p3, :cond_1f

    const/4 p1, 0x0

    cmpl-float p1, p4, p1

    if-lez p1, :cond_21

    :cond_1f
    move p1, v1

    goto :goto_22

    :cond_21
    const/4 p1, 0x0

    :goto_22
    iget-boolean p2, p0, LB0/a1;->l:Z

    if-eq p2, p1, :cond_2a

    iput-boolean p1, p0, LB0/a1;->l:Z

    iput-boolean v1, p0, LB0/a1;->e:Z

    :cond_2a
    return v0
.end method

.method public final e()V
    .registers 15

    iget-boolean v0, p0, LB0/a1;->e:Z

    if-eqz v0, :cond_102

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LB0/a1;->j:J

    const/4 v0, 0x0

    iput v0, p0, LB0/a1;->i:F

    const/4 v1, 0x0

    iput-object v1, p0, LB0/a1;->d:Lj0/H;

    const/4 v1, 0x0

    iput-boolean v1, p0, LB0/a1;->e:Z

    iput-boolean v1, p0, LB0/a1;->f:Z

    iget-object v1, p0, LB0/a1;->b:Lj0/F;

    iget-object v2, p0, LB0/a1;->a:Landroid/graphics/Outline;

    if-eqz v1, :cond_ff

    iget-boolean v3, p0, LB0/a1;->l:Z

    if-eqz v3, :cond_ff

    iget-wide v3, p0, LB0/a1;->k:J

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v3, v3, v0

    if-lez v3, :cond_ff

    iget-wide v3, p0, LB0/a1;->k:J

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpl-float v0, v3, v0

    if-lez v0, :cond_ff

    instance-of v0, v1, Lj0/D;

    if-eqz v0, :cond_83

    check-cast v1, Lj0/D;

    iget-object v0, v1, Lj0/D;->a:Li0/d;

    iget v1, v0, Li0/d;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    iget v8, v0, Li0/d;->b:F

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v3, v5

    and-long/2addr v9, v6

    or-long/2addr v3, v9

    iput-wide v3, p0, LB0/a1;->j:J

    iget v3, v0, Li0/d;->c:F

    sub-float v4, v3, v1

    iget v0, v0, Li0/d;->d:F

    sub-float v9, v0, v8

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long v4, v10, v5

    and-long/2addr v6, v12

    or-long/2addr v4, v6

    iput-wide v4, p0, LB0/a1;->k:J

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v2, p0, v1, v3, v0}, Landroid/graphics/Outline;->setRect(IIII)V

    return-void

    :cond_83
    instance-of v0, v1, Lj0/E;

    if-eqz v0, :cond_f3

    check-cast v1, Lj0/E;

    iget-object v0, v1, Lj0/E;->a:Li0/e;

    iget-wide v1, v0, Li0/e;->e:J

    shr-long/2addr v1, v5

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    iget v1, v0, Li0/e;->a:F

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    iget v4, v0, Li0/e;->b:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v2, v5

    and-long/2addr v8, v6

    or-long/2addr v2, v8

    iput-wide v2, p0, LB0/a1;->j:J

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v2

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v8, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v8, v5

    and-long/2addr v2, v6

    or-long/2addr v2, v8

    iput-wide v2, p0, LB0/a1;->k:J

    invoke-static {v0}, Li0/a;->m(Li0/e;)Z

    move-result v2

    if-eqz v2, :cond_df

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v9

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v10

    iget v1, v0, Li0/e;->c:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v11

    iget v0, v0, Li0/e;->d:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v12

    iget-object v8, p0, LB0/a1;->a:Landroid/graphics/Outline;

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    iput v13, p0, LB0/a1;->i:F

    return-void

    :cond_df
    iget-object v1, p0, LB0/a1;->c:Lj0/f;

    if-nez v1, :cond_e9

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v1

    iput-object v1, p0, LB0/a1;->c:Lj0/f;

    :cond_e9
    invoke-virtual {v1}, Lj0/f;->l()V

    invoke-static {v1, v0}, Lj0/H;->a(Lj0/H;Li0/e;)V

    invoke-virtual {p0, v1}, LB0/a1;->f(Lj0/H;)V

    return-void

    :cond_f3
    instance-of v0, v1, Lj0/C;

    if-eqz v0, :cond_102

    check-cast v1, Lj0/C;

    iget-object v0, v1, Lj0/C;->a:Lj0/f;

    invoke-virtual {p0, v0}, LB0/a1;->f(Lj0/H;)V

    return-void

    :cond_ff
    invoke-virtual {v2}, Landroid/graphics/Outline;->setEmpty()V

    :cond_102
    return-void
.end method

.method public final f(Lj0/H;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    iget-object v2, p0, LB0/a1;->a:Landroid/graphics/Outline;

    if-lt v0, v1, :cond_e

    sget-object v0, LB0/b1;->a:LB0/b1;

    invoke-virtual {v0, v2, p1}, LB0/b1;->a(Landroid/graphics/Outline;Lj0/H;)V

    goto :goto_1a

    :cond_e
    instance-of v0, p1, Lj0/f;

    if-eqz v0, :cond_25

    move-object v0, p1

    check-cast v0, Lj0/f;

    iget-object v0, v0, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Outline;->setConvexPath(Landroid/graphics/Path;)V

    :goto_1a
    invoke-virtual {v2}, Landroid/graphics/Outline;->canClip()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LB0/a1;->f:Z

    iput-object p1, p0, LB0/a1;->d:Lj0/H;

    return-void

    :cond_25
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Unable to obtain android.graphics.Path"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
