###### Class F.s (F.s)
.class public final LF/s;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LF/t;

.field public final synthetic l:LF/e;


# direct methods
.method public constructor <init>(LF/t;LF/e;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LF/s;->k:LF/t;

    iput-object p2, p0, LF/s;->l:LF/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LF/s;

    iget-object v0, p0, LF/s;->l:LF/e;

    iget-object p0, p0, LF/s;->k:LF/t;

    invoke-direct {p1, p0, v0, p2}, LF/s;-><init>(LF/t;LF/e;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LF/s;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LF/s;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LF/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LF/s;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-eq v1, v2, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, LF/s;->j:I

    iget-object p1, p0, LF/s;->l:LF/e;

    iget-object v1, p0, LF/s;->k:LF/t;

    invoke-static {v1, p1, p0}, LB0/f1;->a(LF/t;LF/e;LL3/c;)V

    return-object v0
.end method
