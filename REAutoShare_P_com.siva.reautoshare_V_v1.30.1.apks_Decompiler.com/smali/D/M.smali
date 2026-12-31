###### Class D.M (D.M)
.class public final LD/M;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LD/l0;

.field public final synthetic k:Z

.field public final synthetic l:LQ0/y;

.field public final synthetic m:LQ0/x;

.field public final synthetic n:LQ0/j;

.field public final synthetic o:LQ0/p;

.field public final synthetic p:LH/Y;

.field public final synthetic q:Lf4/z;

.field public final synthetic r:LA/a;


# direct methods
.method public constructor <init>(LD/l0;ZLQ0/y;LQ0/x;LQ0/j;LQ0/p;LH/Y;Lf4/z;LA/a;)V
    .registers 10

    iput-object p1, p0, LD/M;->j:LD/l0;

    iput-boolean p2, p0, LD/M;->k:Z

    iput-object p3, p0, LD/M;->l:LQ0/y;

    iput-object p4, p0, LD/M;->m:LQ0/x;

    iput-object p5, p0, LD/M;->n:LQ0/j;

    iput-object p6, p0, LD/M;->o:LQ0/p;

    iput-object p7, p0, LD/M;->p:LH/Y;

    iput-object p8, p0, LD/M;->q:Lf4/z;

    iput-object p9, p0, LD/M;->r:LA/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lh0/s;

    iget-object v3, p0, LD/M;->j:LD/l0;

    invoke-virtual {v3}, LD/l0;->b()Z

    move-result v0

    check-cast p1, Lh0/t;

    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result v1

    if-ne v0, v1, :cond_11

    goto :goto_61

    :cond_11
    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v3, LD/l0;->f:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v3}, LD/l0;->b()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, p0, LD/M;->k:Z

    if-eqz v0, :cond_34

    iget-object v0, p0, LD/M;->n:LQ0/j;

    iget-object v1, p0, LD/M;->o:LQ0/p;

    iget-object v2, p0, LD/M;->l:LQ0/y;

    iget-object v4, p0, LD/M;->m:LQ0/x;

    invoke-static {v2, v3, v4, v0, v1}, LD/g0;->o(LQ0/y;LD/l0;LQ0/x;LQ0/j;LQ0/p;)V

    goto :goto_37

    :cond_34
    invoke-static {v3}, LD/g0;->k(LD/l0;)V

    :goto_37
    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_56

    invoke-virtual {v3}, LD/l0;->d()LD/U0;

    move-result-object v4

    if-eqz v4, :cond_56

    new-instance v0, LD/L;

    iget-object v2, p0, LD/M;->m:LQ0/x;

    const/4 v6, 0x0

    iget-object v1, p0, LD/M;->r:LA/a;

    iget-object v5, p0, LD/M;->o:LQ0/p;

    invoke-direct/range {v0 .. v6}, LD/L;-><init>(LA/a;LQ0/x;LD/l0;LD/U0;LQ0/p;LJ3/c;)V

    iget-object v1, p0, LD/M;->q:Lf4/z;

    const/4 v2, 0x3

    invoke-static {v1, v7, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_56
    invoke-virtual {p1}, Lh0/t;->a()Z

    move-result p1

    if-nez p1, :cond_61

    iget-object p0, p0, LD/M;->p:LH/Y;

    invoke-virtual {p0, v7}, LH/Y;->e(Li0/c;)V

    :cond_61
    :goto_61
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
