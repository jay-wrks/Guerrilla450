###### Class p101z.C1554h (z.h)
.class public final Lz/h;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lu0/t;

.field public final synthetic l:Lz/d;


# direct methods
.method public constructor <init>(Lu0/t;Lz/d;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Lz/h;->k:Lu0/t;

    iput-object p2, p0, Lz/h;->l:Lz/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Lz/h;

    iget-object v0, p0, Lz/h;->l:Lz/d;

    iget-object p0, p0, Lz/h;->k:Lu0/t;

    invoke-direct {p1, p0, v0, p2}, Lz/h;-><init>(Lu0/t;Lz/d;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lz/h;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lz/h;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lz/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lz/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, Lz/g;

    iget-object v1, p0, Lz/h;->l:Lz/d;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lz/g;-><init>(Lz/d;LJ3/c;)V

    iput v2, p0, Lz/h;->j:I

    iget-object v1, p0, Lz/h;->k:Lu0/t;

    invoke-static {v1, p1, p0}, Lq/Q0;->c(Lu0/t;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
