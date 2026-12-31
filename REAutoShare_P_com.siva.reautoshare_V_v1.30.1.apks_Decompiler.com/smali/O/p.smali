###### Class O.C0612p (O.p)
.class public final LO/p;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public j:I

.field public final synthetic k:LF/r;

.field public final synthetic l:Lq/V;


# direct methods
.method public constructor <init>(LF/r;Lq/V;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LO/p;->k:LF/r;

    iput-object p2, p0, LO/p;->l:Lq/V;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LO/o;

    check-cast p2, LO/E;

    check-cast p3, LJ3/c;

    new-instance p1, LO/p;

    iget-object p2, p0, LO/p;->l:Lq/V;

    iget-object p0, p0, LO/p;->k:LF/r;

    invoke-direct {p1, p0, p2, p3}, LO/p;-><init>(LF/r;Lq/V;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p1, p0}, LO/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/p;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/p;->k:LF/r;

    iget-object p1, p1, LF/r;->k:Ljava/lang/Object;

    check-cast p1, LN/W2;

    iput v2, p0, LO/p;->j:I

    iget-object v1, p0, LO/p;->l:Lq/V;

    invoke-virtual {v1, p1, p0}, Lq/V;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
