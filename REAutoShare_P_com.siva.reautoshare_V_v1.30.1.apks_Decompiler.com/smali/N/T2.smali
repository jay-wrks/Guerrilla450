###### Class N.T2 (N.T2)
.class public final LN/T2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LN/X2;


# direct methods
.method public constructor <init>(LN/X2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LN/T2;->l:LN/X2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LN/T2;

    iget-object p0, p0, LN/T2;->l:LN/X2;

    invoke-direct {v0, p0, p2}, LN/T2;-><init>(LN/X2;LJ3/c;)V

    iput-object p1, v0, LN/T2;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/t;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/T2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/T2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/T2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/T2;->j:I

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

    iget-object p1, p0, LN/T2;->k:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lu0/t;

    new-instance v5, LN/S2;

    iget-object p1, p0, LN/T2;->l:LN/X2;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v1}, LN/S2;-><init>(LN/X2;LJ3/c;)V

    new-instance v6, LN/N2;

    const/4 v1, 0x2

    invoke-direct {v6, p1, v1}, LN/N2;-><init>(LN/X2;I)V

    iput v2, p0, LN/T2;->j:I

    const/4 v4, 0x0

    const/4 v8, 0x3

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Lq/x1;->d(Lu0/t;LT3/c;LN/S2;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
