###### Class p055o.F (o.F)
.class public final Lo/F;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Lo/G;


# direct methods
.method public constructor <init>(Lo/G;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lo/F;->k:Lo/G;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Lo/F;

    iget-object p0, p0, Lo/F;->k:Lo/G;

    invoke-direct {p1, p0, p2}, Lo/F;-><init>(Lo/G;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/F;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/F;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/F;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/F;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v4, LU3/u;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LU3/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, LU3/u;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, Lo/F;->k:Lo/G;

    iget-object p1, v7, Lo/G;->x:Ls/l;

    check-cast p1, Ls/m;

    iget-object p1, p1, Ls/m;->a:Li4/T;

    new-instance v3, LD/z;

    const/4 v8, 0x3

    invoke-direct/range {v3 .. v8}, LD/z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v2, p0, Lo/F;->j:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v3, p0}, Li4/T;->j(Li4/T;Li4/i;LJ3/c;)V

    return-object v0
.end method
