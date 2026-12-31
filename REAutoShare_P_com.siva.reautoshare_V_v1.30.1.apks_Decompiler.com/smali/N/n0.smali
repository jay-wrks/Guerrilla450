###### Class N.C0522n0 (N.n0)
.class public final LN/n0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lw/A;

.field public final synthetic l:I

.field public final synthetic m:La4/g;

.field public final synthetic n:LO/u;


# direct methods
.method public constructor <init>(Lw/A;ILa4/g;LO/u;LJ3/c;)V
    .registers 6

    iput-object p1, p0, LN/n0;->k:Lw/A;

    iput p2, p0, LN/n0;->l:I

    iput-object p3, p0, LN/n0;->m:La4/g;

    iput-object p4, p0, LN/n0;->n:LO/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9

    new-instance v0, LN/n0;

    iget-object v3, p0, LN/n0;->m:La4/g;

    iget-object v4, p0, LN/n0;->n:LO/u;

    iget-object v1, p0, LN/n0;->k:Lw/A;

    iget v2, p0, LN/n0;->l:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, LN/n0;-><init>(Lw/A;ILa4/g;LO/u;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LN/n0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LN/n0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LN/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LN/n0;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LN/n0;->m:La4/g;

    iget p1, p1, La4/e;->j:I

    iget v1, p0, LN/n0;->l:I

    sub-int/2addr v1, p1

    mul-int/lit8 v1, v1, 0xc

    iget-object p1, p0, LN/n0;->n:LO/u;

    iget p1, p1, LO/u;->b:I

    add-int/2addr v1, p1

    sub-int/2addr v1, v2

    iput v2, p0, LN/n0;->j:I

    iget-object p1, p0, LN/n0;->k:Lw/A;

    invoke-static {p1, v1, p0}, Lw/A;->j(Lw/A;ILL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_32

    return-object v0

    :cond_32
    :goto_32
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
