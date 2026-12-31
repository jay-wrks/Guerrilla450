###### Class u0.F (u0.F)
.class public final Lu0/F;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lu0/G;


# direct methods
.method public constructor <init>(Lu0/G;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lu0/F;->k:Lu0/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Lu0/F;

    iget-object p0, p0, Lu0/F;->k:Lu0/G;

    invoke-direct {p1, p0, p2}, Lu0/F;-><init>(Lu0/G;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lu0/F;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lu0/F;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lu0/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lu0/F;->j:I

    const/4 v2, 0x2

    if-eqz v1, :cond_19

    const/4 p0, 0x1

    if-eq v1, p0, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2c

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lu0/F;->k:Lu0/G;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lu0/G;->z:Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    iput v2, p0, Lu0/F;->j:I

    invoke-interface {v1, p1, p0}, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;->invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2c

    return-object v0

    :cond_2c
    :goto_2c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
