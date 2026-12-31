###### Class p074s1.C1437c (s1.c)
.class public final Ls1/c;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/c;->l:Ljava/util/List;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Ls1/c;

    iget-object p0, p0, Ls1/c;->l:Ljava/util/List;

    invoke-direct {v0, p0, p2}, Ls1/c;-><init>(Ljava/util/List;LJ3/c;)V

    iput-object p1, v0, Ls1/c;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ls1/j;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/c;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/c;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/c;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/c;->k:Ljava/lang/Object;

    check-cast p1, Ls1/j;

    iput v2, p0, Ls1/c;->j:I

    iget-object v1, p0, Ls1/c;->l:Ljava/util/List;

    invoke-static {v1, p1, p0}, Lh4/r;->j(Ljava/util/List;Ls1/j;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
