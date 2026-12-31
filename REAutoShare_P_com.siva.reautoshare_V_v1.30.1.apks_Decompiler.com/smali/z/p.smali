###### Class p101z.p (z.p)
.class public final Lz/p;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lz/d;


# direct methods
.method public constructor <init>(Lz/d;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lz/p;->k:Lz/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Lz/p;

    iget-object p0, p0, Lz/p;->k:Lz/d;

    invoke-direct {p1, p0, p2}, Lz/p;-><init>(Lz/d;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lz/p;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lz/p;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lz/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lz/p;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, p0, Lz/p;->j:I

    sget p1, Lz/J;->a:F

    iget-object p1, p0, Lz/p;->k:Lz/d;

    invoke-virtual {p1}, Lz/G;->j()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {p1}, Lz/d;->l()I

    move-result v4

    if-ge v1, v4, :cond_39

    invoke-virtual {p1}, Lz/G;->j()I

    move-result v1

    add-int/2addr v1, v3

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {p1, v1, v3, p0, v4}, Lz/G;->g(Lz/G;ILn/n0;LL3/i;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_39

    goto :goto_3a

    :cond_39
    move-object p0, v2

    :goto_3a
    if-ne p0, v0, :cond_3d

    return-object v0

    :cond_3d
    return-object v2
.end method
