###### Class A.g (A.g)
.class public final LA/g;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LA/k;

.field public final synthetic l:LA0/r0;

.field public final synthetic m:LA0/L;


# direct methods
.method public constructor <init>(LA/k;LA0/r0;LA0/L;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LA/g;->k:LA/k;

    iput-object p2, p0, LA/g;->l:LA0/r0;

    iput-object p3, p0, LA/g;->m:LA0/L;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, LA/g;

    iget-object v0, p0, LA/g;->l:LA0/r0;

    iget-object v1, p0, LA/g;->m:LA0/L;

    iget-object p0, p0, LA/g;->k:LA/k;

    invoke-direct {p1, p0, v0, v1, p2}, LA/g;-><init>(LA/k;LA0/r0;LA0/L;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LA/g;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LA/g;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LA/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LA/g;->j:I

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

    iget-object p1, p0, LA/g;->k:LA/k;

    iget-object v1, p1, LA/k;->x:Lq/k;

    new-instance v4, LA/f;

    iget-object v5, p0, LA/g;->l:LA0/r0;

    iget-object v6, p0, LA/g;->m:LA0/L;

    invoke-direct {v4, p1, v5, v6}, LA/f;-><init>(LA/k;LA0/r0;LA0/L;)V

    iput v3, p0, LA/g;->j:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LA/f;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Li0/d;

    if-eqz p1, :cond_d1

    iget-wide v5, v1, Lq/k;->F:J

    invoke-virtual {v1, p1, v5, v6}, Lq/k;->U0(Li0/d;J)Z

    move-result p1

    if-nez p1, :cond_d1

    new-instance p1, Lf4/l;

    invoke-static {p0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object p0

    invoke-direct {p1, v3, p0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {p1}, Lf4/l;->r()V

    new-instance p0, Lq/h;

    invoke-direct {p0, v4, p1}, Lq/h;-><init>(LA/f;Lf4/l;)V

    iget-object v5, v1, Lq/k;->B:Lq/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LA/f;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Li0/d;

    if-nez v4, :cond_5e

    invoke-virtual {p1, v2}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_c8

    :cond_5e
    new-instance v6, Lb1/f;

    const/16 v7, 0xe

    invoke-direct {v6, v7, v5, p0}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v6}, Lf4/l;->t(LT3/c;)V

    iget-object v5, v5, Lq/a;->a:LS/e;

    iget v6, v5, LS/e;->l:I

    const/4 v7, 0x0

    invoke-static {v7, v6}, LL/f;->c0(II)La4/g;

    move-result-object v6

    iget v8, v6, La4/e;->j:I

    iget v6, v6, La4/e;->k:I

    if-gt v8, v6, :cond_be

    :goto_77
    iget-object v9, v5, LS/e;->j:[Ljava/lang/Object;

    aget-object v9, v9, v6

    check-cast v9, Lq/h;

    iget-object v9, v9, Lq/h;->a:LA/f;

    invoke-virtual {v9}, LA/f;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Li0/d;

    if-nez v9, :cond_88

    goto :goto_b9

    :cond_88
    invoke-virtual {v4, v9}, Li0/d;->f(Li0/d;)Li0/d;

    move-result-object v10

    invoke-virtual {v10, v4}, Li0/d;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_97

    add-int/2addr v6, v3

    invoke-virtual {v5, v6, p0}, LS/e;->a(ILjava/lang/Object;)V

    goto :goto_c1

    :cond_97
    invoke-virtual {v10, v9}, Li0/d;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b9

    new-instance v9, Ljava/util/concurrent/CancellationException;

    const-string v10, "bringIntoView call interrupted by a newer, non-overlapping call"

    invoke-direct {v9, v10}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    iget v10, v5, LS/e;->l:I

    sub-int/2addr v10, v3

    if-gt v10, v6, :cond_b9

    :goto_a9
    iget-object v11, v5, LS/e;->j:[Ljava/lang/Object;

    aget-object v11, v11, v6

    check-cast v11, Lq/h;

    iget-object v11, v11, Lq/h;->b:Lf4/l;

    invoke-virtual {v11, v9}, Lf4/l;->y(Ljava/lang/Throwable;)Z

    if-eq v10, v6, :cond_b9

    add-int/lit8 v10, v10, 0x1

    goto :goto_a9

    :cond_b9
    :goto_b9
    if-eq v6, v8, :cond_be

    add-int/lit8 v6, v6, -0x1

    goto :goto_77

    :cond_be
    invoke-virtual {v5, v7, p0}, LS/e;->a(ILjava/lang/Object;)V

    :goto_c1
    iget-boolean p0, v1, Lq/k;->G:Z

    if-nez p0, :cond_c8

    invoke-virtual {v1}, Lq/k;->V0()V

    :cond_c8
    :goto_c8
    invoke-virtual {p1}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_d1

    goto :goto_d2

    :cond_d1
    move-object p0, v2

    :goto_d2
    if-ne p0, v0, :cond_d5

    return-object v0

    :cond_d5
    return-object v2
.end method
