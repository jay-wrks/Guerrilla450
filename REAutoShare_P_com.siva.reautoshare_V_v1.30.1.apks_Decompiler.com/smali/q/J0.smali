###### Class p065q.J0 (q.J0)
.class public final Lq/J0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:J


# direct methods
.method public constructor <init>(JLJ3/c;)V
    .registers 4

    iput-wide p1, p0, Lq/J0;->k:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, Lq/J0;

    iget-wide v1, p0, Lq/J0;->k:J

    invoke-direct {v0, v1, v2, p2}, Lq/J0;-><init>(JLJ3/c;)V

    iput-object p1, v0, Lq/J0;->j:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/U0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/J0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/J0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/J0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/J0;->j:Ljava/lang/Object;

    check-cast p1, Lq/U0;

    iget-object p1, p1, Lq/U0;->a:Lq/X0;

    iget-object v0, p1, Lq/X0;->j:Lq/y0;

    const/4 v1, 0x1

    iget-wide v2, p0, Lq/J0;->k:J

    invoke-static {p1, v0, v2, v3, v1}, Lq/X0;->a(Lq/X0;Lq/y0;JI)J

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
