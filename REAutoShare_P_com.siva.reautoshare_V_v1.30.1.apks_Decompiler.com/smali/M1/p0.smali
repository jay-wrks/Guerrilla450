###### Class M1.p0 (M1.p0)
.class public final LM1/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/n0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM1/B;

.field public final c:LF1/j;

.field public final d:LF1/m0;

.field public final e:LF1/l;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public h:LF1/l0;

.field public i:LF1/X;

.field public j:LV2/Q;

.field public k:Z

.field public volatile l:Z

.field public m:I


# direct methods
.method public constructor <init>(LF1/j;LF1/l;LF1/m0;LM1/B;Landroid/content/Context;Ljava/util/concurrent/Executor;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LM1/p0;->a:Landroid/content/Context;

    iput-object p4, p0, LM1/p0;->b:LM1/B;

    iput-object p1, p0, LM1/p0;->c:LF1/j;

    iput-object p3, p0, LM1/p0;->d:LF1/m0;

    iput-object p2, p0, LM1/p0;->e:LF1/l;

    iput-object p6, p0, LM1/p0;->f:Ljava/util/concurrent/Executor;

    sget-object p1, LV2/Q;->k:LV2/G;

    sget-object p1, LV2/o0;->n:LV2/o0;

    iput-object p1, p0, LM1/p0;->j:LV2/Q;

    iput-boolean p7, p0, LM1/p0;->g:Z

    const/4 p1, -0x1

    iput p1, p0, LM1/p0;->m:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-boolean v0, p0, LM1/p0;->k:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, LM1/p0;->h:LF1/l0;

    if-eqz v0, :cond_e

    check-cast v0, LM1/D;

    invoke-virtual {v0}, LM1/D;->i()V

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, p0, LM1/p0;->k:Z

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Replaying when enableReplayableCache is set to false"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d()V
    .registers 1

    return-void
.end method

.method public final e(I)Z
    .registers 2

    iget-object p1, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    check-cast p0, LM1/D;

    invoke-virtual {p0}, LM1/D;->g()Z

    move-result p0

    return p0
.end method

.method public final f(IILF1/u;Ljava/util/List;J)V
    .registers 14

    iget-object p1, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LM1/p0;->h:LF1/l0;

    new-instance v0, LV2/O;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LV2/L;-><init>(I)V

    invoke-virtual {v0, p4}, LV2/L;->c(Ljava/lang/Iterable;)V

    iget-object p0, p0, LM1/p0;->j:LV2/Q;

    invoke-virtual {v0, p0}, LV2/L;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object v6

    move-object v1, p1

    check-cast v1, LM1/D;

    move v2, p2

    move-object v5, p3

    move-wide v3, p5

    invoke-virtual/range {v1 .. v6}, LM1/D;->h(IJLF1/u;Ljava/util/List;)V

    return-void
.end method

.method public final flush()V
    .registers 2

    iget-object v0, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    check-cast p0, LM1/D;

    invoke-virtual {p0}, LM1/D;->e()V

    return-void
.end method

.method public final g(I)I
    .registers 2

    iget-object p1, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    check-cast p0, LM1/D;

    iget-object p0, p0, LM1/D;->f:LM1/U;

    iget-object p0, p0, LM1/U;->j:LM1/s0;

    if-eqz p0, :cond_14

    invoke-virtual {p0}, LM1/s0;->d()I

    move-result p0

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final h(LF1/W;)V
    .registers 2

    sget-object p0, LF1/W;->k:LF1/W;

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    invoke-static {p1, p0}, LL/h;->m(Ljava/lang/Object;Z)V

    return-void
.end method

.method public final i()Z
    .registers 1

    iget-boolean p0, p0, LM1/p0;->l:Z

    return p0
.end method

.method public final j(I)V
    .registers 11

    iget-object v0, p0, LM1/p0;->h:LF1/l0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_c

    iget-boolean v0, p0, LM1/p0;->k:Z

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-static {v0}, LL/h;->z(Z)V

    iget v0, p0, LM1/p0;->m:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_16

    move v1, v2

    :cond_16
    const-string v0, "This VideoGraph supports only one input."

    invoke-static {v0, v1}, LL/h;->x(Ljava/lang/Object;Z)V

    iput p1, p0, LM1/p0;->m:I

    new-instance v8, LM1/n0;

    invoke-direct {v8, p0}, LM1/n0;-><init>(LM1/p0;)V

    iget-object v5, p0, LM1/p0;->c:LF1/j;

    sget-object v7, LZ2/n;->j:LZ2/n;

    iget-object v2, p0, LM1/p0;->b:LM1/B;

    iget-object v3, p0, LM1/p0;->a:Landroid/content/Context;

    iget-object v4, p0, LM1/p0;->e:LF1/l;

    iget-boolean v6, p0, LM1/p0;->g:Z

    invoke-virtual/range {v2 .. v8}, LM1/B;->b(Landroid/content/Context;LF1/l;LF1/j;ZLjava/util/concurrent/Executor;LF1/k0;)LM1/D;

    move-result-object p1

    iput-object p1, p0, LM1/p0;->h:LF1/l0;

    iget-object p0, p0, LM1/p0;->i:LF1/X;

    if-eqz p0, :cond_3b

    invoke-virtual {p1, p0}, LM1/D;->j(LF1/X;)V

    :cond_3b
    return-void
.end method

.method public final k(I)Landroid/view/Surface;
    .registers 3

    iget-object p1, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    check-cast p0, LM1/D;

    iget-object p0, p0, LM1/D;->f:LM1/U;

    iget-object p0, p0, LM1/U;->g:Landroid/util/SparseArray;

    const/4 p1, 0x1

    invoke-static {p0, p1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/T;

    iget-object p0, p0, LM1/T;->a:LM1/s0;

    invoke-virtual {p0}, LM1/s0;->c()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final l(J)V
    .registers 5

    iget-object v0, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    check-cast p0, LM1/D;

    iget-boolean v0, p0, LM1/D;->j:Z

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    new-instance v0, LM1/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p0}, LM1/q;-><init>(IJLjava/lang/Object;)V

    iget-object p0, p0, LM1/D;->g:LM1/B0;

    invoke-virtual {p0, v0}, LM1/B0;->g(LM1/A0;)V

    return-void
.end method

.method public final m(LF1/X;)V
    .registers 2

    iput-object p1, p0, LM1/p0;->i:LF1/X;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    if-eqz p0, :cond_b

    check-cast p0, LM1/D;

    invoke-virtual {p0, p1}, LM1/D;->j(LF1/X;)V

    :cond_b
    return-void
.end method

.method public final n(I)V
    .registers 2

    iget-object p1, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    check-cast p0, LM1/D;

    invoke-virtual {p0}, LM1/D;->k()V

    return-void
.end method

.method public final o(ILandroid/graphics/Bitmap;LI1/h;)Z
    .registers 4

    iget-object p1, p0, LM1/p0;->h:LF1/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LM1/p0;->h:LF1/l0;

    check-cast p0, LM1/D;

    invoke-virtual {p0, p2, p3}, LM1/D;->f(Landroid/graphics/Bitmap;LI1/h;)Z

    move-result p0

    return p0
.end method

.method public final p(Ljava/util/List;)V
    .registers 2

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LM1/p0;->j:LV2/Q;

    return-void
.end method
