###### Class D.N (D.N)
.class public final LD/N;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LD/l0;

.field public final synthetic k:Z

.field public final synthetic l:LB0/w1;

.field public final synthetic m:LH/Y;

.field public final synthetic n:LQ0/x;

.field public final synthetic o:LQ0/p;


# direct methods
.method public constructor <init>(LD/l0;ZLB0/w1;LH/Y;LQ0/x;LQ0/p;)V
    .registers 7

    iput-object p1, p0, LD/N;->j:LD/l0;

    iput-boolean p2, p0, LD/N;->k:Z

    iput-object p3, p0, LD/N;->l:LB0/w1;

    iput-object p4, p0, LD/N;->m:LH/Y;

    iput-object p5, p0, LD/N;->n:LQ0/x;

    iput-object p6, p0, LD/N;->o:LQ0/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Ly0/p;

    iget-object v0, p0, LD/N;->j:LD/l0;

    iput-object p1, v0, LD/l0;->h:Ly0/p;

    invoke-virtual {v0}, LD/l0;->d()LD/U0;

    move-result-object v1

    if-nez v1, :cond_d

    goto :goto_f

    :cond_d
    iput-object p1, v1, LD/U0;->b:Ly0/p;

    :goto_f
    iget-boolean p1, p0, LD/N;->k:Z

    if-eqz p1, :cond_d2

    invoke-virtual {v0}, LD/l0;->a()LD/Y;

    move-result-object p1

    sget-object v1, LD/Y;->k:LD/Y;

    iget-object v2, p0, LD/N;->m:LH/Y;

    iget-object v3, v0, LD/l0;->o:LQ/i0;

    iget-object v4, p0, LD/N;->n:LQ0/x;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne p1, v1, :cond_72

    iget-object p1, v0, LD/l0;->l:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_47

    iget-object p1, p0, LD/N;->l:LB0/w1;

    check-cast p1, LB0/V0;

    iget-object p1, p1, LB0/V0;->c:LQ/i0;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_47

    invoke-virtual {v2}, LH/Y;->p()V

    goto :goto_4a

    :cond_47
    invoke-virtual {v2}, LH/Y;->l()V

    :goto_4a
    invoke-static {v2, v6}, LF3/C;->w(LH/Y;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LD/l0;->m:LQ/i0;

    invoke-virtual {v1, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LF3/C;->w(LH/Y;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v1, v0, LD/l0;->n:LQ/i0;

    invoke-virtual {v1, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-wide v1, v4, LQ0/x;->b:J

    invoke-static {v1, v2}, LL0/M;->b(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_85

    :cond_72
    invoke-virtual {v0}, LD/l0;->a()LD/Y;

    move-result-object p1

    sget-object v1, LD/Y;->l:LD/Y;

    if-ne p1, v1, :cond_85

    invoke-static {v2, v6}, LF3/C;->w(LH/Y;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v3, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_85
    :goto_85
    iget-object p1, p0, LD/N;->o:LQ0/p;

    invoke-static {v0, v4, p1}, LD/g0;->v(LD/l0;LQ0/x;LQ0/p;)V

    invoke-virtual {v0}, LD/l0;->d()LD/U0;

    move-result-object p1

    if-eqz p1, :cond_d2

    iget-object v1, v0, LD/l0;->e:LQ0/C;

    if-eqz v1, :cond_d2

    invoke-virtual {v0}, LD/l0;->b()Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v0, p1, LD/U0;->b:Ly0/p;

    if-eqz v0, :cond_d2

    invoke-interface {v0}, Ly0/p;->s()Z

    move-result v2

    if-nez v2, :cond_a5

    goto :goto_d2

    :cond_a5
    iget-object v2, p1, LD/U0;->c:Ly0/p;

    if-eqz v2, :cond_d2

    new-instance v10, LA0/a;

    const/4 v3, 0x6

    invoke-direct {v10, v3, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls0/c;->A(Ly0/p;)Li0/d;

    move-result-object v11

    invoke-interface {v0, v2, v5}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object v12

    iget-object v0, v1, LQ0/C;->a:LQ0/y;

    iget-object v0, v0, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/C;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d2

    iget-object v9, p1, LD/U0;->a:LL0/J;

    iget-object v6, v1, LQ0/C;->b:LQ0/r;

    iget-object v7, p0, LD/N;->n:LQ0/x;

    iget-object v8, p0, LD/N;->o:LQ0/p;

    invoke-interface/range {v6 .. v12}, LQ0/r;->a(LQ0/x;LQ0/p;LL0/J;LA0/a;Li0/d;Li0/d;)V

    :cond_d2
    :goto_d2
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
