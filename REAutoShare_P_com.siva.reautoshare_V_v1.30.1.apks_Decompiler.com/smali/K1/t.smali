###### Class K1.t (K1.t)
.class public final LK1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LK1/f;


# instance fields
.field public final j:LK1/f;

.field public k:J

.field public l:Landroid/net/Uri;

.field public m:Ljava/util/Map;


# direct methods
.method public constructor <init>(LK1/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LK1/t;->j:LK1/f;

    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    iput-object p1, p0, LK1/t;->l:Landroid/net/Uri;

    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object p1, p0, LK1/t;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    iget-object p0, p0, LK1/t;->j:LK1/f;

    invoke-interface {p0}, LK1/f;->close()V

    return-void
.end method

.method public final o(LK1/u;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LK1/t;->j:LK1/f;

    invoke-interface {p0, p1}, LK1/f;->o(LK1/u;)V

    return-void
.end method

.method public final r()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, LK1/t;->j:LK1/f;

    invoke-interface {p0}, LK1/f;->r()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, LK1/t;->j:LK1/f;

    invoke-interface {p0}, LK1/f;->v()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final w(LK1/k;)J
    .registers 5

    iget-object v0, p0, LK1/t;->j:LK1/f;

    iget-object v1, p1, LK1/k;->a:Landroid/net/Uri;

    iput-object v1, p0, LK1/t;->l:Landroid/net/Uri;

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    iput-object v1, p0, LK1/t;->m:Ljava/util/Map;

    :try_start_a
    invoke-interface {v0, p1}, LK1/f;->w(LK1/k;)J

    move-result-wide v1
    :try_end_e
    .catchall {:try_start_a .. :try_end_e} :catchall_1d

    invoke-interface {v0}, LK1/f;->r()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_16

    iput-object p1, p0, LK1/t;->l:Landroid/net/Uri;

    :cond_16
    invoke-interface {v0}, LK1/f;->v()Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LK1/t;->m:Ljava/util/Map;

    return-wide v1

    :catchall_1d
    move-exception p1

    invoke-interface {v0}, LK1/f;->r()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_26

    iput-object v1, p0, LK1/t;->l:Landroid/net/Uri;

    :cond_26
    invoke-interface {v0}, LK1/f;->v()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LK1/t;->m:Ljava/util/Map;

    throw p1
.end method

.method public final y([BII)I
    .registers 6

    iget-object v0, p0, LK1/t;->j:LK1/f;

    invoke-interface {v0, p1, p2, p3}, LF1/k;->y([BII)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_f

    iget-wide p2, p0, LK1/t;->k:J

    int-to-long v0, p1

    add-long/2addr p2, v0

    iput-wide p2, p0, LK1/t;->k:J

    :cond_f
    return p1
.end method
