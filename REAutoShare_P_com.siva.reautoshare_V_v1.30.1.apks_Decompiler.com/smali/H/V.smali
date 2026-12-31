###### Class H.V (H.V)
.class public final LH/V;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LH/Y;


# direct methods
.method public constructor <init>(LH/Y;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LH/V;->j:LH/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LH/V;

    iget-object p0, p0, LH/V;->j:LH/Y;

    invoke-direct {p1, p0, p2}, LH/V;-><init>(LH/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/V;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/V;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/V;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, LH/V;->j:LH/Y;

    invoke-virtual {p0}, LH/Y;->d()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
