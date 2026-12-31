###### Class D.S (D.S)
.class public final LD/S;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lu0/t;

.field public final synthetic l:LD/A0;


# direct methods
.method public constructor <init>(Lu0/t;LD/A0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LD/S;->k:Lu0/t;

    iput-object p2, p0, LD/S;->l:LD/A0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LD/S;

    iget-object v0, p0, LD/S;->k:Lu0/t;

    iget-object p0, p0, LD/S;->l:LD/A0;

    invoke-direct {p1, v0, p0, p2}, LD/S;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/S;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/S;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/S;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/S;->j:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v3, p0, LD/S;->j:I

    new-instance p1, LD/r0;

    const/4 v1, 0x0

    iget-object v3, p0, LD/S;->k:Lu0/t;

    iget-object v4, p0, LD/S;->l:LD/A0;

    invoke-direct {p1, v3, v4, v1}, LD/r0;-><init>(Lu0/t;LD/A0;LJ3/c;)V

    invoke-static {p1, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2d

    goto :goto_2e

    :cond_2d
    move-object p0, v2

    :goto_2e
    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    return-object v2
.end method
