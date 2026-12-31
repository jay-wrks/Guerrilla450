###### Class p080u.AbstractC1475p (u.p)
.class public abstract Lu/p;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/I;

.field public static final b:Lk/I;

.field public static final c:Lu/o;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x1

    invoke-static {v0}, Lu/p;->c(Z)Lk/I;

    move-result-object v0

    sput-object v0, Lu/p;->a:Lk/I;

    const/4 v0, 0x0

    invoke-static {v0}, Lu/p;->c(Z)Lk/I;

    move-result-object v0

    sput-object v0, Lu/p;->b:Lk/I;

    sget-object v0, Lu/o;->b:Lu/o;

    sput-object v0, Lu/p;->c:Lu/o;

    return-void
.end method

.method public static final a(Lc0/p;LQ/k;I)V
    .registers 9

    check-cast p1, LQ/o;

    const v0, -0xc96ce69

    invoke-virtual {p1, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_18

    invoke-virtual {p1, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x4

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    or-int/2addr v0, p2

    goto :goto_19

    :cond_18
    move v0, p2

    :goto_19
    and-int/lit8 v2, v0, 0x3

    const/4 v3, 0x1

    if-eq v2, v1, :cond_20

    move v1, v3

    goto :goto_21

    :cond_20
    const/4 v1, 0x0

    :goto_21
    and-int/2addr v0, v3

    invoke-virtual {p1, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_73

    iget v0, p1, LQ/o;->P:I

    invoke-static {p1, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    invoke-virtual {p1}, LQ/o;->n()LQ/l0;

    move-result-object v2

    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {p1}, LQ/o;->b0()V

    iget-boolean v5, p1, LQ/o;->O:Z

    if-eqz v5, :cond_44

    invoke-virtual {p1, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_47

    :cond_44
    invoke-virtual {p1}, LQ/o;->l0()V

    :goto_47
    sget-object v4, LA0/k;->f:LA0/i;

    sget-object v5, Lu/p;->c:Lu/o;

    invoke-static {p1, v4, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {p1, v4, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v2, LA0/k;->d:LA0/i;

    invoke-static {p1, v2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v2, p1, LQ/o;->O:Z

    if-nez v2, :cond_6c

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    :cond_6c
    invoke-static {v0, p1, v0, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_6f
    invoke-virtual {p1, v3}, LQ/o;->q(Z)V

    goto :goto_76

    :cond_73
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_76
    invoke-virtual {p1}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_84

    new-instance v0, Lu/m;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lu/m;-><init>(Ljava/lang/Object;II)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_84
    return-void
.end method

.method public static final b(Ly0/S;Ly0/T;Ly0/E;LX0/m;IILc0/d;)V
    .registers 14

    invoke-interface {p2}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Lu/l;

    if-eqz v0, :cond_b

    check-cast p2, Lu/l;

    goto :goto_c

    :cond_b
    const/4 p2, 0x0

    :goto_c
    if-eqz p2, :cond_15

    iget-object p2, p2, Lu/l;->x:Lc0/h;

    if-nez p2, :cond_13

    goto :goto_15

    :cond_13
    move-object v0, p2

    goto :goto_16

    :cond_15
    :goto_15
    move-object v0, p6

    :goto_16
    iget p2, p1, Ly0/T;->j:I

    iget p6, p1, Ly0/T;->k:I

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, p6

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v1, v3

    int-to-long v3, p4

    shl-long/2addr v3, p2

    int-to-long p4, p5

    and-long/2addr p4, v5

    or-long/2addr v3, p4

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide p2

    invoke-static {p0, p1, p2, p3}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    return-void
.end method

.method public static final c(Z)Lk/I;
    .registers 4

    new-instance v0, Lk/I;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lk/I;-><init>(I)V

    sget-object v1, Lc0/c;->j:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->k:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->l:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->m:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->n:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->o:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->p:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->q:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lc0/c;->r:Lc0/h;

    new-instance v2, Lu/r;

    invoke-direct {v2, v1, p0}, Lu/r;-><init>(Lc0/d;Z)V

    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final d(Lc0/d;Z)Ly0/F;
    .registers 3

    if-eqz p1, :cond_5

    sget-object v0, Lu/p;->a:Lk/I;

    goto :goto_7

    :cond_5
    sget-object v0, Lu/p;->b:Lk/I;

    :goto_7
    invoke-virtual {v0, p0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly0/F;

    if-nez v0, :cond_14

    new-instance v0, Lu/r;

    invoke-direct {v0, p0, p1}, Lu/r;-><init>(Lc0/d;Z)V

    :cond_14
    return-object v0
.end method
