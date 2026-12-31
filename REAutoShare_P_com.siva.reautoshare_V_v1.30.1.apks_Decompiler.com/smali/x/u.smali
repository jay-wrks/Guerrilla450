###### Class p092x.u (x.u)
.class public final Lx/u;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lx/v;

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lx/v;ILJ3/c;)V
    .registers 4

    iput-object p1, p0, Lx/u;->j:Lx/v;

    iput p2, p0, Lx/u;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, Lx/u;

    iget v0, p0, Lx/u;->k:I

    iget-object p0, p0, Lx/u;->j:Lx/v;

    invoke-direct {p1, p0, v0, p2}, Lx/u;-><init>(Lx/v;ILJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lq/y0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lx/u;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lx/u;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lx/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lx/u;->j:Lx/v;

    iget-object v0, p1, Lx/v;->d:Lw/t;

    iget-object v1, v0, Lw/t;->b:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    const/4 v2, 0x0

    iget p0, p0, Lx/u;->k:I

    if-ne v1, p0, :cond_1c

    iget-object v1, v0, Lw/t;->c:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    if-eqz v1, :cond_26

    :cond_1c
    iget-object v1, p1, Lx/v;->m:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v1}, Landroidx/compose/foundation/lazy/layout/b;->e()V

    iput-object v2, v1, Landroidx/compose/foundation/lazy/layout/b;->b:LH/j;

    const/4 v3, -0x1

    iput v3, v1, Landroidx/compose/foundation/lazy/layout/b;->c:I

    :cond_26
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lw/t;->a(II)V

    iput-object v2, v0, Lw/t;->e:Ljava/lang/Object;

    iget-object p0, p1, Lx/v;->j:LA0/M;

    if-eqz p0, :cond_33

    invoke-virtual {p0}, LA0/M;->l()V

    :cond_33
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
