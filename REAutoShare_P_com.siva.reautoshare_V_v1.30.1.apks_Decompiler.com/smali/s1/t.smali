###### Class p074s1.C1453t (s1.t)
.class public final Ls1/t;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public j:I

.field public final synthetic k:Ls1/C;


# direct methods
.method public constructor <init>(Ls1/C;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/t;->k:Ls1/C;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LJ3/c;

    new-instance v0, Ls1/t;

    iget-object p0, p0, Ls1/t;->k:Ls1/C;

    invoke-direct {v0, p0, p1}, Ls1/t;-><init>(Ls1/C;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Ls1/t;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/t;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, Ls1/t;->j:I

    iget-object p1, p0, Ls1/t;->k:Ls1/C;

    invoke-virtual {p1, p0}, Ls1/C;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    return-object p0
.end method
