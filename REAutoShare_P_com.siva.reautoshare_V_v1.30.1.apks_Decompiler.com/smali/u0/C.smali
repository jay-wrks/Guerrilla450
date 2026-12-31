###### Class u0.C (u0.C)
.class public final Lu0/C;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:J

.field public final synthetic l:Lu0/E;


# direct methods
.method public constructor <init>(JLu0/E;LJ3/c;)V
    .registers 5

    iput-wide p1, p0, Lu0/C;->k:J

    iput-object p3, p0, Lu0/C;->l:Lu0/E;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, Lu0/C;

    iget-wide v0, p0, Lu0/C;->k:J

    iget-object p0, p0, Lu0/C;->l:Lu0/E;

    invoke-direct {p1, v0, v1, p0, p2}, Lu0/C;-><init>(JLu0/E;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lu0/C;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lu0/C;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lu0/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lu0/C;->j:I

    const-wide/16 v2, 0x8

    iget-wide v4, p0, Lu0/C;->k:J

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_20

    if-eq v1, v7, :cond_1c

    if-ne v1, v6, :cond_14

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sub-long v8, v4, v2

    iput v7, p0, Lu0/C;->j:I

    invoke-static {v8, v9, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2e

    goto :goto_36

    :cond_2e
    :goto_2e
    iput v6, p0, Lu0/C;->j:I

    invoke-static {v2, v3, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    :goto_36
    return-object v0

    :cond_37
    :goto_37
    iget-object p0, p0, Lu0/C;->l:Lu0/E;

    iget-object p0, p0, Lu0/E;->l:Lf4/l;

    if-eqz p0, :cond_49

    new-instance p1, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;

    invoke-direct {p1, v4, v5}, Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException;-><init>(J)V

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_49
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
