###### Class p065q.G0 (q.G0)
.class public final Lq/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt0/a;


# instance fields
.field public final j:Lq/X0;

.field public k:Z


# direct methods
.method public constructor <init>(Lq/X0;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/G0;->j:Lq/X0;

    iput-boolean p2, p0, Lq/G0;->k:Z

    return-void
.end method


# virtual methods
.method public final E0(IJJ)J
    .registers 6

    iget-boolean p1, p0, Lq/G0;->k:Z

    if-eqz p1, :cond_26

    iget-object p0, p0, Lq/G0;->j:Lq/X0;

    iget-object p1, p0, Lq/X0;->a:Lq/P0;

    invoke-interface {p1}, Lq/P0;->d()Z

    move-result p1

    if-eqz p1, :cond_f

    goto :goto_26

    :cond_f
    iget-object p1, p0, Lq/X0;->a:Lq/P0;

    invoke-virtual {p0, p4, p5}, Lq/X0;->f(J)F

    move-result p2

    invoke-virtual {p0, p2}, Lq/X0;->c(F)F

    move-result p2

    invoke-interface {p1, p2}, Lq/P0;->b(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lq/X0;->c(F)F

    move-result p1

    invoke-virtual {p0, p1}, Lq/X0;->g(F)J

    move-result-wide p0

    return-wide p0

    :cond_26
    :goto_26
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final u0(JJLJ3/c;)Ljava/lang/Object;
    .registers 10

    instance-of p1, p5, Lq/F0;

    if-eqz p1, :cond_13

    move-object p1, p5

    check-cast p1, Lq/F0;

    iget p2, p1, Lq/F0;->m:I

    const/high16 v0, -0x80000000

    and-int v1, p2, v0

    if-eqz v1, :cond_13

    sub-int/2addr p2, v0

    iput p2, p1, Lq/F0;->m:I

    goto :goto_1a

    :cond_13
    new-instance p1, Lq/F0;

    check-cast p5, LL3/c;

    invoke-direct {p1, p0, p5}, Lq/F0;-><init>(Lq/G0;LL3/c;)V

    :goto_1a
    iget-object p2, p1, Lq/F0;->k:Ljava/lang/Object;

    sget-object p5, LK3/a;->j:LK3/a;

    iget v0, p1, Lq/F0;->m:I

    const/4 v1, 0x1

    if-eqz v0, :cond_40

    if-eq v0, v1, :cond_3a

    const/4 p0, 0x2

    if-ne v0, p0, :cond_32

    iget-wide p3, p1, Lq/F0;->j:J

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    check-cast p2, LX0/q;

    iget-wide p0, p2, LX0/q;->a:J

    goto :goto_60

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-wide p3, p1, Lq/F0;->j:J

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_40
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lq/G0;->k:Z

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_64

    iget-object p0, p0, Lq/G0;->j:Lq/X0;

    iget-boolean p2, p0, Lq/X0;->h:Z

    if-eqz p2, :cond_51

    move-wide p0, v2

    goto :goto_60

    :cond_51
    iput-wide p3, p1, Lq/F0;->j:J

    iput v1, p1, Lq/F0;->m:I

    invoke-virtual {p0, p3, p4, p1}, Lq/X0;->b(JLL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p5, :cond_5c

    return-object p5

    :cond_5c
    :goto_5c
    check-cast p2, LX0/q;

    iget-wide p0, p2, LX0/q;->a:J

    :goto_60
    invoke-static {p3, p4, p0, p1}, LX0/q;->d(JJ)J

    move-result-wide v2

    :cond_64
    new-instance p0, LX0/q;

    invoke-direct {p0, v2, v3}, LX0/q;-><init>(J)V

    return-object p0
.end method
