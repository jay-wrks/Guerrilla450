###### Class p065q.X (q.X)
.class public final Lq/X;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/Y;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Lq/Y;JLJ3/c;)V
    .registers 5

    iput-object p1, p0, Lq/X;->l:Lq/Y;

    iput-wide p2, p0, Lq/X;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 7

    new-instance v0, Lq/X;

    iget-object v1, p0, Lq/X;->l:Lq/Y;

    iget-wide v2, p0, Lq/X;->m:J

    invoke-direct {v0, v1, v2, v3, p2}, Lq/X;-><init>(Lq/Y;JLJ3/c;)V

    iput-object p1, v0, Lq/X;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lq/X;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lq/X;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lq/X;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lq/X;->k:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    iget-object v1, p0, Lq/X;->l:Lq/Y;

    iget-object v3, v1, Lq/Y;->L:LT3/f;

    iget-boolean v4, v1, Lq/Y;->M:Z

    iget-wide v5, p0, Lq/X;->m:J

    if-eqz v4, :cond_2d

    const/high16 v4, -0x40800000    # -1.0f

    :goto_28
    invoke-static {v4, v5, v6}, LX0/q;->f(FJ)J

    move-result-wide v4

    goto :goto_30

    :cond_2d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_28

    :goto_30
    iget-object v1, v1, Lq/Y;->I:Lq/t0;

    sget-object v6, Lq/U;->a:Lq/T;

    sget-object v6, Lq/t0;->j:Lq/t0;

    if-ne v1, v6, :cond_3d

    invoke-static {v4, v5}, LX0/q;->c(J)F

    move-result v1

    goto :goto_41

    :cond_3d
    invoke-static {v4, v5}, LX0/q;->b(J)F

    move-result v1

    :goto_41
    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lq/X;->j:I

    invoke-interface {v3, p1, v4, p0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    return-object v0

    :cond_4f
    :goto_4f
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
