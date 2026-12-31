###### Class D.T (D.T)
.class public final LD/T;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lu0/t;

.field public final synthetic l:LH/Y;


# direct methods
.method public constructor <init>(Lu0/t;LH/Y;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LD/T;->k:Lu0/t;

    iput-object p2, p0, LD/T;->l:LH/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LD/T;

    iget-object v0, p0, LD/T;->k:Lu0/t;

    iget-object p0, p0, LD/T;->l:LH/Y;

    invoke-direct {p1, v0, p0, p2}, LD/T;-><init>(Lu0/t;LH/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/T;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/T;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/T;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v4, LD/B;

    iget-object p1, p0, LD/T;->l:LH/Y;

    const/4 v1, 0x1

    invoke-direct {v4, p1, v1}, LD/B;-><init>(LH/Y;I)V

    iput v2, p0, LD/T;->j:I

    const/4 v3, 0x0

    const/4 v6, 0x7

    iget-object v1, p0, LD/T;->k:Lu0/t;

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lq/x1;->d(Lu0/t;LT3/c;LN/S2;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
