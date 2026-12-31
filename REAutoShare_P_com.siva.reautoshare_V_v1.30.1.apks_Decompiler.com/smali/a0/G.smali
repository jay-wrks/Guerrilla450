###### Class p000a0.G (a0.G)
.class public final La0/G;
.super La0/h;
.source "SourceFile"


# instance fields
.field public final e:La0/h;

.field public final f:Z

.field public g:LT3/c;

.field public final h:J


# direct methods
.method public constructor <init>(La0/h;LT3/c;Z)V
    .registers 7

    sget-object v0, La0/o;->a:LA0/O0;

    sget-object v0, La0/m;->n:La0/m;

    const-wide/16 v1, 0x0

    invoke-direct {p0, v1, v2, v0}, La0/h;-><init>(JLa0/m;)V

    iput-object p1, p0, La0/G;->e:La0/h;

    iput-boolean p3, p0, La0/G;->f:Z

    if-eqz p1, :cond_15

    invoke-virtual {p1}, La0/h;->e()LT3/c;

    move-result-object p1

    if-nez p1, :cond_19

    :cond_15
    sget-object p1, La0/o;->i:La0/c;

    iget-object p1, p1, La0/d;->e:LT3/c;

    :cond_19
    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object p1

    iput-object p1, p0, La0/G;->g:LT3/c;

    invoke-static {}, LY/j;->b()J

    move-result-wide p1

    iput-wide p1, p0, La0/G;->h:J

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/h;->c:Z

    iget-boolean v0, p0, La0/G;->f:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, La0/G;->e:La0/h;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, La0/h;->c()V

    :cond_e
    return-void
.end method

.method public final d()La0/m;
    .registers 1

    invoke-virtual {p0}, La0/G;->v()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->d()La0/m;

    move-result-object p0

    return-object p0
.end method

.method public final e()LT3/c;
    .registers 1

    iget-object p0, p0, La0/G;->g:LT3/c;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    invoke-virtual {p0}, La0/G;->v()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->f()Z

    move-result p0

    return p0
.end method

.method public final g()J
    .registers 3

    invoke-virtual {p0}, La0/G;->v()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->g()J

    move-result-wide v0

    return-wide v0
.end method

.method public final i()LT3/c;
    .registers 1

    const/4 p0, 0x0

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

    invoke-virtual {p0}, La0/G;->v()La0/h;

    move-result-object p0

    invoke-virtual {p0}, La0/h;->m()V

    return-void
.end method

.method public final n(La0/B;)V
    .registers 2

    invoke-virtual {p0}, La0/G;->v()La0/h;

    move-result-object p0

    invoke-virtual {p0, p1}, La0/h;->n(La0/B;)V

    return-void
.end method

.method public final u(LT3/c;)La0/h;
    .registers 4

    iget-object v0, p0, La0/G;->g:LT3/c;

    const/4 v1, 0x1

    invoke-static {p1, v0, v1}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object p1

    invoke-virtual {p0}, La0/G;->v()La0/h;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, La0/h;->u(LT3/c;)La0/h;

    move-result-object p0

    invoke-static {p0, p1, v1}, La0/o;->h(La0/h;LT3/c;Z)La0/h;

    move-result-object p0

    return-object p0
.end method

.method public final v()La0/h;
    .registers 1

    iget-object p0, p0, La0/G;->e:La0/h;

    if-nez p0, :cond_6

    sget-object p0, La0/o;->i:La0/c;

    :cond_6
    return-object p0
.end method
