###### Class i4.a0 (i4.a0)
.class public final Li4/a0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lj4/A;


# direct methods
.method public constructor <init>(Lj4/A;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/a0;->l:Lj4/A;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Li4/a0;

    iget-object p0, p0, Li4/a0;->l:Lj4/A;

    invoke-direct {v0, p0, p2}, Li4/a0;-><init>(Lj4/A;LJ3/c;)V

    iput-object p1, v0, Li4/a0;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Li4/i;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Li4/a0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Li4/a0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Li4/a0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Li4/a0;->j:I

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

    iget-object p1, p0, Li4/a0;->k:Ljava/lang/Object;

    check-cast p1, Li4/i;

    new-instance v1, LU3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LD/m0;

    const/16 v4, 0x8

    invoke-direct {v3, v4, v1, p1}, LD/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v2, p0, Li4/a0;->j:I

    iget-object p1, p0, Li4/a0;->l:Lj4/A;

    invoke-virtual {p1, v3, p0}, Li4/T;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    return-object v0
.end method
