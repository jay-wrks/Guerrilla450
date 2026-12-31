###### Class p055o.D (o.D)
.class public final Lo/D;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lo/E;


# direct methods
.method public constructor <init>(Lo/E;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lo/D;->k:Lo/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Lo/D;

    iget-object p0, p0, Lo/D;->k:Lo/E;

    invoke-direct {p1, p0, p2}, Lo/D;-><init>(Lo/E;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/D;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/D;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/D;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/D;->j:I

    iget-object v2, p0, Lo/D;->k:Lo/E;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, LB0/I0;->s:LQ/X0;

    invoke-static {v2, p1}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LB0/s1;

    invoke-interface {p1}, LB0/s1;->f()J

    move-result-wide v4

    iput v3, p0, Lo/D;->j:I

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    iget-object p0, v2, Lo/E;->R:LT3/a;

    if-eqz p0, :cond_36

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_36
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
