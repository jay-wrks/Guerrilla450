###### Class N.C0510k0 (N.k0)
.class public final LN/k0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lw/A;


# direct methods
.method public constructor <init>(Lw/A;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LN/k0;->k:Lw/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LN/k0;

    iget-object p0, p0, LN/k0;->k:Lw/A;

    invoke-direct {p1, p0, p2}, LN/k0;-><init>(Lw/A;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/k0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/k0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/k0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    :try_start_9
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_c} :catch_2d

    goto :goto_2d

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_18
    iget-object p1, p0, LN/k0;->k:Lw/A;

    iget-object v1, p1, Lw/A;->d:Lw/t;

    iget-object v1, v1, Lw/t;->b:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    add-int/2addr v1, v2

    iput v2, p0, LN/k0;->j:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, p0}, Lw/A;->f(IILL3/i;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18 .. :try_end_2a} :catch_2d

    if-ne p0, v0, :cond_2d

    return-object v0

    :catch_2d
    :cond_2d
    :goto_2d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
