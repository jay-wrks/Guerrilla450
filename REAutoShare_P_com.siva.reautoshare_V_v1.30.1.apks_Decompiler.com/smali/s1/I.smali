###### Class p074s1.I (s1.I)
.class public final Ls1/I;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LU3/u;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LU3/u;

.field public final synthetic n:Ls1/J;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(LU3/u;Ls1/J;Ljava/lang/Object;ZLJ3/c;)V
    .registers 6

    iput-object p1, p0, Ls1/I;->m:LU3/u;

    iput-object p2, p0, Ls1/I;->n:Ls1/J;

    iput-object p3, p0, Ls1/I;->o:Ljava/lang/Object;

    iput-boolean p4, p0, Ls1/I;->p:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, Ls1/I;

    iget-object v1, p0, Ls1/I;->m:LU3/u;

    iget-object v2, p0, Ls1/I;->n:Ls1/J;

    iget-object v3, p0, Ls1/I;->o:Ljava/lang/Object;

    iget-boolean v4, p0, Ls1/I;->p:Z

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Ls1/I;-><init>(LU3/u;Ls1/J;Ljava/lang/Object;ZLJ3/c;)V

    iput-object p1, v0, Ls1/I;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ls1/T;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/I;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/I;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/I;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/I;->k:I

    iget-object v2, p0, Ls1/I;->m:LU3/u;

    iget-object v3, p0, Ls1/I;->o:Ljava/lang/Object;

    iget-object v4, p0, Ls1/I;->n:Ls1/J;

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v6, :cond_1e

    if-ne v1, v5, :cond_16

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_65

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    iget-object v1, p0, Ls1/I;->j:LU3/u;

    iget-object v6, p0, Ls1/I;->l:Ljava/lang/Object;

    check-cast v6, Ls1/T;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_28
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/I;->l:Ljava/lang/Object;

    check-cast p1, Ls1/T;

    invoke-virtual {v4}, Ls1/J;->h()Ls1/c0;

    move-result-object v1

    iput-object p1, p0, Ls1/I;->l:Ljava/lang/Object;

    iput-object v2, p0, Ls1/I;->j:LU3/u;

    iput v6, p0, Ls1/I;->k:I

    iget-object v1, v1, Ls1/c0;->b:LX1/d;

    iget-object v1, v1, LX1/d;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v1}, Ljava/lang/Integer;-><init>(I)V

    if-ne v6, v0, :cond_4b

    goto :goto_64

    :cond_4b
    move-object v1, v6

    move-object v6, p1

    move-object p1, v1

    move-object v1, v2

    :goto_4f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, LU3/u;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Ls1/I;->l:Ljava/lang/Object;

    iput-object p1, p0, Ls1/I;->j:LU3/u;

    iput v5, p0, Ls1/I;->k:I

    invoke-virtual {v6, v3, p0}, Ls1/T;->b(Ljava/lang/Object;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_65

    :goto_64
    return-object v0

    :cond_65
    :goto_65
    iget-boolean p0, p0, Ls1/I;->p:Z

    if-eqz p0, :cond_7d

    iget-object p0, v4, Ls1/J;->q:LX1/d;

    new-instance p1, Ls1/b;

    if-eqz v3, :cond_74

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_75

    :cond_74
    const/4 v0, 0x0

    :goto_75
    iget v1, v2, LU3/u;->j:I

    invoke-direct {p1, v3, v0, v1}, Ls1/b;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {p0, p1}, LX1/d;->S(Ls1/d0;)V

    :cond_7d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
