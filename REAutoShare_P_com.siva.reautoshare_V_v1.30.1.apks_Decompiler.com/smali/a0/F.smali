###### Class p000a0.F (a0.F)
.class public final La0/F;
.super La0/d;
.source "SourceFile"


# instance fields
.field public final o:La0/d;

.field public final p:Z

.field public final q:Z

.field public r:LT3/c;

.field public s:LT3/c;

.field public final t:J


# direct methods
.method public constructor <init>(La0/d;LT3/c;LT3/c;ZZ)V
    .registers 13

    sget-object v0, La0/o;->a:LA0/O0;

    sget-object v4, La0/m;->n:La0/m;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, La0/d;->y()LT3/c;

    move-result-object v0

    if-nez v0, :cond_10

    :cond_c
    sget-object v0, La0/o;->i:La0/c;

    iget-object v0, v0, La0/d;->e:LT3/c;

    :cond_10
    invoke-static {p2, v0, p4}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object v5

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, La0/d;->i()LT3/c;

    move-result-object p2

    if-nez p2, :cond_20

    :cond_1c
    sget-object p2, La0/o;->i:La0/c;

    iget-object p2, p2, La0/d;->f:LT3/c;

    :cond_20
    invoke-static {p3, p2}, La0/o;->b(LT3/c;LT3/c;)LT3/c;

    move-result-object v6

    const-wide/16 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, La0/d;-><init>(JLa0/m;LT3/c;LT3/c;)V

    iput-object p1, v1, La0/F;->o:La0/d;

    iput-boolean p4, v1, La0/F;->p:Z

    iput-boolean p5, v1, La0/F;->q:Z

    iget-object p0, v1, La0/d;->e:LT3/c;

    iput-object p0, v1, La0/F;->r:LT3/c;

    iget-object p0, v1, La0/d;->f:LT3/c;

    iput-object p0, v1, La0/F;->s:LT3/c;

    invoke-static {}, LY/j;->b()J

    move-result-wide p0

    iput-wide p0, v1, La0/F;->t:J

    return-void
.end method


# virtual methods
.method public final B(Lk/J;)V
    .registers 2

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final C(LT3/c;LT3/c;)La0/d;
    .registers 11

    iget-object v0, p0, La0/F;->r:LT3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object v4

    iget-object p1, p0, La0/F;->s:LT3/c;

    invoke-static {p2, p1}, La0/o;->b(LT3/c;LT3/c;)LT3/c;

    move-result-object v5

    iget-boolean p1, p0, La0/F;->p:Z

    if-nez p1, :cond_22

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v5}, La0/d;->C(LT3/c;LT3/c;)La0/d;

    move-result-object v3

    new-instance v2, La0/F;

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-direct/range {v2 .. v7}, La0/F;-><init>(La0/d;LT3/c;LT3/c;ZZ)V

    return-object v2

    :cond_22
    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0, v4, v5}, La0/d;->C(LT3/c;LT3/c;)La0/d;

    move-result-object p0

    return-object p0
.end method

.method public final D()La0/d;
    .registers 1

    iget-object p0, p0, La0/F;->o:La0/d;

    if-nez p0, :cond_6

    sget-object p0, La0/o;->i:La0/c;

    :cond_6
    return-object p0
.end method

.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/h;->c:Z

    iget-boolean v0, p0, La0/F;->q:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, La0/F;->o:La0/d;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, La0/d;->c()V

    :cond_e
    return-void
.end method

.method public final d()La0/m;
    .registers 1

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->d()La0/m;

    move-result-object p0

    return-object p0
.end method

.method public final e()LT3/c;
    .registers 1

    iget-object p0, p0, La0/F;->r:LT3/c;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .registers 3

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final h()I
    .registers 1

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->h()I

    move-result p0

    return p0
.end method

.method public final i()LT3/c;
    .registers 1

    iget-object p0, p0, La0/F;->s:LT3/c;

    return-object p0
.end method

.method public final k()V
    .registers 1

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final l()V
    .registers 1

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final m()V
    .registers 1

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->m()V

    return-void
.end method

.method public final n(La0/B;)V
    .registers 2

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/d;->n(La0/B;)V

    return-void
.end method

.method public final r(La0/m;)V
    .registers 2

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final s(J)V
    .registers 3

    invoke-static {}, La0/u;->g()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final t(I)V
    .registers 2

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/d;->t(I)V

    return-void
.end method

.method public final u(LT3/c;)La0/h;
    .registers 4

    iget-object v0, p0, La0/F;->r:LT3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object p1

    iget-boolean v0, p0, La0/F;->p:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/d;->u(LT3/c;)La0/h;

    move-result-object p0

    invoke-static {p0, p1, v1}, La0/o;->h(La0/h;LT3/c;Z)La0/h;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/d;->u(LT3/c;)La0/h;

    move-result-object p0

    return-object p0
.end method

.method public final w()La0/u;
    .registers 1

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->w()La0/u;

    move-result-object p0

    return-object p0
.end method

.method public final x()Lk/J;
    .registers 1

    invoke-virtual {p0}, La0/F;->D()La0/d;

    move-result-object p0

    invoke-virtual {p0}, La0/d;->x()Lk/J;

    move-result-object p0

    return-object p0
.end method

.method public final y()LT3/c;
    .registers 1

    iget-object p0, p0, La0/F;->r:LT3/c;

    return-object p0
.end method
