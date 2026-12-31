###### Class O.C0610n (O.n)
.class public final LO/n;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public j:I

.field public final synthetic k:LO/q;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:LO/d;


# direct methods
.method public constructor <init>(LO/q;Ljava/lang/Object;LO/d;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LO/n;->k:LO/q;

    iput-object p2, p0, LO/n;->l:Ljava/lang/Object;

    iput-object p3, p0, LO/n;->m:LO/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LJ3/c;

    new-instance v0, LO/n;

    iget-object v1, p0, LO/n;->l:Ljava/lang/Object;

    iget-object v2, p0, LO/n;->m:LO/d;

    iget-object p0, p0, LO/n;->k:LO/q;

    invoke-direct {v0, p0, v1, v2, p1}, LO/n;-><init>(LO/q;Ljava/lang/Object;LO/d;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, LO/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/n;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LO/n;->l:Ljava/lang/Object;

    iget-object v1, p0, LO/n;->k:LO/q;

    invoke-virtual {v1, p1}, LO/q;->h(Ljava/lang/Object;)V

    new-instance p1, LO/i;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, LO/i;-><init>(LO/q;I)V

    new-instance v3, LO/m;

    iget-object v4, p0, LO/n;->m:LO/d;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v1, v5}, LO/m;-><init>(LO/d;LO/q;LJ3/c;)V

    iput v2, p0, LO/n;->j:I

    invoke-static {p1, v3, p0}, Landroidx/compose/material3/internal/c;->a(LT3/a;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
