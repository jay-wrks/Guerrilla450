###### Class T0.e (T0.e)
.class public final LT0/e;
.super Landroid/text/TextPaint;
.source "SourceFile"


# instance fields
.field public a:LI2/G;

.field public b:LW0/l;

.field public c:I

.field public d:Lj0/N;

.field public e:Lj0/p;

.field public f:Lj0/m;

.field public g:LQ/B;

.field public h:Li0/f;

.field public i:Ll0/f;


# virtual methods
.method public final a()LI2/G;
    .registers 2

    iget-object v0, p0, LT0/e;->a:LI2/G;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v0, LI2/G;

    invoke-direct {v0, p0}, LI2/G;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, p0, LT0/e;->a:LI2/G;

    return-object v0
.end method

.method public final b(I)V
    .registers 3

    iget v0, p0, LT0/e;->c:I

    if-ne p1, v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object v0

    invoke-virtual {v0, p1}, LI2/G;->l(I)V

    iput p1, p0, LT0/e;->c:I

    return-void
.end method

.method public final c(Lj0/m;JF)V
    .registers 10

    const/4 v0, 0x0

    if-nez p1, :cond_d

    iput-object v0, p0, LT0/e;->g:LQ/B;

    iput-object v0, p0, LT0/e;->f:Lj0/m;

    iput-object v0, p0, LT0/e;->h:Li0/f;

    invoke-virtual {p0, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void

    :cond_d
    instance-of v1, p1, Lj0/Q;

    if-eqz v1, :cond_1d

    check-cast p1, Lj0/Q;

    iget-wide p1, p1, Lj0/Q;->a:J

    invoke-static {p4, p1, p2}, LL/h;->c0(FJ)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LT0/e;->d(J)V

    return-void

    :cond_1d
    instance-of v1, p1, Lj0/M;

    if-eqz v1, :cond_71

    iget-object v1, p0, LT0/e;->f:Lj0/m;

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_38

    iget-object v1, p0, LT0/e;->h:Li0/f;

    if-nez v1, :cond_30

    move v1, v2

    goto :goto_36

    :cond_30
    iget-wide v3, v1, Li0/f;->a:J

    invoke-static {v3, v4, p2, p3}, Li0/f;->a(JJ)Z

    move-result v1

    :goto_36
    if-nez v1, :cond_59

    :cond_38
    const-wide v3, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, p2, v3

    if-eqz v1, :cond_42

    const/4 v2, 0x1

    :cond_42
    if-eqz v2, :cond_59

    iput-object p1, p0, LT0/e;->f:Lj0/m;

    new-instance v1, Li0/f;

    invoke-direct {v1, p2, p3}, Li0/f;-><init>(J)V

    iput-object v1, p0, LT0/e;->h:Li0/f;

    new-instance v1, LA0/Y;

    const/4 v2, 0x2

    invoke-direct {v1, v2, p2, p3, p1}, LA0/Y;-><init>(IJLjava/lang/Object;)V

    invoke-static {v1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, LT0/e;->g:LQ/B;

    :cond_59
    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object p1

    iget-object p2, p0, LT0/e;->g:LQ/B;

    if-eqz p2, :cond_68

    invoke-virtual {p2}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/graphics/Shader;

    goto :goto_69

    :cond_68
    move-object p2, v0

    :goto_69
    invoke-virtual {p1, p2}, LI2/G;->r(Landroid/graphics/Shader;)V

    iput-object v0, p0, LT0/e;->e:Lj0/p;

    invoke-static {p0, p4}, LT0/j;->b(Landroid/text/TextPaint;F)V

    :cond_71
    return-void
.end method

.method public final d(J)V
    .registers 7

    iget-object v0, p0, LT0/e;->e:Lj0/p;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_d

    :cond_7
    iget-wide v2, v0, Lj0/p;->a:J

    invoke-static {v2, v3, p1, p2}, Lj0/p;->d(JJ)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_30

    const-wide/16 v2, 0x10

    cmp-long v0, p1, v2

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :cond_16
    if-eqz v1, :cond_30

    new-instance v0, Lj0/p;

    invoke-direct {v0, p1, p2}, Lj0/p;-><init>(J)V

    iput-object v0, p0, LT0/e;->e:Lj0/p;

    invoke-static {p1, p2}, Lj0/K;->z(J)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 p1, 0x0

    iput-object p1, p0, LT0/e;->g:LQ/B;

    iput-object p1, p0, LT0/e;->f:Lj0/m;

    iput-object p1, p0, LT0/e;->h:Li0/f;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :cond_30
    return-void
.end method

.method public final e(Ll0/f;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_5a

    :cond_3
    iget-object v0, p0, LT0/e;->i:Ll0/f;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    iput-object p1, p0, LT0/e;->i:Ll0/f;

    sget-object v0, Ll0/h;->a:Ll0/h;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void

    :cond_1b
    instance-of v0, p1, Ll0/i;

    if-eqz v0, :cond_5a

    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/G;->v(I)V

    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object v0

    check-cast p1, Ll0/i;

    iget v1, p1, Ll0/i;->a:F

    invoke-virtual {v0, v1}, LI2/G;->u(F)V

    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object v0

    iget-object v0, v0, LI2/G;->k:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Paint;

    iget v1, p1, Ll0/i;->b:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object v0

    iget v1, p1, Ll0/i;->d:I

    invoke-virtual {v0, v1}, LI2/G;->t(I)V

    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object v0

    iget v1, p1, Ll0/i;->c:I

    invoke-virtual {v0, v1}, LI2/G;->s(I)V

    invoke-virtual {p0}, LT0/e;->a()LI2/G;

    move-result-object p0

    iget-object p1, p1, Ll0/i;->e:Lj0/g;

    invoke-virtual {p0, p1}, LI2/G;->q(Lj0/g;)V

    :cond_5a
    :goto_5a
    return-void
.end method

.method public final f(Lj0/N;)V
    .registers 7

    if-nez p1, :cond_3

    goto :goto_47

    :cond_3
    iget-object v0, p0, LT0/e;->d:Lj0/N;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    iput-object p1, p0, LT0/e;->d:Lj0/N;

    sget-object v0, Lj0/N;->d:Lj0/N;

    invoke-virtual {p1, v0}, Lj0/N;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_19

    invoke-virtual {p0}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-void

    :cond_19
    iget-object p1, p0, LT0/e;->d:Lj0/N;

    iget v0, p1, Lj0/N;->c:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-nez v1, :cond_23

    const/4 v0, 0x1

    :cond_23
    iget-wide v1, p1, Lj0/N;->b:J

    const/16 p1, 0x20

    shr-long/2addr v1, p1

    long-to-int p1, v1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget-object v1, p0, LT0/e;->d:Lj0/N;

    iget-wide v1, v1, Lj0/N;->b:J

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v2, p0, LT0/e;->d:Lj0/N;

    iget-wide v2, v2, Lj0/N;->a:J

    invoke-static {v2, v3}, Lj0/K;->z(J)I

    move-result v2

    invoke-virtual {p0, v0, p1, v1, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_47
    :goto_47
    return-void
.end method

.method public final g(LW0/l;)V
    .registers 5

    if-nez p1, :cond_3

    goto :goto_2a

    :cond_3
    iget-object v0, p0, LT0/e;->b:LW0/l;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2a

    iput-object p1, p0, LT0/e;->b:LW0/l;

    iget p1, p1, LW0/l;->a:I

    or-int/lit8 v0, p1, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, p1, :cond_17

    move p1, v2

    goto :goto_18

    :cond_17
    move p1, v1

    :goto_18
    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object p1, p0, LT0/e;->b:LW0/l;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LW0/l;->a:I

    or-int/lit8 v0, p1, 0x2

    if-ne v0, p1, :cond_27

    move v1, v2

    :cond_27
    invoke-virtual {p0, v1}, Landroid/graphics/Paint;->setStrikeThruText(Z)V

    :cond_2a
    :goto_2a
    return-void
.end method
