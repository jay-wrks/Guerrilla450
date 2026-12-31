###### Class M2.j0 (M2.j0)
.class public abstract LM2/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LM2/f0;

.field public final b:I

.field public final c:LF1/M;

.field public d:Z


# direct methods
.method public constructor <init>(LF1/u;LM2/f0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LM2/j0;->a:LM2/f0;

    iget-object p2, p1, LF1/u;->m:LF1/M;

    iput-object p2, p0, LM2/j0;->c:LF1/M;

    iget-object p1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-static {p1}, LL/e;->t(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, LM2/j0;->b:I

    return-void
.end method

.method public static i(LF1/u;LV2/Q;)Ljava/lang/String;
    .registers 8

    iget-object v0, p0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v1

    new-instance v2, LV2/U;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, LV2/L;-><init>(I)V

    invoke-virtual {v2, v0}, LV2/U;->f(Ljava/lang/Object;)V

    if-eqz v1, :cond_1e

    const-string v0, "video/hevc"

    invoke-virtual {v2, v0}, LV2/L;->b(Ljava/lang/Object;)V

    const-string v0, "video/avc"

    invoke-virtual {v2, v0}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_1e
    invoke-virtual {v2, p1}, LV2/U;->g(Ljava/util/Collection;)V

    invoke-virtual {v2}, LV2/U;->h()LV2/V;

    move-result-object v0

    invoke-virtual {v0}, LV2/V;->a()LV2/Q;

    move-result-object v0

    const/4 v2, 0x0

    :goto_2a
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    if-ge v2, v3, :cond_60

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3d

    goto :goto_5d

    :cond_3d
    if-eqz v1, :cond_52

    iget-object v4, p0, LF1/u;->H:LF1/j;

    invoke-static {v4}, LF1/j;->h(LF1/j;)Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-static {v3, v4}, LM2/J;->f(Ljava/lang/String;LF1/j;)LV2/o0;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5d

    return-object v3

    :cond_52
    invoke-static {v3}, LM2/J;->e(Ljava/lang/String;)LV2/Q;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5d

    return-object v3

    :cond_5d
    :goto_5d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    :cond_60
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public abstract j(LM2/A;LF1/u;I)LM2/Y;
.end method

.method public abstract k()LL1/d;
.end method

.method public abstract l()LF1/u;
.end method

.method public abstract m()Z
.end method

.method public n()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public abstract o()V
.end method

.method public abstract p()V
.end method
