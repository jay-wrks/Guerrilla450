###### Class p074s1.C1449o (s1.o)
.class public final Ls1/o;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ls1/d0;


# direct methods
.method public constructor <init>(Ls1/d0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/o;->k:Ls1/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Ls1/o;

    iget-object p0, p0, Ls1/o;->k:Ls1/d0;

    invoke-direct {v0, p0, p2}, Ls1/o;-><init>(Ls1/d0;LJ3/c;)V

    iput-object p1, v0, Ls1/o;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ls1/d0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/o;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/o;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/o;->j:Ljava/lang/Object;

    check-cast p1, Ls1/d0;

    instance-of v0, p1, Ls1/b;

    if-eqz v0, :cond_17

    iget p1, p1, Ls1/d0;->a:I

    iget-object p0, p0, Ls1/o;->k:Ls1/d0;

    iget p0, p0, Ls1/d0;->a:I

    if-gt p1, p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
