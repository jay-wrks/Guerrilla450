###### Class p000a0.C0780f (a0.f)
.class public final La0/f;
.super La0/h;
.source "SourceFile"


# instance fields
.field public final e:LT3/c;

.field public final f:La0/h;


# direct methods
.method public constructor <init>(JLa0/m;LT3/c;La0/h;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3}, La0/h;-><init>(JLa0/m;)V

    iput-object p4, p0, La0/f;->e:LT3/c;

    iput-object p5, p0, La0/f;->f:La0/h;

    invoke-virtual {p5}, La0/h;->k()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 6

    iget-boolean v0, p0, La0/h;->c:Z

    if-nez v0, :cond_24

    iget-wide v0, p0, La0/h;->b:J

    iget-object v2, p0, La0/f;->f:La0/h;

    invoke-virtual {v2}, La0/h;->g()J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-eqz v0, :cond_13

    invoke-virtual {p0}, La0/h;->a()V

    :cond_13
    invoke-virtual {v2}, La0/h;->l()V

    const/4 v0, 0x1

    iput-boolean v0, p0, La0/h;->c:Z

    sget-object v0, La0/o;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1c
    invoke-virtual {p0}, La0/h;->o()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_21

    monitor-exit v0

    return-void

    :catchall_21
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_24
    return-void
.end method

.method public final e()LT3/c;
    .registers 1

    iget-object p0, p0, La0/f;->e:LT3/c;

    return-object p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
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

    return-void
.end method

.method public final n(La0/B;)V
    .registers 2

    sget-object p0, La0/o;->a:LA0/O0;

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final u(LT3/c;)La0/h;
    .registers 8

    new-instance v0, La0/f;

    iget-wide v1, p0, La0/h;->b:J

    iget-object v3, p0, La0/h;->a:La0/m;

    const/4 v4, 0x1

    iget-object v5, p0, La0/f;->e:LT3/c;

    invoke-static {p1, v5, v4}, La0/o;->l(LT3/c;LT3/c;Z)LT3/c;

    move-result-object v4

    iget-object v5, p0, La0/f;->f:La0/h;

    invoke-direct/range {v0 .. v5}, La0/f;-><init>(JLa0/m;LT3/c;La0/h;)V

    return-object v0
.end method
