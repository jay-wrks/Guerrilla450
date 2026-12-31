###### Class p022f0.f (f0.f)
.class public final Lf0/f;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/M0;
.implements LA0/A;


# instance fields
.field public x:Lf0/f;

.field public y:Lf0/f;

.field public z:J


# virtual methods
.method public final A(J)V
    .registers 3

    iput-wide p1, p0, Lf0/f;->z:J

    return-void
.end method

.method public final L0()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lf0/f;->y:Lf0/f;

    iput-object v0, p0, Lf0/f;->x:Lf0/f;

    return-void
.end method

.method public final S0(LX1/d;)Z
    .registers 3

    iget-object v0, p0, Lf0/f;->x:Lf0/f;

    if-nez v0, :cond_f

    iget-object p0, p0, Lf0/f;->y:Lf0/f;

    if-eqz p0, :cond_d

    invoke-virtual {p0, p1}, Lf0/f;->S0(LX1/d;)Z

    move-result p0

    return p0

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    invoke-virtual {v0, p1}, Lf0/f;->S0(LX1/d;)Z

    move-result p0

    return p0
.end method

.method public final T0(LX1/d;)V
    .registers 3

    iget-object v0, p0, Lf0/f;->y:Lf0/f;

    if-nez v0, :cond_c

    iget-object p0, p0, Lf0/f;->x:Lf0/f;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lf0/f;->T0(LX1/d;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0, p1}, Lf0/f;->T0(LX1/d;)V

    return-void
.end method

.method public final U0(LX1/d;)V
    .registers 3

    iget-object v0, p0, Lf0/f;->y:Lf0/f;

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lf0/f;->U0(LX1/d;)V

    :cond_7
    iget-object v0, p0, Lf0/f;->x:Lf0/f;

    if-eqz v0, :cond_e

    invoke-virtual {v0, p1}, Lf0/f;->U0(LX1/d;)V

    :cond_e
    const/4 p1, 0x0

    iput-object p1, p0, Lf0/f;->x:Lf0/f;

    return-void
.end method

.method public final V0(LX1/d;)V
    .registers 6

    iget-object v0, p0, Lf0/f;->x:Lf0/f;

    if-eqz v0, :cond_11

    invoke-static {p1}, LL/e;->s(LX1/d;)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LL/h;->b(Lf0/f;J)Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_11

    move-object v1, v0

    goto :goto_2e

    :cond_11
    iget-object v1, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->w:Z

    if-nez v1, :cond_19

    const/4 v1, 0x0

    goto :goto_2c

    :cond_19
    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LA0/O;

    const/16 v3, 0xe

    invoke-direct {v2, v1, p0, p1, v3}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v2}, LA0/g;->B(LA0/M0;LT3/c;)V

    iget-object v1, v1, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, LA0/M0;

    :goto_2c
    check-cast v1, Lf0/f;

    :goto_2e
    if-eqz v1, :cond_40

    if-nez v0, :cond_40

    invoke-virtual {v1, p1}, Lf0/f;->T0(LX1/d;)V

    invoke-virtual {v1, p1}, Lf0/f;->V0(LX1/d;)V

    iget-object v0, p0, Lf0/f;->y:Lf0/f;

    if-eqz v0, :cond_73

    invoke-virtual {v0, p1}, Lf0/f;->U0(LX1/d;)V

    goto :goto_73

    :cond_40
    if-nez v1, :cond_52

    if-eqz v0, :cond_52

    iget-object v2, p0, Lf0/f;->y:Lf0/f;

    if-eqz v2, :cond_4e

    invoke-virtual {v2, p1}, Lf0/f;->T0(LX1/d;)V

    invoke-virtual {v2, p1}, Lf0/f;->V0(LX1/d;)V

    :cond_4e
    invoke-virtual {v0, p1}, Lf0/f;->U0(LX1/d;)V

    goto :goto_73

    :cond_52
    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_66

    if-eqz v1, :cond_60

    invoke-virtual {v1, p1}, Lf0/f;->T0(LX1/d;)V

    invoke-virtual {v1, p1}, Lf0/f;->V0(LX1/d;)V

    :cond_60
    if-eqz v0, :cond_73

    invoke-virtual {v0, p1}, Lf0/f;->U0(LX1/d;)V

    goto :goto_73

    :cond_66
    if-eqz v1, :cond_6c

    invoke-virtual {v1, p1}, Lf0/f;->V0(LX1/d;)V

    goto :goto_73

    :cond_6c
    iget-object v0, p0, Lf0/f;->y:Lf0/f;

    if-eqz v0, :cond_73

    invoke-virtual {v0, p1}, Lf0/f;->V0(LX1/d;)V

    :cond_73
    :goto_73
    iput-object v1, p0, Lf0/f;->x:Lf0/f;

    return-void
.end method

.method public final W0(LX1/d;)V
    .registers 3

    iget-object v0, p0, Lf0/f;->y:Lf0/f;

    if-nez v0, :cond_c

    iget-object p0, p0, Lf0/f;->x:Lf0/f;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Lf0/f;->W0(LX1/d;)V

    :cond_b
    return-void

    :cond_c
    invoke-virtual {v0, p1}, Lf0/f;->W0(LX1/d;)V

    return-void
.end method

.method public final s()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lf0/d;->a:Lf0/d;

    return-object p0
.end method
