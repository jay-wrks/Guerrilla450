###### Class N1.C0579h (N1.h)
.class public final LN1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/O;


# instance fields
.field public final j:LN1/n0;

.field public final k:LN1/J;

.field public l:LN1/a;

.field public m:LN1/O;

.field public n:Z

.field public o:Z


# direct methods
.method public constructor <init>(LN1/J;LI1/I;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/h;->k:LN1/J;

    new-instance p1, LN1/n0;

    invoke-direct {p1, p2}, LN1/n0;-><init>(LI1/I;)V

    iput-object p1, p0, LN1/h;->j:LN1/n0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LN1/h;->n:Z

    return-void
.end method


# virtual methods
.method public final A()J
    .registers 3

    iget-boolean v0, p0, LN1/h;->n:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, LN1/h;->j:LN1/n0;

    invoke-virtual {p0}, LN1/n0;->A()J

    move-result-wide v0

    return-wide v0

    :cond_b
    iget-object p0, p0, LN1/h;->m:LN1/O;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LN1/O;->A()J

    move-result-wide v0

    return-wide v0
.end method

.method public final a(LN1/a;)V
    .registers 4

    invoke-virtual {p1}, LN1/a;->f()LN1/O;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, p0, LN1/h;->m:LN1/O;

    if-eq v0, v1, :cond_28

    if-nez v1, :cond_18

    iput-object v0, p0, LN1/h;->m:LN1/O;

    iput-object p1, p0, LN1/h;->l:LN1/a;

    iget-object p0, p0, LN1/h;->j:LN1/n0;

    iget-object p0, p0, LN1/n0;->n:LF1/Q;

    invoke-interface {v0, p0}, LN1/O;->i(LF1/Q;)V

    return-void

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Multiple renderer media clocks enabled."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v0, 0x2

    const/16 v1, 0x3e8

    invoke-direct {p1, v0, p0, v1}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    throw p1

    :cond_28
    return-void
.end method

.method public final i(LF1/Q;)V
    .registers 3

    iget-object v0, p0, LN1/h;->m:LN1/O;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, LN1/O;->i(LF1/Q;)V

    iget-object p1, p0, LN1/h;->m:LN1/O;

    invoke-interface {p1}, LN1/O;->n()LF1/Q;

    move-result-object p1

    :cond_d
    iget-object p0, p0, LN1/h;->j:LN1/n0;

    invoke-virtual {p0, p1}, LN1/n0;->i(LF1/Q;)V

    return-void
.end method

.method public final n()LF1/Q;
    .registers 2

    iget-object v0, p0, LN1/h;->m:LN1/O;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LN1/O;->n()LF1/Q;

    move-result-object p0

    return-object p0

    :cond_9
    iget-object p0, p0, LN1/h;->j:LN1/n0;

    iget-object p0, p0, LN1/n0;->n:LF1/Q;

    return-object p0
.end method

.method public final p()Z
    .registers 2

    iget-boolean v0, p0, LN1/h;->n:Z

    if-eqz v0, :cond_b

    iget-object p0, p0, LN1/h;->j:LN1/n0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return p0

    :cond_b
    iget-object p0, p0, LN1/h;->m:LN1/O;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, LN1/O;->p()Z

    move-result p0

    return p0
.end method
