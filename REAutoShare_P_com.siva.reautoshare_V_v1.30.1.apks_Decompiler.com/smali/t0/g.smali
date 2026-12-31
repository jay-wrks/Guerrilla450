###### Class p077t0.g (t0.g)
.class public final Lt0/g;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/M0;
.implements Lt0/a;


# instance fields
.field public final A:Ljava/lang/String;

.field public x:Lt0/a;

.field public y:Lt0/d;

.field public z:Lt0/g;


# direct methods
.method public constructor <init>(Lt0/a;Lt0/d;)V
    .registers 3

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lt0/g;->x:Lt0/a;

    if-nez p2, :cond_c

    new-instance p2, Lt0/d;

    invoke-direct {p2}, Lt0/d;-><init>()V

    :cond_c
    iput-object p2, p0, Lt0/g;->y:Lt0/d;

    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    iput-object p1, p0, Lt0/g;->A:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E0(IJJ)J
    .registers 12

    iget-object v0, p0, Lt0/g;->x:Lt0/a;

    move v1, p1

    move-wide v2, p2

    move-wide v4, p4

    invoke-interface/range {v0 .. v5}, Lt0/a;->E0(IJJ)J

    move-result-wide p1

    iget-boolean p3, p0, Lc0/o;->w:Z

    const/4 p4, 0x0

    if-eqz p3, :cond_17

    if-eqz p3, :cond_17

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object p0

    move-object p4, p0

    check-cast p4, Lt0/g;

    :cond_17
    move-object v0, p4

    if-eqz v0, :cond_27

    invoke-static {v2, v3, p1, p2}, Li0/c;->h(JJ)J

    move-result-wide v2

    invoke-static {v4, v5, p1, p2}, Li0/c;->g(JJ)J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, Lt0/g;->E0(IJJ)J

    move-result-wide p3

    goto :goto_29

    :cond_27
    const-wide/16 p3, 0x0

    :goto_29
    invoke-static {p1, p2, p3, p4}, Li0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final K0()V
    .registers 4

    iget-object v0, p0, Lt0/g;->y:Lt0/d;

    iput-object p0, v0, Lt0/d;->a:Lt0/g;

    const/4 v1, 0x0

    iput-object v1, v0, Lt0/d;->b:Lt0/g;

    iput-object v1, p0, Lt0/g;->z:Lt0/g;

    new-instance v1, Lh0/w;

    const/16 v2, 0xc

    invoke-direct {v1, v2, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    iput-object v1, v0, Lt0/d;->c:LU3/m;

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object p0

    iput-object p0, v0, Lt0/d;->d:Lf4/z;

    return-void
.end method

.method public final L0()V
    .registers 4

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LB0/x;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, LB0/x;-><init>(LU3/w;I)V

    invoke-static {p0, v1}, LA0/g;->A(LA0/M0;LT3/c;)V

    iget-object v0, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v0, LA0/M0;

    check-cast v0, Lt0/g;

    iput-object v0, p0, Lt0/g;->z:Lt0/g;

    iget-object v1, p0, Lt0/g;->y:Lt0/d;

    iput-object v0, v1, Lt0/d;->b:Lt0/g;

    iget-object v0, v1, Lt0/d;->a:Lt0/g;

    if-ne v0, p0, :cond_21

    const/4 p0, 0x0

    iput-object p0, v1, Lt0/d;->a:Lt0/g;

    :cond_21
    return-void
.end method

.method public final S0()Lf4/z;
    .registers 2

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_b

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object v0

    check-cast v0, Lt0/g;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lt0/g;->S0()Lf4/z;

    move-result-object p0

    return-object p0

    :cond_13
    iget-object p0, p0, Lt0/g;->y:Lt0/d;

    iget-object p0, p0, Lt0/d;->d:Lf4/z;

    if-eqz p0, :cond_1a

    return-object p0

    :cond_1a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f0(IJ)J
    .registers 6

    iget-boolean v0, p0, Lc0/o;->w:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_e

    if-eqz v0, :cond_e

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lt0/g;

    :cond_e
    if-eqz v1, :cond_15

    invoke-virtual {v1, p1, p2, p3}, Lt0/g;->f0(IJ)J

    move-result-wide v0

    goto :goto_17

    :cond_15
    const-wide/16 v0, 0x0

    :goto_17
    iget-object p0, p0, Lt0/g;->x:Lt0/a;

    invoke-static {p2, p3, v0, v1}, Li0/c;->g(JJ)J

    move-result-wide p2

    invoke-interface {p0, p1, p2, p3}, Lt0/a;->f0(IJ)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Li0/c;->h(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final g(JLJ3/c;)Ljava/lang/Object;
    .registers 13

    instance-of v0, p3, Lt0/f;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lt0/f;

    iget v1, v0, Lt0/f;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/f;->n:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lt0/f;

    check-cast p3, LL3/c;

    invoke-direct {v0, p0, p3}, Lt0/f;-><init>(Lt0/g;LL3/c;)V

    :goto_1a
    iget-object p3, v0, Lt0/f;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lt0/f;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3f

    if-eq v2, v5, :cond_37

    if-ne v2, v4, :cond_2f

    iget-wide p0, v0, Lt0/f;->k:J

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    iget-wide p1, v0, Lt0/f;->k:J

    iget-object p0, v0, Lt0/f;->j:Lt0/g;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5f

    :cond_3f
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p3, p0, Lc0/o;->w:Z

    if-eqz p3, :cond_4f

    if-eqz p3, :cond_4f

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object p3

    check-cast p3, Lt0/g;

    goto :goto_50

    :cond_4f
    move-object p3, v3

    :goto_50
    if-eqz p3, :cond_68

    iput-object p0, v0, Lt0/f;->j:Lt0/g;

    iput-wide p1, v0, Lt0/f;->k:J

    iput v5, v0, Lt0/f;->n:I

    invoke-virtual {p3, p1, p2, v0}, Lt0/g;->g(JLJ3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5f

    goto :goto_7d

    :cond_5f
    :goto_5f
    check-cast p3, LX0/q;

    iget-wide v5, p3, LX0/q;->a:J

    :goto_63
    move-wide v7, p1

    move-object p2, p0

    move-wide p0, v5

    move-wide v5, v7

    goto :goto_6b

    :cond_68
    const-wide/16 v5, 0x0

    goto :goto_63

    :goto_6b
    iget-object p2, p2, Lt0/g;->x:Lt0/a;

    invoke-static {v5, v6, p0, p1}, LX0/q;->d(JJ)J

    move-result-wide v5

    iput-object v3, v0, Lt0/f;->j:Lt0/g;

    iput-wide p0, v0, Lt0/f;->k:J

    iput v4, v0, Lt0/f;->n:I

    invoke-interface {p2, v5, v6, v0}, Lt0/a;->g(JLJ3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7e

    :goto_7d
    return-object v1

    :cond_7e
    :goto_7e
    check-cast p3, LX0/q;

    iget-wide p2, p3, LX0/q;->a:J

    invoke-static {p0, p1, p2, p3}, LX0/q;->e(JJ)J

    move-result-wide p0

    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method

.method public final s()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lt0/g;->A:Ljava/lang/String;

    return-object p0
.end method

.method public final u0(JJLJ3/c;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p5, Lt0/e;

    if-eqz v0, :cond_14

    move-object v0, p5

    check-cast v0, Lt0/e;

    iget v1, v0, Lt0/e;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_14

    sub-int/2addr v1, v2

    iput v1, v0, Lt0/e;->o:I

    :goto_12
    move-object v6, v0

    goto :goto_1c

    :cond_14
    new-instance v0, Lt0/e;

    check-cast p5, LL3/c;

    invoke-direct {v0, p0, p5}, Lt0/e;-><init>(Lt0/g;LL3/c;)V

    goto :goto_12

    :goto_1c
    iget-object p5, v6, Lt0/e;->m:Ljava/lang/Object;

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, v6, Lt0/e;->o:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_42

    if-eq v1, v2, :cond_38

    if-ne v1, v7, :cond_30

    iget-wide p0, v6, Lt0/e;->k:J

    invoke-static {p5}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    iget-wide p3, v6, Lt0/e;->l:J

    iget-wide p1, v6, Lt0/e;->k:J

    iget-object p0, v6, Lt0/e;->j:Lt0/g;

    invoke-static {p5}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_42
    invoke-static {p5}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Lt0/g;->x:Lt0/a;

    iput-object p0, v6, Lt0/e;->j:Lt0/g;

    iput-wide p1, v6, Lt0/e;->k:J

    iput-wide p3, v6, Lt0/e;->l:J

    iput v2, v6, Lt0/e;->o:I

    move-wide v2, p1

    move-wide v4, p3

    invoke-interface/range {v1 .. v6}, Lt0/a;->u0(JJLJ3/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_58

    goto :goto_89

    :cond_58
    move-wide p1, v2

    move-wide p3, v4

    :goto_5a
    check-cast p5, LX0/q;

    iget-wide v8, p5, LX0/q;->a:J

    iget-boolean p5, p0, Lc0/o;->w:Z

    const/4 v1, 0x0

    if-eqz p5, :cond_70

    if-eqz p5, :cond_6e

    if-eqz p5, :cond_6e

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object p0

    check-cast p0, Lt0/g;

    goto :goto_72

    :cond_6e
    move-object p0, v1

    goto :goto_72

    :cond_70
    iget-object p0, p0, Lt0/g;->z:Lt0/g;

    :goto_72
    if-eqz p0, :cond_91

    invoke-static {p1, p2, v8, v9}, LX0/q;->e(JJ)J

    move-result-wide v2

    invoke-static {p3, p4, v8, v9}, LX0/q;->d(JJ)J

    move-result-wide v4

    iput-object v1, v6, Lt0/e;->j:Lt0/g;

    iput-wide v8, v6, Lt0/e;->k:J

    iput v7, v6, Lt0/e;->o:I

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lt0/g;->u0(JJLJ3/c;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v0, :cond_8a

    :goto_89
    return-object v0

    :cond_8a
    move-wide p0, v8

    :goto_8b
    check-cast p5, LX0/q;

    iget-wide p2, p5, LX0/q;->a:J

    move-wide v8, p0

    goto :goto_93

    :cond_91
    const-wide/16 p2, 0x0

    :goto_93
    invoke-static {v8, v9, p2, p3}, LX0/q;->e(JJ)J

    move-result-wide p0

    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method
