###### Class u0.E (u0.E)
.class public final Lu0/E;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/b;
.implements LX0/c;
.implements LJ3/c;


# instance fields
.field public final j:Lf4/l;

.field public final synthetic k:Lu0/G;

.field public l:Lf4/l;

.field public m:Lu0/j;

.field public final n:LJ3/i;

.field public final synthetic o:Lu0/G;


# direct methods
.method public constructor <init>(Lu0/G;Lf4/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/E;->o:Lu0/G;

    iput-object p2, p0, Lu0/E;->j:Lf4/l;

    iput-object p1, p0, Lu0/E;->k:Lu0/G;

    sget-object p1, Lu0/j;->k:Lu0/j;

    iput-object p1, p0, Lu0/E;->m:Lu0/j;

    sget-object p1, LJ3/i;->j:LJ3/i;

    iput-object p1, p0, Lu0/E;->n:LJ3/i;

    return-void
.end method


# virtual methods
.method public final A0(F)F
    .registers 2

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-virtual {p0}, Lu0/G;->c()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public final G(J)J
    .registers 3

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1, p2}, LX0/c;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(F)J
    .registers 2

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1}, LX0/c;->J(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(J)J
    .registers 3

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1, p2}, LX0/c;->L(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(F)F
    .registers 2

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-virtual {p0}, Lu0/G;->c()F

    move-result p0

    mul-float/2addr p0, p1

    return p0
.end method

.method public final P(J)F
    .registers 3

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1, p2}, LX0/c;->P(J)F

    move-result p0

    return p0
.end method

.method public final b(Lu0/j;LL3/a;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Lf4/l;

    invoke-static {p2}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p2

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {v0}, Lf4/l;->r()V

    iput-object p1, p0, Lu0/E;->m:Lu0/j;

    iput-object v0, p0, Lu0/E;->l:Lf4/l;

    invoke-virtual {v0}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final b0(F)J
    .registers 2

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1}, LX0/c;->b0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-virtual {p0}, Lu0/G;->c()F

    move-result p0

    return p0
.end method

.method public final e()J
    .registers 10

    iget-object p0, p0, Lu0/E;->o:Lu0/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->J:LB0/s1;

    invoke-interface {v0}, LB0/s1;->g()J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, LX0/c;->G(J)J

    move-result-wide v0

    iget-wide v2, p0, Lu0/G;->G:J

    const/16 p0, 0x20

    shr-long v4, v0, p0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    shr-long v5, v2, p0

    long-to-int v5, v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v4, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v0, v7

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v1, v2, v7

    long-to-int v1, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-static {v5, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v0, v6

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, p0

    and-long v2, v3, v7

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public final g()LB0/s1;
    .registers 1

    iget-object p0, p0, Lu0/E;->o:Lu0/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->J:LB0/s1;

    return-object p0
.end method

.method public final getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, Lu0/E;->n:LJ3/i;

    return-object p0
.end method

.method public final i(F)I
    .registers 2

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1}, LX0/c;->i(F)I

    move-result p0

    return p0
.end method

.method public final j(JLT3/e;LL3/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p4, Lu0/B;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lu0/B;

    iget v1, v0, Lu0/B;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/B;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lu0/B;

    invoke-direct {v0, p0, p4}, Lu0/B;-><init>(Lu0/E;LL3/c;)V

    :goto_18
    iget-object p4, v0, Lu0/B;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lu0/B;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p0, v0, Lu0/B;->j:Lf4/q0;

    :try_start_25
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_69

    :catchall_29
    move-exception p1

    goto :goto_73

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    cmp-long p4, p1, v4

    if-gtz p4, :cond_4c

    iget-object p4, p0, Lu0/E;->l:Lf4/l;

    if-eqz p4, :cond_4c

    new-instance v2, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {v2, p1, p2}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    invoke-static {v2}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v2

    invoke-virtual {p4, v2}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_4c
    iget-object p4, p0, Lu0/E;->o:Lu0/G;

    invoke-virtual {p4}, Lc0/o;->G0()Lf4/z;

    move-result-object p4

    new-instance v2, Lu0/C;

    const/4 v4, 0x0

    invoke-direct {v2, p1, p2, p0, v4}, Lu0/C;-><init>(JLu0/E;LJ3/c;)V

    const/4 p1, 0x3

    invoke-static {p4, v4, v2, p1}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p1

    :try_start_5d
    iput-object p1, v0, Lu0/B;->j:Lf4/q0;

    iput v3, v0, Lu0/B;->m:I

    invoke-interface {p3, p0, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4
    :try_end_65
    .catchall {:try_start_5d .. :try_end_65} :catchall_6f

    if-ne p4, v1, :cond_68

    return-object v1

    :cond_68
    move-object p0, p1

    :goto_69
    sget-object p1, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->j:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p0, p1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    return-object p4

    :catchall_6f
    move-exception p0

    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_73
    sget-object p2, Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;->j:Landroidx/compose/ui/input/pointer/CancelTimeoutCancellationException;

    invoke-interface {p0, p2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-virtual {p0}, Lu0/G;->o()F

    move-result p0

    return p0
.end method

.method public final p(JLq/Z0;LL3/a;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p4, Lu0/D;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lu0/D;

    iget v1, v0, Lu0/D;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lu0/D;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lu0/D;

    invoke-direct {v0, p0, p4}, Lu0/D;-><init>(Lu0/E;LL3/a;)V

    :goto_18
    iget-object p4, v0, Lu0/D;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lu0/D;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    :try_start_23
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_26
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_23 .. :try_end_26} :catch_3c

    return-object p4

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_32
    iput v3, v0, Lu0/D;->l:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lu0/E;->j(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_38
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_32 .. :try_end_38} :catch_3c

    if-ne p0, v1, :cond_3b

    return-object v1

    :cond_3b
    return-object p0

    :catch_3c
    const/4 p0, 0x0

    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Lu0/E;->o:Lu0/G;

    iget-object v1, v0, Lu0/G;->D:LS/e;

    monitor-enter v1

    :try_start_5
    iget-object v0, v0, Lu0/G;->C:LS/e;

    invoke-virtual {v0, p0}, LS/e;->j(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_11

    monitor-exit v1

    iget-object p0, p0, Lu0/E;->j:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :catchall_11
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public final s0(I)F
    .registers 2

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final y0(J)F
    .registers 3

    iget-object p0, p0, Lu0/E;->k:Lu0/G;

    invoke-interface {p0, p1, p2}, LX0/c;->y0(J)F

    move-result p0

    return p0
.end method
