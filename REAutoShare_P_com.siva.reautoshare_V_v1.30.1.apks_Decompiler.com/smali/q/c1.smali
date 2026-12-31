###### Class p065q.c1 (q.c1)
.class public final Lq/c1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lq/w0;


# direct methods
.method public constructor <init>(Lq/w0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lq/c1;->j:Lq/w0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, Lq/c1;

    iget-object p0, p0, Lq/c1;->j:Lq/w0;

    invoke-direct {p1, p0, p2}, Lq/c1;-><init>(Lq/w0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/c1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/c1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lq/c1;->j:Lq/w0;

    invoke-virtual {p0}, Lq/w0;->a()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
