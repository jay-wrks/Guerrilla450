###### Class D.O (D.O)
.class public final LD/O;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LD/l0;

.field public final synthetic k:Lh0/p;

.field public final synthetic l:Z

.field public final synthetic m:LH/Y;

.field public final synthetic n:LQ0/p;


# direct methods
.method public constructor <init>(LD/l0;Lh0/p;ZLH/Y;LQ0/p;)V
    .registers 6

    iput-object p1, p0, LD/O;->j:LD/l0;

    iput-object p2, p0, LD/O;->k:Lh0/p;

    iput-boolean p3, p0, LD/O;->l:Z

    iput-object p4, p0, LD/O;->m:LH/Y;

    iput-object p5, p0, LD/O;->n:LQ0/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p1, p0, LD/O;->j:LD/l0;

    invoke-virtual {p1}, LD/l0;->b()Z

    move-result v2

    if-nez v2, :cond_12

    iget-object v2, p0, LD/O;->k:Lh0/p;

    invoke-static {v2}, Lh0/p;->b(Lh0/p;)V

    goto :goto_1b

    :cond_12
    iget-object v2, p1, LD/l0;->c:LB0/m1;

    if-eqz v2, :cond_1b

    check-cast v2, LB0/K0;

    invoke-virtual {v2}, LB0/K0;->b()V

    :cond_1b
    :goto_1b
    invoke-virtual {p1}, LD/l0;->b()Z

    move-result v2

    if-eqz v2, :cond_71

    iget-boolean v2, p0, LD/O;->l:Z

    if-eqz v2, :cond_71

    invoke-virtual {p1}, LD/l0;->a()LD/Y;

    move-result-object v2

    sget-object v3, LD/Y;->k:LD/Y;

    if-eq v2, v3, :cond_67

    invoke-virtual {p1}, LD/l0;->d()LD/U0;

    move-result-object v2

    if-eqz v2, :cond_71

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v1, v3}, LD/U0;->b(JZ)I

    move-result v0

    iget-object p0, p0, LD/O;->n:LQ0/p;

    invoke-interface {p0, v0}, LQ0/p;->j(I)I

    move-result p0

    iget-object v0, p1, LD/l0;->d:LQ/Z;

    iget-object v0, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, LQ0/x;

    invoke-static {p0, p0}, LL/h;->a(II)J

    move-result-wide v1

    const/4 p0, 0x5

    const/4 v3, 0x0

    invoke-static {v0, v3, v1, v2, p0}, LQ0/x;->a(LQ0/x;LL0/g;JI)LQ0/x;

    move-result-object p0

    iget-object v0, p1, LD/l0;->v:LD/J;

    invoke-virtual {v0, p0}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p1, LD/l0;->a:LD/z0;

    iget-object p0, p0, LD/z0;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_71

    sget-object p0, LD/Y;->l:LD/Y;

    iget-object p1, p1, LD/l0;->k:LQ/i0;

    invoke-virtual {p1, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    goto :goto_71

    :cond_67
    new-instance p1, Li0/c;

    invoke-direct {p1, v0, v1}, Li0/c;-><init>(J)V

    iget-object p0, p0, LD/O;->m:LH/Y;

    invoke-virtual {p0, p1}, LH/Y;->e(Li0/c;)V

    :cond_71
    :goto_71
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
