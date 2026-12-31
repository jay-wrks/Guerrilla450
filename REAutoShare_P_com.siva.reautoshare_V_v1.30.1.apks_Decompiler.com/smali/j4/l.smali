###### Class j4.l (j4.l)
.class public final Lj4/l;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj4/m;

.field public final synthetic m:Li4/i;


# direct methods
.method public constructor <init>(Lj4/m;Li4/i;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lj4/l;->l:Lj4/m;

    iput-object p2, p0, Lj4/l;->m:Li4/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Lj4/l;

    iget-object v1, p0, Lj4/l;->l:Lj4/m;

    iget-object p0, p0, Lj4/l;->m:Li4/i;

    invoke-direct {v0, v1, p0, p2}, Lj4/l;-><init>(Lj4/m;Li4/i;LJ3/c;)V

    iput-object p1, v0, Lj4/l;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lj4/l;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lj4/l;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lj4/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lj4/l;->j:I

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

    iget-object p1, p0, Lj4/l;->k:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lf4/z;

    new-instance v4, LU3/w;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v6, p0, Lj4/l;->l:Lj4/m;

    iget-object p1, v6, Lj4/h;->m:Li4/h;

    new-instance v3, LD/z;

    iget-object v7, p0, Lj4/l;->m:Li4/i;

    const/4 v8, 0x2

    invoke-direct/range {v3 .. v8}, LD/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lj4/l;->j:I

    invoke-interface {p1, v3, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
