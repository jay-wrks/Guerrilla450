###### Class p065q.Y (q.Y)
.class public final Lq/Y;
.super Lq/S;
.source "SourceFile"


# instance fields
.field public H:Lq/Z;

.field public I:Lq/t0;

.field public J:Z

.field public K:Lq/T;

.field public L:LT3/f;

.field public M:Z


# virtual methods
.method public final Z0(Lq/P;Lq/Q;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lq/Y;->H:Lq/Z;

    sget-object v1, Lo/i0;->j:Lo/i0;

    new-instance v1, Lq/V;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lq/V;-><init>(Lq/P;Lq/Y;LJ3/c;)V

    invoke-interface {v0, v1, p2}, Lq/Z;->a(Lq/V;Lq/Q;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_13

    return-object p0

    :cond_13
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final a1(J)V
    .registers 6

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lq/Y;->K:Lq/T;

    sget-object v1, Lq/U;->a:Lq/T;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1f

    :cond_f
    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    sget-object v1, Lf4/A;->j:Lf4/A;

    new-instance v1, Lq/W;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lq/W;-><init>(Lq/Y;JLJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final b1(J)V
    .registers 6

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lq/Y;->L:LT3/f;

    sget-object v1, Lq/U;->b:Lq/T;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_1f

    :cond_f
    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    sget-object v1, Lf4/A;->j:Lf4/A;

    new-instance v1, Lq/X;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lq/X;-><init>(Lq/Y;JLJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_1f
    :goto_1f
    return-void
.end method

.method public final c1()Z
    .registers 1

    iget-boolean p0, p0, Lq/Y;->J:Z

    return p0
.end method
