###### Class N.C0563x2 (N.x2)
.class public final LN/x2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# instance fields
.field public final synthetic j:LN/B2;

.field public final synthetic k:LT3/c;


# direct methods
.method public constructor <init>(LN/B2;LT3/c;)V
    .registers 4

    sget-object v0, Lq/t0;->j:Lq/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/x2;->j:LN/B2;

    iput-object p2, p0, LN/x2;->k:LT3/c;

    return-void
.end method


# virtual methods
.method public final E0(IJJ)J
    .registers 6

    const/4 p2, 0x1

    if-ne p1, p2, :cond_2d

    iget-object p0, p0, LN/x2;->j:LN/B2;

    iget-object p0, p0, LN/B2;->b:LO/q;

    sget-object p1, Lq/t0;->j:Lq/t0;

    invoke-static {p4, p5}, Li0/c;->f(J)F

    move-result p1

    invoke-virtual {p0, p1}, LO/q;->e(F)F

    move-result p1

    iget-object p0, p0, LO/q;->j:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_20

    move p2, p3

    goto :goto_24

    :cond_20
    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p2

    :goto_24
    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, Lh4/r;->g(FF)J

    move-result-wide p0

    return-wide p0

    :cond_2d
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final f0(IJ)J
    .registers 5

    sget-object v0, Lq/t0;->j:Lq/t0;

    invoke-static {p2, p3}, Li0/c;->f(J)F

    move-result p2

    const/4 p3, 0x0

    cmpg-float v0, p2, p3

    if-gez v0, :cond_31

    const/4 v0, 0x1

    if-ne p1, v0, :cond_31

    iget-object p0, p0, LN/x2;->j:LN/B2;

    iget-object p0, p0, LN/B2;->b:LO/q;

    invoke-virtual {p0, p2}, LO/q;->e(F)F

    move-result p1

    iget-object p0, p0, LO/q;->j:LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p2

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result p2

    if-eqz p2, :cond_24

    move p2, p3

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p2

    :goto_28
    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    sub-float/2addr p1, p2

    invoke-static {p3, p1}, Lh4/r;->g(FF)J

    move-result-wide p0

    return-wide p0

    :cond_31
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final g(JLJ3/c;)Ljava/lang/Object;
    .registers 7

    sget-object p3, Lq/t0;->j:Lq/t0;

    invoke-static {p1, p2}, LX0/q;->c(J)F

    move-result p3

    iget-object v0, p0, LN/x2;->j:LN/B2;

    iget-object v1, v0, LN/B2;->b:LO/q;

    invoke-virtual {v1}, LO/q;->f()F

    move-result v1

    iget-object v0, v0, LN/B2;->b:LO/q;

    invoke-virtual {v0}, LO/q;->d()LO/E;

    move-result-object v0

    iget-object v0, v0, LO/E;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LF3/n;->E0(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_29

    :cond_27
    const/high16 v0, 0x7fc00000    # Float.NaN

    :goto_29
    const/4 v2, 0x0

    cmpg-float v2, p3, v2

    if-gez v2, :cond_3d

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3d

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, p3}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LN/x2;->k:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3f

    :cond_3d
    const-wide/16 p1, 0x0

    :goto_3f
    new-instance p0, LX0/q;

    invoke-direct {p0, p1, p2}, LX0/q;-><init>(J)V

    return-object p0
.end method

.method public final u0(JJLJ3/c;)Ljava/lang/Object;
    .registers 6

    sget-object p1, Lq/t0;->j:Lq/t0;

    invoke-static {p3, p4}, LX0/q;->c(J)F

    move-result p1

    new-instance p2, Ljava/lang/Float;

    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    iget-object p0, p0, LN/x2;->k:LT3/c;

    invoke-interface {p0, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, LX0/q;

    invoke-direct {p0, p3, p4}, LX0/q;-><init>(J)V

    return-object p0
.end method
