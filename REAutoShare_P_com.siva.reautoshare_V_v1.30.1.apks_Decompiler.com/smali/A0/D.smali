###### Class A0.D (A0.D)
.class public final LA0/D;
.super LA0/r0;
.source "SourceFile"


# static fields
.field public static final X:LI2/G;


# instance fields
.field public V:LA0/B;

.field public W:LA0/C;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object v0

    sget v1, Lj0/p;->h:I

    sget-wide v1, Lj0/p;->e:J

    invoke-virtual {v0, v1, v2}, LI2/G;->n(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LI2/G;->u(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/G;->v(I)V

    sput-object v0, LA0/D;->X:LI2/G;

    return-void
.end method

.method public constructor <init>(LA0/M;LA0/B;)V
    .registers 4

    invoke-direct {p0, p1}, LA0/r0;-><init>(LA0/M;)V

    iput-object p2, p0, LA0/D;->V:LA0/B;

    iget-object p1, p1, LA0/M;->q:LA0/M;

    const/4 v0, 0x0

    if-eqz p1, :cond_f

    new-instance v0, LA0/C;

    invoke-direct {v0, p0}, LA0/C;-><init>(LA0/D;)V

    :cond_f
    iput-object v0, p0, LA0/D;->W:LA0/C;

    check-cast p2, Lc0/o;

    iget-object p0, p2, Lc0/o;->j:Lc0/o;

    iget p0, p0, Lc0/o;->l:I

    and-int/lit16 p0, p0, 0x200

    if-nez p0, :cond_1c

    return-void

    :cond_1c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method


# virtual methods
.method public final A1(LA0/B;)V
    .registers 3

    iget-object v0, p0, LA0/D;->V:LA0/B;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v0, p1

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget v0, v0, Lc0/o;->l:I

    and-int/lit16 v0, v0, 0x200

    if-nez v0, :cond_14

    goto :goto_1a

    :cond_14
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_1a
    :goto_1a
    iput-object p1, p0, LA0/D;->V:LA0/B;

    return-void
.end method

.method public final R(I)I
    .registers 4

    iget-object v0, p0, LA0/D;->V:LA0/B;

    iget-object v1, p0, LA0/r0;->v:LA0/r0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/B;->h0(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final U0()V
    .registers 2

    iget-object v0, p0, LA0/D;->W:LA0/C;

    if-nez v0, :cond_b

    new-instance v0, LA0/C;

    invoke-direct {v0, p0}, LA0/C;-><init>(LA0/D;)V

    iput-object v0, p0, LA0/D;->W:LA0/C;

    :cond_b
    return-void
.end method

.method public final X(I)I
    .registers 4

    iget-object v0, p0, LA0/D;->V:LA0/B;

    iget-object v1, p0, LA0/r0;->v:LA0/r0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/B;->E(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .registers 4

    iget-object v0, p0, LA0/D;->V:LA0/B;

    iget-object v1, p0, LA0/r0;->v:LA0/r0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/B;->k(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final Y0()LA0/W;
    .registers 1

    iget-object p0, p0, LA0/D;->W:LA0/C;

    return-object p0
.end method

.method public final a1()Lc0/o;
    .registers 1

    iget-object p0, p0, LA0/D;->V:LA0/B;

    check-cast p0, Lc0/o;

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    return-object p0
.end method

.method public final b(J)Ly0/T;
    .registers 5

    invoke-virtual {p0, p1, p2}, Ly0/T;->u0(J)V

    iget-object v0, p0, LA0/D;->V:LA0/B;

    iget-object v1, p0, LA0/r0;->v:LA0/r0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1, p2}, LA0/B;->b(Ly0/H;Ly0/E;J)Ly0/G;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/r0;->s1(Ly0/G;)V

    invoke-virtual {p0}, LA0/r0;->m1()V

    return-object p0
.end method

.method public final e(I)I
    .registers 4

    iget-object v0, p0, LA0/D;->V:LA0/B;

    iget-object v1, p0, LA0/r0;->v:LA0/r0;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0, p0, v1, p1}, LA0/B;->H(LA0/V;Ly0/E;I)I

    move-result p0

    return p0
.end method

.method public final n0(JFLT3/c;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LA0/r0;->q1(JFLT3/c;Lm0/b;)V

    invoke-virtual {v0}, LA0/D;->z1()V

    return-void
.end method

.method public final o0(JFLm0/b;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LA0/r0;->q1(JFLT3/c;Lm0/b;)V

    invoke-virtual {v0}, LA0/D;->z1()V

    return-void
.end method

.method public final p1(Lj0/o;Lm0/b;)V
    .registers 11

    iget-object v0, p0, LA0/r0;->v:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LA0/r0;->S0(Lj0/o;Lm0/b;)V

    iget-object p2, p0, LA0/r0;->u:LA0/M;

    invoke-static {p2}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object p2

    check-cast p2, LB0/G;

    invoke-virtual {p2}, LB0/G;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_36

    iget-wide v0, p0, Ly0/T;->l:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, LA0/D;->X:LI2/G;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lj0/o;->d(FFFFLI2/G;)V

    :cond_36
    return-void
.end method

.method public final x0(Ly0/j;)I
    .registers 3

    iget-object v0, p0, LA0/D;->W:LA0/C;

    if-eqz v0, :cond_14

    iget-object p0, v0, LA0/W;->z:Lk/D;

    invoke-virtual {p0, p1}, Lk/D;->d(Ljava/lang/Object;)I

    move-result p1

    if-ltz p1, :cond_11

    iget-object p0, p0, Lk/D;->c:[I

    aget p0, p0, p1

    return p0

    :cond_11
    const/high16 p0, -0x80000000

    return p0

    :cond_14
    invoke-static {p0, p1}, LA0/g;->c(LA0/V;Ly0/j;)I

    move-result p0

    return p0
.end method

.method public final z1()V
    .registers 2

    iget-boolean v0, p0, LA0/V;->p:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, LA0/r0;->n1()V

    invoke-virtual {p0}, LA0/r0;->J0()Ly0/G;

    move-result-object v0

    invoke-interface {v0}, Ly0/G;->b()V

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    return-void
.end method
