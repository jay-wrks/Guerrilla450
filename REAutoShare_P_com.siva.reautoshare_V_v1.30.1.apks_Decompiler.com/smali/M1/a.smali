###### Class M1.AbstractC0409a (M1.a)
.class public abstract LM1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/Q;


# instance fields
.field public final a:LM1/u0;

.field public b:LM1/O;

.field public c:LM1/P;

.field public d:LM1/N;

.field public e:Ljava/util/concurrent/Executor;

.field public f:I

.field public g:I


# direct methods
.method public constructor <init>(IZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LM1/u0;

    invoke-direct {v0, p1, p2}, LM1/u0;-><init>(IZ)V

    iput-object v0, p0, LM1/a;->a:LM1/u0;

    new-instance p1, LG3/c;

    const/4 p2, 0x2

    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    iput-object p1, p0, LM1/a;->b:LM1/O;

    new-instance p1, LG3/c;

    const/4 p2, 0x3

    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    iput-object p1, p0, LM1/a;->c:LM1/P;

    new-instance p1, LB0/q1;

    const/16 p2, 0xe

    invoke-direct {p1, p2}, LB0/q1;-><init>(I)V

    iput-object p1, p0, LM1/a;->d:LM1/N;

    sget-object p1, LZ2/n;->j:LZ2/n;

    iput-object p1, p0, LM1/a;->e:Ljava/util/concurrent/Executor;

    const/4 p1, -0x1

    iput p1, p0, LM1/a;->f:I

    iput p1, p0, LM1/a;->g:I

    return-void
.end method


# virtual methods
.method public abstract b(II)LI1/B;
.end method

.method public abstract c(IJ)V
.end method

.method public d()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final e()V
    .registers 1

    iget-object p0, p0, LM1/a;->c:LM1/P;

    invoke-interface {p0}, LM1/P;->u()V

    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;LM1/v;)V
    .registers 3

    iput-object p1, p0, LM1/a;->e:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LM1/a;->d:LM1/N;

    return-void
.end method

.method public flush()V
    .registers 4

    iget-object v0, p0, LM1/a;->a:LM1/u0;

    iget-object v1, v0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayDeque;

    iget-object v2, v0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    iget-object v1, p0, LM1/a;->b:LM1/O;

    invoke-interface {v1}, LM1/O;->m()V

    const/4 v1, 0x0

    :goto_16
    iget v2, v0, LM1/u0;->b:I

    if-ge v1, v2, :cond_22

    iget-object v2, p0, LM1/a;->b:LM1/O;

    invoke-interface {v2}, LM1/O;->i()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_22
    return-void
.end method

.method public g(LF/r;LF1/w;J)V
    .registers 9

    :try_start_0
    iget v0, p0, LM1/a;->f:I

    iget v1, p2, LF1/w;->c:I
    :try_end_4
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_4} :catch_1b
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_4} :catch_1b

    iget-object v2, p0, LM1/a;->a:LM1/u0;

    iget v3, p2, LF1/w;->d:I

    if-ne v0, v1, :cond_1d

    :try_start_a
    iget v0, p0, LM1/a;->g:I

    if-ne v0, v3, :cond_1d

    invoke-virtual {v2}, LM1/u0;->i()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LV2/Z;

    invoke-virtual {v0}, LV2/Z;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2e

    goto :goto_1d

    :catch_1b
    move-exception p1

    goto :goto_54

    :cond_1d
    :goto_1d
    iget v0, p2, LF1/w;->c:I

    iput v0, p0, LM1/a;->f:I

    iput v3, p0, LM1/a;->g:I

    invoke-virtual {p0, v0, v3}, LM1/a;->b(II)LI1/B;

    move-result-object v0

    iget v1, v0, LI1/B;->a:I

    iget v0, v0, LI1/B;->b:I

    invoke-virtual {v2, v1, v0, p1}, LM1/u0;->g(IILF/r;)V

    :cond_2e
    invoke-virtual {v2}, LM1/u0;->k()LF1/w;

    move-result-object p1

    iget v0, p1, LF1/w;->b:I

    iget v1, p1, LF1/w;->c:I

    iget v2, p1, LF1/w;->d:I

    invoke-static {v0, v1, v2}, LI1/a;->t(III)V

    invoke-virtual {p0}, LM1/a;->d()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {}, LI1/a;->g()V

    :cond_44
    iget v0, p2, LF1/w;->a:I

    invoke-virtual {p0, v0, p3, p4}, LM1/a;->c(IJ)V

    iget-object v0, p0, LM1/a;->b:LM1/O;

    invoke-interface {v0, p2}, LM1/O;->j(LF1/w;)V

    iget-object p2, p0, LM1/a;->c:LM1/P;

    invoke-interface {p2, p1, p3, p4}, LM1/P;->n(LF1/w;J)V
    :try_end_53
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_a .. :try_end_53} :catch_1b
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_a .. :try_end_53} :catch_1b

    return-void

    :goto_54
    iget-object p2, p0, LM1/a;->e:Ljava/util/concurrent/Executor;

    new-instance p3, LA3/H2;

    const/16 p4, 0x9

    invoke-direct {p3, p4, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public h(LF1/w;)V
    .registers 5

    iget-object v0, p0, LM1/a;->a:LM1/u0;

    iget-object v1, v0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return-void

    :cond_d
    iget-object v1, v0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, LL/h;->z(Z)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, v0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, LM1/a;->b:LM1/O;

    invoke-interface {p0}, LM1/O;->i()V

    return-void
.end method

.method public final i(LA0/O0;)V
    .registers 2

    iput-object p1, p0, LM1/a;->c:LM1/P;

    return-void
.end method

.method public final j(LM1/O;)V
    .registers 4

    iput-object p1, p0, LM1/a;->b:LM1/O;

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, LM1/a;->a:LM1/u0;

    invoke-virtual {v1}, LM1/u0;->h()I

    move-result v1

    if-ge v0, v1, :cond_11

    invoke-interface {p1}, LM1/O;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_11
    return-void
.end method
