###### Class H.Q (H.Q)
.class public final LH/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LD/A0;


# instance fields
.field public final synthetic a:LH/Y;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(LH/Y;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH/Q;->a:LH/Y;

    iput-boolean p2, p0, LH/Q;->b:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object p0, p0, LH/Q;->a:LH/Y;

    iget-object v0, p0, LH/Y;->r:LQ/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH/Y;->q(Z)V

    return-void
.end method

.method public final b()V
    .registers 3

    iget-object p0, p0, LH/Q;->a:LH/Y;

    iget-object v0, p0, LH/Y;->r:LQ/i0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LH/Y;->q(Z)V

    return-void
.end method

.method public final c(J)V
    .registers 3

    return-void
.end method

.method public final d(J)V
    .registers 11

    iget-object v0, p0, LH/Q;->a:LH/Y;

    iget-wide v1, v0, LH/Y;->q:J

    invoke-static {v1, v2, p1, p2}, Li0/c;->h(JJ)J

    move-result-wide p1

    iput-wide p1, v0, LH/Y;->q:J

    iget-wide v1, v0, LH/Y;->o:J

    invoke-static {v1, v2, p1, p2}, Li0/c;->h(JJ)J

    move-result-wide p1

    new-instance v1, Li0/c;

    invoke-direct {v1, p1, p2}, Li0/c;-><init>(J)V

    iget-object p1, v0, LH/Y;->s:LQ/i0;

    invoke-virtual {p1, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, LH/Y;->k()LQ0/x;

    move-result-object v1

    invoke-virtual {v0}, LH/Y;->g()Li0/c;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v6, LH/q;->g:LB0/q1;

    const/4 v4, 0x0

    iget-boolean v5, p0, LH/Q;->b:Z

    iget-wide v2, p1, Li0/c;->a:J

    const/4 v7, 0x1

    invoke-static/range {v0 .. v7}, LH/Y;->a(LH/Y;LQ0/x;JZZLB0/q1;Z)J

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, LH/Y;->q(Z)V

    return-void
.end method

.method public final e()V
    .registers 4

    iget-boolean v0, p0, LH/Q;->b:Z

    if-eqz v0, :cond_7

    sget-object v1, LD/X;->k:LD/X;

    goto :goto_9

    :cond_7
    sget-object v1, LD/X;->l:LD/X;

    :goto_9
    iget-object p0, p0, LH/Q;->a:LH/Y;

    iget-object v2, p0, LH/Y;->r:LQ/i0;

    invoke-virtual {v2, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LH/Y;->j(Z)J

    move-result-wide v0

    invoke-static {v0, v1}, LH/B;->a(J)J

    move-result-wide v0

    iget-object v2, p0, LH/Y;->d:LD/l0;

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, LD/l0;->d()LD/U0;

    move-result-object v2

    if-nez v2, :cond_23

    goto :goto_4a

    :cond_23
    invoke-virtual {v2, v0, v1}, LD/U0;->e(J)J

    move-result-wide v0

    iput-wide v0, p0, LH/Y;->o:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    iget-object v0, p0, LH/Y;->s:LQ/i0;

    invoke-virtual {v0, v2}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LH/Y;->q:J

    const/4 v0, -0x1

    iput v0, p0, LH/Y;->t:I

    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-nez v0, :cond_3f

    goto :goto_46

    :cond_3f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, v0, LD/l0;->q:LQ/i0;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :goto_46
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LH/Y;->q(Z)V

    :cond_4a
    :goto_4a
    return-void
.end method

.method public final onCancel()V
    .registers 1

    return-void
.end method
