###### Class p065q.Q0 (q.Q0)
.class public abstract Lq/Q0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/StackTraceElement;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/StackTraceElement;

    sput-object v0, Lq/Q0;->a:[Ljava/lang/StackTraceElement;

    return-void
.end method

.method public static final a(J)F
    .registers 9

    const/16 v0, 0x20

    shr-long v0, p0, v0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    const-wide v3, 0xffffffffL

    if-nez v1, :cond_1f

    and-long v5, p0, v3

    long-to-int v1, v5

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    cmpg-float v1, v1, v2

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    float-to-double v0, v0

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p0

    double-to-float p0, p0

    neg-float p0, p0

    const/high16 p1, 0x43340000    # 180.0f

    mul-float/2addr p0, p1

    const p1, 0x40490fdb    # (float)Math.PI

    div-float/2addr p0, p1

    return p0
.end method

.method public static final b(Lu0/b;Lu0/j;LL3/a;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lq/b0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lq/b0;

    iget v1, v0, Lq/b0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/b0;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/b0;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lq/b0;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/b0;->m:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_37

    if-ne v2, v3, :cond_2f

    iget-object p0, v0, Lq/b0;->k:Lu0/j;

    iget-object p1, v0, Lq/b0;->j:Lu0/b;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    goto :goto_63

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p2, p0

    check-cast p2, Lu0/E;

    iget-object p2, p2, Lu0/E;->o:Lu0/G;

    iget-object p2, p2, Lu0/G;->B:Lu0/i;

    iget-object p2, p2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v4

    :goto_48
    if-ge v5, v2, :cond_7f

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/p;

    iget-boolean v6, v6, Lu0/p;->d:Z

    if-eqz v6, :cond_7c

    :goto_54
    iput-object p0, v0, Lq/b0;->j:Lu0/b;

    iput-object p1, v0, Lq/b0;->k:Lu0/j;

    iput v3, v0, Lq/b0;->m:I

    check-cast p0, Lu0/E;

    invoke-virtual {p0, p1, v0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_63

    return-object v1

    :cond_63
    :goto_63
    check-cast p2, Lu0/i;

    iget-object p2, p2, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    move v5, v4

    :goto_6c
    if-ge v5, v2, :cond_7f

    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/p;

    iget-boolean v6, v6, Lu0/p;->d:Z

    if-eqz v6, :cond_79

    goto :goto_54

    :cond_79
    add-int/lit8 v5, v5, 0x1

    goto :goto_6c

    :cond_7c
    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    :cond_7f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;
    .registers 6

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    new-instance v1, Lq/c0;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lq/c0;-><init>(LJ3/h;LT3/e;LJ3/c;)V

    check-cast p0, Lu0/G;

    invoke-virtual {p0, v1, p2}, Lu0/G;->S0(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static final d(Lu0/i;Z)J
    .registers 9

    iget-object p0, p0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    if-ge v3, v0, :cond_2a

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lu0/p;

    iget-boolean v6, v5, Lu0/p;->d:Z

    if-eqz v6, :cond_27

    iget-boolean v6, v5, Lu0/p;->h:Z

    if-eqz v6, :cond_27

    if-eqz p1, :cond_1f

    iget-wide v5, v5, Lu0/p;->c:J

    goto :goto_21

    :cond_1f
    iget-wide v5, v5, Lu0/p;->g:J

    :goto_21
    invoke-static {v1, v2, v5, v6}, Li0/c;->h(JJ)J

    move-result-wide v1

    add-int/lit8 v4, v4, 0x1

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_2a
    if-nez v4, :cond_32

    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0

    :cond_32
    int-to-float p0, v4

    invoke-static {p0, v1, v2}, Li0/c;->b(FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(Lu0/i;Z)F
    .registers 10

    invoke-static {p0, p1}, Lq/Q0;->d(Lu0/i;Z)J

    move-result-wide v0

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v1, v2, v3}, Li0/c;->c(JJ)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_11

    return v3

    :cond_11
    iget-object p0, p0, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_19
    if-ge v4, v2, :cond_3f

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lu0/p;

    iget-boolean v7, v6, Lu0/p;->d:Z

    if-eqz v7, :cond_3c

    iget-boolean v7, v6, Lu0/p;->h:Z

    if-eqz v7, :cond_3c

    if-eqz p1, :cond_2e

    iget-wide v6, v6, Lu0/p;->c:J

    goto :goto_30

    :cond_2e
    iget-wide v6, v6, Lu0/p;->g:J

    :goto_30
    invoke-static {v6, v7, v0, v1}, Li0/c;->g(JJ)J

    move-result-wide v6

    invoke-static {v6, v7}, Li0/c;->d(J)F

    move-result v6

    add-float/2addr v6, v3

    add-int/lit8 v5, v5, 0x1

    move v3, v6

    :cond_3c
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_3f
    int-to-float p0, v5

    div-float/2addr v3, p0

    return v3
.end method

.method public static f(Lu0/t;LT3/g;LJ3/c;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lq/y1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lq/y1;-><init>(LJ3/c;LT3/g;)V

    invoke-static {p0, v0, p2}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_f

    return-object p0

    :cond_f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
