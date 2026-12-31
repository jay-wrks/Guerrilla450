###### Class p065q.I0 (q.I0)
.class public final Lq/I0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lq/O0;

.field public final synthetic l:J


# direct methods
.method public constructor <init>(Lq/O0;JLJ3/c;)V
    .registers 5

    iput-object p1, p0, Lq/I0;->k:Lq/O0;

    iput-wide p2, p0, Lq/I0;->l:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance p1, Lq/I0;

    iget-object v0, p0, Lq/I0;->k:Lq/O0;

    iget-wide v1, p0, Lq/I0;->l:J

    invoke-direct {p1, v0, v1, v2, p2}, Lq/I0;-><init>(Lq/O0;JLJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/I0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/I0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/I0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/I0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/I0;->k:Lq/O0;

    iget-object p1, p1, Lq/O0;->M:Lq/X0;

    iput v2, p0, Lq/I0;->j:I

    iget-wide v1, p0, Lq/I0;->l:J

    sget-object v3, LE3/m;->a:LE3/m;

    iget-object v4, p1, Lq/X0;->d:Lq/t0;

    sget-object v5, Lq/t0;->k:Lq/t0;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_2f

    const/4 v4, 0x1

    :goto_2a
    invoke-static {v1, v2, v6, v6, v4}, LX0/q;->a(JFFI)J

    move-result-wide v1

    goto :goto_31

    :cond_2f
    const/4 v4, 0x2

    goto :goto_2a

    :goto_31
    new-instance v4, Lq/V0;

    const/4 v5, 0x0

    invoke-direct {v4, p1, v5}, Lq/V0;-><init>(Lq/X0;LJ3/c;)V

    iget-object v5, p1, Lq/X0;->b:Lo/m;

    if-eqz v5, :cond_55

    iget-object v6, p1, Lq/X0;->a:Lq/P0;

    invoke-interface {v6}, Lq/P0;->a()Z

    move-result v6

    if-nez v6, :cond_4b

    iget-object p1, p1, Lq/X0;->a:Lq/P0;

    invoke-interface {p1}, Lq/P0;->c()Z

    move-result p1

    if-eqz p1, :cond_55

    :cond_4b
    invoke-virtual {v5, v1, v2, v4, p0}, Lo/m;->b(JLq/V0;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_67

    :goto_53
    move-object v3, p0

    goto :goto_67

    :cond_55
    new-instance p1, Lq/V0;

    iget-object v4, v4, Lq/V0;->m:Lq/X0;

    invoke-direct {p1, v4, p0}, Lq/V0;-><init>(Lq/X0;LJ3/c;)V

    iput-wide v1, p1, Lq/V0;->l:J

    invoke-virtual {p1, v3}, Lq/V0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_67

    goto :goto_53

    :cond_67
    :goto_67
    if-ne v3, v0, :cond_6a

    return-object v0

    :cond_6a
    :goto_6a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
