###### Class O.C0603g (O.g)
.class public final LO/g;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LU3/m;

.field public final synthetic m:LL3/i;


# direct methods
.method public constructor <init>(LT3/a;LT3/e;LJ3/c;)V
    .registers 4

    check-cast p1, LU3/m;

    iput-object p1, p0, LO/g;->l:LU3/m;

    check-cast p2, LL3/i;

    iput-object p2, p0, LO/g;->m:LL3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, LO/g;

    iget-object v1, p0, LO/g;->l:LU3/m;

    iget-object p0, p0, LO/g;->m:LL3/i;

    invoke-direct {v0, v1, p0, p2}, LO/g;-><init>(LT3/a;LT3/e;LJ3/c;)V

    iput-object p1, v0, LO/g;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LO/g;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LO/g;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LO/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/g;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/g;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LO/g;->l:LU3/m;

    invoke-static {v3}, LQ/b;->B(LT3/a;)Li4/G;

    move-result-object v3

    new-instance v4, Landroidx/compose/material3/internal/b;

    iget-object v5, p0, LO/g;->m:LL3/i;

    invoke-direct {v4, v1, p1, v5}, Landroidx/compose/material3/internal/b;-><init>(LU3/w;Lf4/z;LT3/e;)V

    iput v2, p0, LO/g;->j:I

    invoke-virtual {v3, v4, p0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
