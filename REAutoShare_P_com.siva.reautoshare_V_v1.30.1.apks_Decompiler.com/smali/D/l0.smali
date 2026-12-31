###### Class D.C0276l0 (D.l0)
.class public final LD/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:LQ/i0;

.field public a:LD/z0;

.field public final b:LQ/s0;

.field public final c:LB0/m1;

.field public final d:LQ/Z;

.field public e:LQ0/C;

.field public final f:LQ/i0;

.field public final g:LQ/i0;

.field public h:Ly0/p;

.field public final i:LQ/i0;

.field public j:LL0/g;

.field public final k:LQ/i0;

.field public final l:LQ/i0;

.field public final m:LQ/i0;

.field public final n:LQ/i0;

.field public final o:LQ/i0;

.field public p:Z

.field public final q:LQ/i0;

.field public final r:LD/h0;

.field public final s:LQ/i0;

.field public final t:LQ/i0;

.field public u:LT3/c;

.field public final v:LD/J;

.field public final w:LD/J;

.field public final x:LI2/G;

.field public y:J

.field public final z:LQ/i0;


# direct methods
.method public constructor <init>(LD/z0;LQ/s0;LB0/m1;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LD/l0;->a:LD/z0;

    iput-object p2, p0, LD/l0;->b:LQ/s0;

    iput-object p3, p0, LD/l0;->c:LB0/m1;

    new-instance p1, LQ/Z;

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-direct {p1, p2, v0}, LQ/Z;-><init>(IZ)V

    new-instance p2, LQ0/x;

    sget-object v0, LL0/i;->a:LL0/g;

    sget-wide v1, LL0/M;->b:J

    const/4 v3, 0x0

    invoke-direct {p2, v0, v1, v2, v3}, LQ0/x;-><init>(LL0/g;JLL0/M;)V

    iput-object p2, p1, LQ/Z;->k:Ljava/lang/Object;

    new-instance v4, LI1/t;

    iget-wide v5, p2, LQ0/x;->b:J

    invoke-direct {v4, v0, v5, v6}, LI1/t;-><init>(LL0/g;J)V

    iput-object v4, p1, LQ/Z;->l:Ljava/lang/Object;

    iput-object p1, p0, LD/l0;->d:LQ/Z;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->f:LQ/i0;

    const/4 p2, 0x0

    int-to-float p2, p2

    new-instance v0, LX0/f;

    invoke-direct {v0, p2}, LX0/f;-><init>(F)V

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->g:LQ/i0;

    invoke-static {v3}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->i:LQ/i0;

    sget-object p2, LD/Y;->j:LD/Y;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->k:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->l:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->m:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->n:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->o:LQ/i0;

    const/4 p2, 0x1

    iput-boolean p2, p0, LD/l0;->p:Z

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->q:LQ/i0;

    new-instance p2, LD/h0;

    invoke-direct {p2, p3}, LD/h0;-><init>(LB0/m1;)V

    iput-object p2, p0, LD/l0;->r:LD/h0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LD/l0;->s:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LD/l0;->t:LQ/i0;

    sget-object p1, LD/m;->o:LD/m;

    iput-object p1, p0, LD/l0;->u:LT3/c;

    new-instance p1, LD/J;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, LD/J;-><init>(LD/l0;I)V

    iput-object p1, p0, LD/l0;->v:LD/J;

    new-instance p1, LD/J;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, LD/J;-><init>(LD/l0;I)V

    iput-object p1, p0, LD/l0;->w:LD/J;

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object p1

    iput-object p1, p0, LD/l0;->x:LI2/G;

    sget-wide p1, Lj0/p;->g:J

    iput-wide p1, p0, LD/l0;->y:J

    new-instance p1, LL0/M;

    invoke-direct {p1, v1, v2}, LL0/M;-><init>(J)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LD/l0;->z:LQ/i0;

    new-instance p1, LL0/M;

    invoke-direct {p1, v1, v2}, LL0/M;-><init>(J)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LD/l0;->A:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a()LD/Y;
    .registers 1

    iget-object p0, p0, LD/l0;->k:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/Y;

    return-object p0
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, LD/l0;->f:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()Ly0/p;
    .registers 2

    iget-object p0, p0, LD/l0;->h:Ly0/p;

    if-eqz p0, :cond_b

    invoke-interface {p0}, Ly0/p;->s()Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LD/U0;
    .registers 1

    iget-object p0, p0, LD/l0;->i:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LD/U0;

    return-object p0
.end method

.method public final e(J)V
    .registers 4

    new-instance v0, LL0/M;

    invoke-direct {v0, p1, p2}, LL0/M;-><init>(J)V

    iget-object p0, p0, LD/l0;->A:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(J)V
    .registers 4

    new-instance v0, LL0/M;

    invoke-direct {v0, p1, p2}, LL0/M;-><init>(J)V

    iget-object p0, p0, LD/l0;->z:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
