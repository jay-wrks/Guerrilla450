###### Class p047m.C1299v (m.v)
.class public final Lm/v;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ln/k0;

.field public final synthetic m:LQ/Y;


# direct methods
.method public constructor <init>(Ln/k0;LQ/Y;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lm/v;->l:Ln/k0;

    iput-object p2, p0, Lm/v;->m:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lm/v;

    iget-object v1, p0, Lm/v;->l:Ln/k0;

    iget-object p0, p0, Lm/v;->m:LQ/Y;

    invoke-direct {v0, v1, p0, p2}, Lm/v;-><init>(Ln/k0;LQ/Y;LJ3/c;)V

    iput-object p1, v0, Lm/v;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lm/v;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lm/v;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lm/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lm/v;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/v;->k:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    new-instance v1, Lm/u;

    iget-object v3, p0, Lm/v;->l:Ln/k0;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, Lm/u;-><init>(Ln/k0;I)V

    invoke-static {v1}, LQ/b;->B(LT3/a;)Li4/G;

    move-result-object v1

    new-instance v4, Li4/f;

    iget-object v5, p0, Lm/v;->m:LQ/Y;

    const/4 v6, 0x3

    invoke-direct {v4, p1, v3, v5, v6}, Li4/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lm/v;->j:I

    invoke-virtual {v1, v4, p0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_39

    return-object v0

    :cond_39
    :goto_39
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
