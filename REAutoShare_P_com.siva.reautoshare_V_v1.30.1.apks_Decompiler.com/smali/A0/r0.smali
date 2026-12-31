###### Class A0.r0 (A0.r0)
.class public abstract LA0/r0;
.super LA0/V;
.source "SourceFile"

# interfaces
.implements Ly0/E;
.implements Ly0/p;
.implements LA0/C0;


# static fields
.field public static final Q:Lj0/L;

.field public static final R:LA0/z;

.field public static final S:[F

.field public static final T:LA0/e;

.field public static final U:LA0/e;


# instance fields
.field public A:LX0/c;

.field public B:LX0/m;

.field public C:F

.field public D:Ly0/G;

.field public E:Lk/D;

.field public F:J

.field public G:F

.field public H:Li0/b;

.field public I:LA0/z;

.field public J:Lm0/b;

.field public K:Lj0/o;

.field public L:LA0/m0;

.field public final M:LA0/n0;

.field public N:Z

.field public O:LA0/A0;

.field public P:Lm0/b;

.field public final u:LA0/M;

.field public v:LA0/r0;

.field public w:LA0/r0;

.field public x:Z

.field public y:Z

.field public z:LT3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lj0/L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lj0/L;->k:F

    iput v1, v0, Lj0/L;->l:F

    iput v1, v0, Lj0/L;->m:F

    sget-wide v1, Lj0/w;->a:J

    iput-wide v1, v0, Lj0/L;->q:J

    iput-wide v1, v0, Lj0/L;->r:J

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lj0/L;->u:F

    sget-wide v1, Lj0/T;->b:J

    iput-wide v1, v0, Lj0/L;->v:J

    sget-object v1, Lj0/K;->a:Lj0/I;

    iput-object v1, v0, Lj0/L;->w:Lj0/O;

    const/4 v1, 0x0

    iput v1, v0, Lj0/L;->y:I

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lj0/L;->z:J

    invoke-static {}, LL/e;->a()LX0/d;

    move-result-object v1

    iput-object v1, v0, Lj0/L;->A:LX0/c;

    sget-object v1, LX0/m;->j:LX0/m;

    iput-object v1, v0, Lj0/L;->B:LX0/m;

    sput-object v0, LA0/r0;->Q:Lj0/L;

    new-instance v0, LA0/z;

    invoke-direct {v0}, LA0/z;-><init>()V

    sput-object v0, LA0/r0;->R:LA0/z;

    invoke-static {}, Lj0/B;->a()[F

    move-result-object v0

    sput-object v0, LA0/r0;->S:[F

    new-instance v0, LA0/e;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LA0/e;-><init>(I)V

    sput-object v0, LA0/r0;->T:LA0/e;

    new-instance v0, LA0/e;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LA0/e;-><init>(I)V

    sput-object v0, LA0/r0;->U:LA0/e;

    return-void
.end method

.method public constructor <init>(LA0/M;)V
    .registers 4

    invoke-direct {p0}, LA0/V;-><init>()V

    iput-object p1, p0, LA0/r0;->u:LA0/M;

    iget-object v0, p1, LA0/M;->H:LX0/c;

    iput-object v0, p0, LA0/r0;->A:LX0/c;

    iget-object p1, p1, LA0/M;->I:LX0/m;

    iput-object p1, p0, LA0/r0;->B:LX0/m;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, LA0/r0;->C:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LA0/r0;->F:J

    new-instance p1, LA0/n0;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, LA0/n0;-><init>(LA0/r0;I)V

    iput-object p1, p0, LA0/r0;->M:LA0/n0;

    return-void
.end method

.method public static t1(Ly0/p;)LA0/r0;
    .registers 2

    instance-of v0, p0, Ly0/D;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, Ly0/D;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_13

    iget-object v0, v0, Ly0/D;->j:LA0/W;

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    if-nez v0, :cond_12

    goto :goto_13

    :cond_12
    return-object v0

    :cond_13
    :goto_13
    const-string v0, "null cannot be cast to non-null type androidx.compose.ui.node.NodeCoordinator"

    invoke-static {p0, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LA0/r0;

    return-object p0
.end method


# virtual methods
.method public final A([F)V
    .registers 4

    iget-object v0, p0, LA0/r0;->u:LA0/M;

    invoke-static {v0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v0

    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v1

    invoke-static {v1}, LA0/r0;->t1(Ly0/p;)LA0/r0;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, LA0/r0;->v1(LA0/r0;[F)V

    check-cast v0, Lu0/e;

    check-cast v0, LB0/G;

    invoke-virtual {v0, p1}, LB0/G;->t([F)V

    return-void
.end method

.method public final E()Ly0/p;
    .registers 2

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_d

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LA0/r0;->l1()V

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->c:LA0/r0;

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    return-object p0
.end method

.method public final E0()LA0/V;
    .registers 1

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    return-object p0
.end method

.method public final F(Ly0/p;[F)V
    .registers 4

    invoke-static {p1}, LA0/r0;->t1(Ly0/p;)LA0/r0;

    move-result-object p1

    invoke-virtual {p1}, LA0/r0;->l1()V

    invoke-virtual {p0, p1}, LA0/r0;->V0(LA0/r0;)LA0/r0;

    move-result-object v0

    invoke-static {p2}, Lj0/B;->d([F)V

    invoke-virtual {p1, v0, p2}, LA0/r0;->v1(LA0/r0;[F)V

    invoke-virtual {p0, v0, p2}, LA0/r0;->u1(LA0/r0;[F)V

    return-void
.end method

.method public final G0()Ly0/p;
    .registers 1

    return-object p0
.end method

.method public final H0()Z
    .registers 1

    iget-object p0, p0, LA0/r0;->D:Ly0/G;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final I()J
    .registers 3

    iget-wide v0, p0, Ly0/T;->l:J

    return-wide v0
.end method

.method public final I0()LA0/M;
    .registers 1

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    return-object p0
.end method

.method public final J0()Ly0/G;
    .registers 2

    iget-object p0, p0, LA0/r0;->D:Ly0/G;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final K0()LA0/V;
    .registers 1

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    return-object p0
.end method

.method public final L0()J
    .registers 3

    iget-wide v0, p0, LA0/r0;->F:J

    return-wide v0
.end method

.method public final N(J)J
    .registers 5

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_d

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_d
    invoke-virtual {p0}, LA0/r0;->l1()V

    :goto_10
    if-eqz p0, :cond_24

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    invoke-interface {v0, p1, p2, v1}, LA0/A0;->d(JZ)J

    move-result-wide p1

    :cond_1b
    iget-wide v0, p0, LA0/r0;->F:J

    invoke-static {p1, p2, v0, v1}, LL/g;->G(JJ)J

    move-result-wide p1

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    goto :goto_10

    :cond_24
    return-wide p1
.end method

.method public final N0()V
    .registers 5

    iget-object v0, p0, LA0/r0;->P:Lm0/b;

    if-eqz v0, :cond_c

    iget-wide v1, p0, LA0/r0;->F:J

    iget v3, p0, LA0/r0;->G:F

    invoke-virtual {p0, v1, v2, v3, v0}, LA0/r0;->o0(JFLm0/b;)V

    return-void

    :cond_c
    iget-wide v0, p0, LA0/r0;->F:J

    iget v2, p0, LA0/r0;->G:F

    iget-object v3, p0, LA0/r0;->z:LT3/c;

    invoke-virtual {p0, v0, v1, v2, v3}, Ly0/T;->n0(JFLT3/c;)V

    return-void
.end method

.method public final O0(LA0/r0;Li0/b;Z)V
    .registers 8

    if-ne p1, p0, :cond_3

    goto :goto_49

    :cond_3
    iget-object v0, p0, LA0/r0;->w:LA0/r0;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1, p2, p3}, LA0/r0;->O0(LA0/r0;Li0/b;Z)V

    :cond_a
    iget-wide v0, p0, LA0/r0;->F:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Li0/b;->a:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Li0/b;->a:F

    iget v3, p2, Li0/b;->c:F

    sub-float/2addr v3, v2

    iput v3, p2, Li0/b;->c:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Li0/b;->b:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Li0/b;->b:F

    iget v1, p2, Li0/b;->d:F

    sub-float/2addr v1, v0

    iput v1, p2, Li0/b;->d:F

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_49

    const/4 v1, 0x1

    invoke-interface {v0, p2, v1}, LA0/A0;->l(Li0/b;Z)V

    iget-boolean v0, p0, LA0/r0;->y:Z

    if-eqz v0, :cond_49

    if-eqz p3, :cond_49

    iget-wide v0, p0, Ly0/T;->l:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3, p0, p1}, Li0/b;->a(FFFF)V

    :cond_49
    :goto_49
    return-void
.end method

.method public final P0(LA0/r0;J)J
    .registers 6

    if-ne p1, p0, :cond_3

    return-wide p2

    :cond_3
    iget-object v0, p0, LA0/r0;->w:LA0/r0;

    if-eqz v0, :cond_17

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    goto :goto_17

    :cond_e
    invoke-virtual {v0, p1, p2, p3}, LA0/r0;->P0(LA0/r0;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, LA0/r0;->W0(J)J

    move-result-wide p0

    return-wide p0

    :cond_17
    :goto_17
    invoke-virtual {p0, p2, p3}, LA0/r0;->W0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final Q()Z
    .registers 2

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LA0/r0;->x:Z

    if-nez v0, :cond_12

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->G()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final Q0(J)J
    .registers 9

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Ly0/T;->h0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long p0, p1, v0

    and-long v0, v4, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public final R0(JJ)F
    .registers 13

    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_2a

    invoke-virtual {p0}, Ly0/T;->h0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_2a

    return v2

    :cond_2a
    invoke-virtual {p0, p3, p4}, LA0/r0;->Q0(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_49

    neg-float p4, p4

    goto :goto_4f

    :cond_49
    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_4f
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_5f

    neg-float p0, p1

    goto :goto_66

    :cond_5f
    invoke-virtual {p0}, Ly0/T;->h0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_66
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long p0, p1, v1

    and-long/2addr v6, v3

    or-long/2addr p0, v6

    cmpl-float p2, v0, v5

    if-gtz p2, :cond_80

    cmpl-float p2, p3, v5

    if-lez p2, :cond_a1

    :cond_80
    shr-long v5, p0, v1

    long-to-int p2, v5

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_a1

    and-long/2addr p0, v3

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p1, p1, p3

    if-gtz p1, :cond_a1

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    mul-float/2addr p1, p1

    mul-float/2addr p0, p0

    add-float/2addr p0, p1

    return p0

    :cond_a1
    return v2
.end method

.method public final S0(Lj0/o;Lm0/b;)V
    .registers 8

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_8

    invoke-interface {v0, p1, p2}, LA0/A0;->i(Lj0/o;Lm0/b;)V

    return-void

    :cond_8
    iget-wide v0, p0, LA0/r0;->F:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lj0/o;->u(FF)V

    invoke-virtual {p0, p1, p2}, LA0/r0;->T0(Lj0/o;Lm0/b;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lj0/o;->u(FF)V

    return-void
.end method

.method public final T(Ly0/p;J)J
    .registers 4

    invoke-virtual {p0, p1, p2, p3}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final T0(Lj0/o;Lm0/b;)V
    .registers 14

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LA0/r0;->b1(I)Lc0/o;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-virtual {p0, p1, p2}, LA0/r0;->p1(Lj0/o;Lm0/b;)V

    return-void

    :cond_b
    iget-object v2, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v2

    check-cast v2, LB0/G;

    invoke-virtual {v2}, LB0/G;->getSharedDrawScope()LA0/P;

    move-result-object v3

    iget-wide v4, p0, Ly0/T;->l:J

    invoke-static {v4, v5}, LL/e;->L(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_25
    if-eqz v1, :cond_77

    instance-of v4, v1, LA0/r;

    if-eqz v4, :cond_35

    move-object v8, v1

    check-cast v8, LA0/r;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, LA0/P;->b(Lj0/o;JLA0/r0;LA0/r;Lm0/b;)V

    goto :goto_72

    :cond_35
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lc0/o;->l:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_72

    instance-of p0, v1, LA0/o;

    if-eqz p0, :cond_72

    move-object p0, v1

    check-cast p0, LA0/o;

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    const/4 p1, 0x0

    :goto_47
    const/4 p2, 0x1

    if-eqz p0, :cond_6c

    iget v8, p0, Lc0/o;->l:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_69

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_55

    move-object v1, p0

    goto :goto_69

    :cond_55
    if-nez v10, :cond_60

    new-instance v10, LS/e;

    const/16 p2, 0x10

    new-array p2, p2, [Lc0/o;

    invoke-direct {v10, p2}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_60
    if-eqz v1, :cond_66

    invoke-virtual {v10, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_66
    invoke-virtual {v10, p0}, LS/e;->b(Ljava/lang/Object;)V

    :cond_69
    :goto_69
    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_47

    :cond_6c
    if-ne p1, p2, :cond_72

    :goto_6e
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_25

    :cond_72
    :goto_72
    invoke-static {v10}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_6e

    :cond_77
    return-void
.end method

.method public abstract U0()V
.end method

.method public final V0(LA0/r0;)LA0/r0;
    .registers 7

    iget-object v0, p1, LA0/r0;->u:LA0/M;

    iget-object v1, p0, LA0/r0;->u:LA0/M;

    if-ne v0, v1, :cond_2b

    invoke-virtual {p1}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v1

    iget-object v2, v1, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->w:Z

    if-nez v2, :cond_19

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_19
    iget-object v1, v1, Lc0/o;->j:Lc0/o;

    iget-object v1, v1, Lc0/o;->n:Lc0/o;

    :goto_1d
    if-eqz v1, :cond_61

    iget v2, v1, Lc0/o;->l:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_28

    if-ne v1, v0, :cond_28

    goto :goto_66

    :cond_28
    iget-object v1, v1, Lc0/o;->n:Lc0/o;

    goto :goto_1d

    :cond_2b
    :goto_2b
    iget v2, v0, LA0/M;->y:I

    iget v3, v1, LA0/M;->y:I

    if-le v2, v3, :cond_39

    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_39
    move-object v2, v1

    :goto_3a
    iget v3, v2, LA0/M;->y:I

    iget v4, v0, LA0/M;->y:I

    if-le v3, v4, :cond_48

    invoke-virtual {v2}, LA0/M;->u()LA0/M;

    move-result-object v2

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_3a

    :cond_48
    :goto_48
    if-eq v0, v2, :cond_5f

    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    invoke-virtual {v2}, LA0/M;->u()LA0/M;

    move-result-object v2

    if-eqz v0, :cond_57

    if-eqz v2, :cond_57

    goto :goto_48

    :cond_57
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "layouts are not part of the same hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5f
    if-ne v2, v1, :cond_62

    :cond_61
    return-object p0

    :cond_62
    iget-object p0, p1, LA0/r0;->u:LA0/M;

    if-ne v0, p0, :cond_67

    :goto_66
    return-object p1

    :cond_67
    iget-object p0, v0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    return-object p0
.end method

.method public final W0(J)J
    .registers 9

    iget-wide v0, p0, LA0/r0;->F:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr p1, v0

    iget-object p0, p0, LA0/r0;->O:LA0/A0;

    if-eqz p0, :cond_36

    const/4 v0, 0x1

    invoke-interface {p0, p1, p2, v0}, LA0/A0;->d(JZ)J

    move-result-wide p0

    return-wide p0

    :cond_36
    return-wide p1
.end method

.method public final X0()LT3/e;
    .registers 4

    iget-object v0, p0, LA0/r0;->L:LA0/m0;

    if-nez v0, :cond_13

    new-instance v0, LA0/n0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LA0/n0;-><init>(LA0/r0;I)V

    new-instance v1, LA0/m0;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, v0}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LA0/r0;->L:LA0/m0;

    return-object v1

    :cond_13
    return-object v0
.end method

.method public abstract Y0()LA0/W;
.end method

.method public final Z0()J
    .registers 4

    iget-object v0, p0, LA0/r0;->A:LX0/c;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->J:LB0/s1;

    invoke-interface {p0}, LB0/s1;->g()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, LX0/c;->G(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract a1()Lc0/o;
.end method

.method public final b1(I)Lc0/o;
    .registers 4

    invoke-static {p1}, LA0/s0;->g(I)Z

    move-result v0

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v1

    if-eqz v0, :cond_b

    goto :goto_10

    :cond_b
    iget-object v1, v1, Lc0/o;->n:Lc0/o;

    if-nez v1, :cond_10

    goto :goto_26

    :cond_10
    :goto_10
    invoke-virtual {p0, v0}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object p0

    :goto_14
    if-eqz p0, :cond_26

    iget v0, p0, Lc0/o;->m:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_26

    iget v0, p0, Lc0/o;->l:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_21

    return-object p0

    :cond_21
    if-eq p0, v1, :cond_26

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_14

    :cond_26
    :goto_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->H:LX0/c;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final c1(Z)Lc0/o;
    .registers 4

    iget-object v0, p0, LA0/r0;->u:LA0/M;

    iget-object v0, v0, LA0/M;->O:LA0/i0;

    iget-object v1, v0, LA0/i0;->c:LA0/r0;

    if-ne v1, p0, :cond_b

    iget-object p0, v0, LA0/i0;->e:Lc0/o;

    return-object p0

    :cond_b
    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    return-object p0

    :cond_1b
    return-object v0

    :cond_1c
    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz p0, :cond_25

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object p0

    return-object p0

    :cond_25
    return-object v0
.end method

.method public final d1(Lc0/o;LA0/e;JLA0/v;IZ)V
    .registers 15

    if-nez p1, :cond_c

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, LA0/r0;->g1(LA0/e;JLA0/v;IZ)V

    return-void

    :cond_c
    iget v0, p5, LA0/v;->l:I

    add-int/lit8 v1, v0, 0x1

    iget-object v2, p5, LA0/v;->j:Lk/E;

    iget v3, v2, Lk/E;->b:I

    invoke-virtual {p5, v1, v3}, LA0/v;->c(II)V

    iget v1, p5, LA0/v;->l:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p5, LA0/v;->l:I

    invoke-virtual {v2, p1}, Lk/E;->a(Ljava/lang/Object;)V

    const/high16 v1, -0x40800000    # -1.0f

    const/4 v2, 0x0

    invoke-static {v1, p7, v2}, LA0/g;->a(FZZ)J

    move-result-wide v1

    iget-object v3, p5, LA0/v;->k:Lk/z;

    invoke-virtual {v3, v1, v2}, Lk/z;->a(J)V

    invoke-virtual {p2}, LA0/e;->b()I

    move-result v1

    invoke-static {p1, v1}, LA0/g;->e(LA0/n;I)Lc0/o;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, LA0/r0;->d1(Lc0/o;LA0/e;JLA0/v;IZ)V

    iput v0, p5, LA0/v;->l:I

    return-void
.end method

.method public final e1(Lc0/o;LA0/e;JLA0/v;IZF)V
    .registers 20

    if-nez p1, :cond_f

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LA0/r0;->g1(LA0/e;JLA0/v;IZ)V

    return-void

    :cond_f
    move-object/from16 v4, p5

    iget v10, v4, LA0/v;->l:I

    add-int/lit8 v0, v10, 0x1

    iget-object v1, v4, LA0/v;->j:Lk/E;

    iget v2, v1, Lk/E;->b:I

    invoke-virtual {v4, v0, v2}, LA0/v;->c(II)V

    iget v0, v4, LA0/v;->l:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LA0/v;->l:I

    invoke-virtual {v1, p1}, Lk/E;->a(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v0}, LA0/g;->a(FZZ)J

    move-result-wide v0

    iget-object v2, v4, LA0/v;->k:Lk/z;

    invoke-virtual {v2, v0, v1}, Lk/z;->a(J)V

    invoke-virtual {p2}, LA0/e;->b()I

    move-result v0

    invoke-static {p1, v0}, LA0/g;->e(LA0/n;I)Lc0/o;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move/from16 v6, p6

    move-object v5, v4

    move-wide v3, p3

    invoke-virtual/range {v0 .. v9}, LA0/r0;->o1(Lc0/o;LA0/e;JLA0/v;IZFZ)V

    move-object v4, v5

    iput v10, v4, LA0/v;->l:I

    return-void
.end method

.method public final f1(LA0/e;JLA0/v;IZ)V
    .registers 21

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    invoke-virtual {p1}, LA0/e;->b()I

    move-result v0

    invoke-virtual {p0, v0}, LA0/r0;->b1(I)Lc0/o;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, LA0/r0;->y1(J)Z

    move-result v0

    const/4 v8, 0x0

    const/high16 v9, 0x7f800000    # Float.POSITIVE_INFINITY

    const v10, 0x7fffffff

    const/4 v11, 0x1

    if-nez v0, :cond_4b

    if-ne v6, v11, :cond_4a

    invoke-virtual {p0}, LA0/r0;->Z0()J

    move-result-wide v11

    invoke-virtual {p0, v3, v4, v11, v12}, LA0/r0;->R0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v10

    if-ge v2, v9, :cond_4a

    iget v2, v5, LA0/v;->l:I

    invoke-static {v5}, LF3/o;->L(Ljava/util/List;)I

    move-result v7

    if-ne v2, v7, :cond_35

    goto :goto_43

    :cond_35
    invoke-static {v0, v8, v8}, LA0/g;->a(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, LA0/v;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, LA0/g;->h(JJ)I

    move-result v2

    if-lez v2, :cond_4a

    :goto_43
    const/4 v7, 0x0

    move-object v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, LA0/r0;->e1(Lc0/o;LA0/e;JLA0/v;IZF)V

    :cond_4a
    return-void

    :cond_4b
    if-nez v1, :cond_51

    invoke-virtual/range {p0 .. p6}, LA0/r0;->g1(LA0/e;JLA0/v;IZ)V

    return-void

    :cond_51
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_8f

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_8f

    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_8f

    invoke-virtual {p0}, Ly0/T;->h0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_8f

    move-object v0, p0

    move-object v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, LA0/r0;->d1(Lc0/o;LA0/e;JLA0/v;IZ)V

    return-void

    :cond_8f
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v11, :cond_a0

    invoke-virtual {p0}, LA0/r0;->Z0()J

    move-result-wide v12

    invoke-virtual {p0, v3, v4, v12, v13}, LA0/r0;->R0(JJ)F

    move-result v2

    goto :goto_a2

    :cond_a0
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_a2
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v10

    if-ge v7, v9, :cond_c9

    iget v7, v5, LA0/v;->l:I

    invoke-static {v5}, LF3/o;->L(Ljava/util/List;)I

    move-result v9

    if-ne v7, v9, :cond_b4

    move/from16 v7, p6

    goto :goto_c4

    :cond_b4
    move/from16 v7, p6

    invoke-static {v2, v7, v8}, LA0/g;->a(FZZ)J

    move-result-wide v9

    invoke-virtual {v5}, LA0/v;->a()J

    move-result-wide v12

    invoke-static {v12, v13, v9, v10}, LA0/g;->h(JJ)I

    move-result v9

    if-lez v9, :cond_cb

    :goto_c4
    move v9, v11

    :goto_c5
    move-object v0, p0

    move v8, v2

    move-object v2, p1

    goto :goto_cd

    :cond_c9
    move/from16 v7, p6

    :cond_cb
    move v9, v8

    goto :goto_c5

    :goto_cd
    invoke-virtual/range {v0 .. v9}, LA0/r0;->o1(Lc0/o;LA0/e;JLA0/v;IZFZ)V

    return-void
.end method

.method public final g(J)J
    .registers 6

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_d

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_d
    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v0

    iget-object v1, p0, LA0/r0;->u:LA0/M;

    invoke-static {v1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->E()V

    iget-object v1, v1, LB0/G;->d0:[F

    invoke-static {v1, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ly0/p;->N(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Li0/c;->g(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public g1(LA0/e;JLA0/v;IZ)V
    .registers 7

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p2, p3}, LA0/r0;->W0(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, LA0/r0;->f1(LA0/e;JLA0/v;IZ)V

    :cond_b
    return-void
.end method

.method public final getLayoutDirection()LX0/m;
    .registers 1

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->I:LX0/m;

    return-object p0
.end method

.method public final h1()V
    .registers 2

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LA0/A0;->invalidate()V

    return-void

    :cond_8
    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, LA0/r0;->h1()V

    :cond_f
    return-void
.end method

.method public final i1()Z
    .registers 3

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_d

    iget v0, p0, LA0/r0;->C:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_d

    const/4 p0, 0x1

    return p0

    :cond_d
    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, LA0/r0;->i1()Z

    move-result p0

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final j1(Ly0/p;J)J
    .registers 7

    instance-of v0, p1, Ly0/D;

    if-eqz v0, :cond_1c

    move-object v0, p1

    check-cast v0, Ly0/D;

    iget-object v0, v0, Ly0/D;->j:LA0/W;

    iget-object v0, v0, LA0/W;->u:LA0/r0;

    invoke-virtual {v0}, LA0/r0;->l1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    check-cast p1, Ly0/D;

    invoke-virtual {p1, p0, p2, p3}, Ly0/D;->b(Ly0/p;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_1c
    invoke-static {p1}, LA0/r0;->t1(Ly0/p;)LA0/r0;

    move-result-object p1

    invoke-virtual {p1}, LA0/r0;->l1()V

    invoke-virtual {p0, p1}, LA0/r0;->V0(LA0/r0;)LA0/r0;

    move-result-object v0

    :goto_27
    if-eq p1, v0, :cond_3e

    iget-object v1, p1, LA0/r0;->O:LA0/A0;

    if-eqz v1, :cond_32

    const/4 v2, 0x0

    invoke-interface {v1, p2, p3, v2}, LA0/A0;->d(JZ)J

    move-result-wide p2

    :cond_32
    iget-wide v1, p1, LA0/r0;->F:J

    invoke-static {p2, p3, v1, v2}, LL/g;->G(JJ)J

    move-result-wide p2

    iget-object p1, p1, LA0/r0;->w:LA0/r0;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_27

    :cond_3e
    invoke-virtual {p0, v0, p2, p3}, LA0/r0;->P0(LA0/r0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final k1()V
    .registers 8

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-nez v0, :cond_2c

    iget-object v0, p0, LA0/r0;->z:LT3/c;

    if-eqz v0, :cond_2c

    iget-object v0, p0, LA0/r0;->u:LA0/M;

    invoke-static {v0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v1

    invoke-virtual {p0}, LA0/r0;->X0()LT3/e;

    move-result-object v2

    iget-object v4, p0, LA0/r0;->P:Lm0/b;

    const/16 v6, 0x8

    const/4 v5, 0x0

    iget-object v3, p0, LA0/r0;->M:LA0/n0;

    invoke-static/range {v1 .. v6}, LA0/B0;->b(LA0/B0;LT3/e;LA0/n0;Lm0/b;ZI)LA0/A0;

    move-result-object v0

    iget-wide v1, p0, Ly0/T;->l:J

    invoke-interface {v0, v1, v2}, LA0/A0;->g(J)V

    iget-wide v1, p0, LA0/r0;->F:J

    invoke-interface {v0, v1, v2}, LA0/A0;->e(J)V

    invoke-interface {v0}, LA0/A0;->invalidate()V

    iput-object v0, p0, LA0/r0;->O:LA0/A0;

    :cond_2c
    return-void
.end method

.method public final l1()V
    .registers 4

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object v0, p0, LA0/S;->a:LA0/M;

    iget-object v0, v0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->d:LA0/H;

    sget-object v1, LA0/H;->l:LA0/H;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_13

    sget-object v1, LA0/H;->m:LA0/H;

    if-ne v0, v1, :cond_20

    :cond_13
    iget-object v1, p0, LA0/S;->p:LA0/e0;

    iget-boolean v1, v1, LA0/e0;->K:Z

    if-eqz v1, :cond_1d

    invoke-virtual {p0, v2}, LA0/S;->e(Z)V

    goto :goto_20

    :cond_1d
    invoke-virtual {p0, v2}, LA0/S;->d(Z)V

    :cond_20
    :goto_20
    sget-object v1, LA0/H;->m:LA0/H;

    if-ne v0, v1, :cond_33

    iget-object v0, p0, LA0/S;->q:LA0/a0;

    if-eqz v0, :cond_30

    iget-boolean v0, v0, LA0/a0;->E:Z

    if-ne v0, v2, :cond_30

    invoke-virtual {p0, v2}, LA0/S;->g(Z)V

    return-void

    :cond_30
    invoke-virtual {p0, v2}, LA0/S;->f(Z)V

    :cond_33
    return-void
.end method

.method public final m1()V
    .registers 14

    const/16 v0, 0x80

    invoke-static {v0}, LA0/s0;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v1

    if-eqz v1, :cond_a5

    iget-object v1, v1, Lc0/o;->j:Lc0/o;

    iget v1, v1, Lc0/o;->m:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_a5

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, La0/h;->e()LT3/c;

    move-result-object v3

    goto :goto_20

    :cond_1f
    move-object v3, v2

    :goto_20
    invoke-static {v1}, La0/u;->d(La0/h;)La0/h;

    move-result-object v4

    :try_start_24
    invoke-static {v0}, LA0/s0;->g(I)Z

    move-result v5

    if-eqz v5, :cond_32

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v6

    goto :goto_3c

    :catchall_2f
    move-exception p0

    goto/16 :goto_a1

    :cond_32
    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v6

    iget-object v6, v6, Lc0/o;->n:Lc0/o;

    if-nez v6, :cond_3c

    goto/16 :goto_9d

    :cond_3c
    :goto_3c
    invoke-virtual {p0, v5}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v5

    :goto_40
    if-eqz v5, :cond_9d

    iget v7, v5, Lc0/o;->m:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_9d

    iget v7, v5, Lc0/o;->l:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_98

    move-object v8, v2

    move-object v7, v5

    :goto_4e
    if-eqz v7, :cond_98

    instance-of v9, v7, LA0/A;

    if-eqz v9, :cond_5c

    check-cast v7, LA0/A;

    iget-wide v9, p0, Ly0/T;->l:J

    invoke-interface {v7, v9, v10}, LA0/A;->A(J)V

    goto :goto_93

    :cond_5c
    iget v9, v7, Lc0/o;->l:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_93

    instance-of v9, v7, LA0/o;

    if-eqz v9, :cond_93

    move-object v9, v7

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    const/4 v10, 0x0

    :goto_6b
    const/4 v11, 0x1

    if-eqz v9, :cond_90

    iget v12, v9, Lc0/o;->l:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_8d

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_79

    move-object v7, v9

    goto :goto_8d

    :cond_79
    if-nez v8, :cond_84

    new-instance v8, LS/e;

    const/16 v11, 0x10

    new-array v11, v11, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_84
    if-eqz v7, :cond_8a

    invoke-virtual {v8, v7}, LS/e;->b(Ljava/lang/Object;)V

    move-object v7, v2

    :cond_8a
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_8d
    :goto_8d
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_6b

    :cond_90
    if-ne v10, v11, :cond_93

    goto :goto_4e

    :cond_93
    :goto_93
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v7

    goto :goto_4e

    :cond_98
    if-eq v5, v6, :cond_9d

    iget-object v5, v5, Lc0/o;->o:Lc0/o;
    :try_end_9c
    .catchall {:try_start_24 .. :try_end_9c} :catchall_2f

    goto :goto_40

    :cond_9d
    :goto_9d
    invoke-static {v1, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    return-void

    :goto_a1
    invoke-static {v1, v4, v3}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0

    :cond_a5
    return-void
.end method

.method public final n1()V
    .registers 11

    const/16 v0, 0x80

    invoke-static {v0}, LA0/s0;->g(I)Z

    move-result v1

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v2

    if-eqz v1, :cond_d

    goto :goto_13

    :cond_d
    iget-object v2, v2, Lc0/o;->n:Lc0/o;

    if-nez v2, :cond_13

    goto/16 :goto_73

    :cond_13
    :goto_13
    invoke-virtual {p0, v1}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v1

    :goto_17
    if-eqz v1, :cond_73

    iget v3, v1, Lc0/o;->m:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_73

    iget v3, v1, Lc0/o;->l:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_6e

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :goto_26
    if-eqz v4, :cond_6e

    instance-of v6, v4, LA0/A;

    if-eqz v6, :cond_32

    check-cast v4, LA0/A;

    invoke-interface {v4, p0}, LA0/A;->i0(Ly0/p;)V

    goto :goto_69

    :cond_32
    iget v6, v4, Lc0/o;->l:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_69

    instance-of v6, v4, LA0/o;

    if-eqz v6, :cond_69

    move-object v6, v4

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    const/4 v7, 0x0

    :goto_41
    const/4 v8, 0x1

    if-eqz v6, :cond_66

    iget v9, v6, Lc0/o;->l:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_63

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4f

    move-object v4, v6

    goto :goto_63

    :cond_4f
    if-nez v5, :cond_5a

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5a
    if-eqz v4, :cond_60

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_60
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_63
    :goto_63
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_41

    :cond_66
    if-ne v7, v8, :cond_69

    goto :goto_26

    :cond_69
    :goto_69
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_26

    :cond_6e
    if-eq v1, v2, :cond_73

    iget-object v1, v1, Lc0/o;->o:Lc0/o;

    goto :goto_17

    :cond_73
    :goto_73
    return-void
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->H:LX0/c;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method

.method public abstract o0(JFLm0/b;)V
.end method

.method public final o1(Lc0/o;LA0/e;JLA0/v;IZFZ)V
    .registers 28

    const/16 v7, 0x10

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x1

    if-nez p1, :cond_17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, LA0/r0;->g1(LA0/e;JLA0/v;IZ)V

    return-void

    :cond_17
    move/from16 v6, p6

    const/4 v0, 0x2

    const/4 v1, 0x3

    if-ne v6, v1, :cond_1e

    goto :goto_21

    :cond_1e
    const/4 v2, 0x4

    if-ne v6, v2, :cond_193

    :goto_21
    move-object/from16 v2, p1

    move-object v3, v8

    :goto_24
    if-eqz v2, :cond_193

    instance-of v4, v2, LA0/G0;

    if-eqz v4, :cond_152

    check-cast v2, LA0/G0;

    invoke-interface {v2}, LA0/G0;->y()J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, p3, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    move-object/from16 v10, p0

    iget-object v12, v10, LA0/r0;->u:LA0/M;

    iget-object v13, v12, LA0/M;->I:LX0/m;

    sget v14, LA0/K0;->b:I

    const-wide/high16 v14, -0x8000000000000000L

    and-long/2addr v14, v2

    const-wide/16 v16, 0x0

    cmp-long v14, v14, v16

    if-eqz v14, :cond_54

    sget-object v15, LX0/m;->j:LX0/m;

    if-ne v13, v15, :cond_4f

    goto :goto_54

    :cond_4f
    invoke-static {v0, v2, v3}, LA0/e;->a(IJ)I

    move-result v13

    goto :goto_58

    :cond_54
    :goto_54
    invoke-static {v9, v2, v3}, LA0/e;->a(IJ)I

    move-result v13

    :goto_58
    neg-int v13, v13

    int-to-float v13, v13

    cmpl-float v5, v5, v13

    if-ltz v5, :cond_193

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-virtual {v10}, Ly0/T;->i0()I

    move-result v5

    iget-object v12, v12, LA0/M;->I:LX0/m;

    if-eqz v14, :cond_74

    sget-object v13, LX0/m;->j:LX0/m;

    if-ne v12, v13, :cond_6f

    goto :goto_74

    :cond_6f
    invoke-static {v9, v2, v3}, LA0/e;->a(IJ)I

    move-result v0

    goto :goto_78

    :cond_74
    :goto_74
    invoke-static {v0, v2, v3}, LA0/e;->a(IJ)I

    move-result v0

    :goto_78
    add-int/2addr v5, v0

    int-to-float v0, v5

    cmpg-float v0, v4, v0

    if-gez v0, :cond_193

    const-wide v4, 0xffffffffL

    and-long v4, p3, v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v11, v2, v3}, LA0/e;->a(IJ)I

    move-result v5

    neg-int v5, v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-ltz v4, :cond_193

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-virtual {v10}, Ly0/T;->h0()I

    move-result v4

    invoke-static {v1, v2, v3}, LA0/e;->a(IJ)I

    move-result v1

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_193

    new-instance v0, LA0/o0;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v8, p7

    move/from16 v9, p8

    move v7, v6

    move-object v1, v10

    move-object/from16 v6, p5

    move/from16 v10, p9

    invoke-direct/range {v0 .. v10}, LA0/o0;-><init>(LA0/r0;Lc0/o;LA0/e;JLA0/v;IZFZ)V

    move-object v4, v2

    move v5, v8

    iget v1, v6, LA0/v;->l:I

    invoke-static {v6}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    iget-object v3, v6, LA0/v;->k:Lk/z;

    iget-object v7, v6, LA0/v;->j:Lk/E;

    const/4 v8, 0x0

    if-ne v1, v2, :cond_e8

    iget v1, v6, LA0/v;->l:I

    add-int/lit8 v2, v1, 0x1

    iget v9, v7, Lk/E;->b:I

    invoke-virtual {v6, v2, v9}, LA0/v;->c(II)V

    iget v2, v6, LA0/v;->l:I

    add-int/2addr v2, v11

    iput v2, v6, LA0/v;->l:I

    invoke-virtual {v7, v4}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-static {v8, v5, v11}, LA0/g;->a(FZZ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lk/z;->a(J)V

    invoke-virtual {v0}, LA0/o0;->invoke()Ljava/lang/Object;

    iput v1, v6, LA0/v;->l:I

    return-void

    :cond_e8
    invoke-virtual {v6}, LA0/v;->a()J

    move-result-wide v1

    iget v9, v6, LA0/v;->l:I

    invoke-static {v1, v2}, LA0/g;->p(J)Z

    move-result v10

    if-eqz v10, :cond_12c

    invoke-static {v6}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    iput v1, v6, LA0/v;->l:I

    add-int/lit8 v2, v1, 0x1

    iget v10, v7, Lk/E;->b:I

    invoke-virtual {v6, v2, v10}, LA0/v;->c(II)V

    iget v2, v6, LA0/v;->l:I

    add-int/2addr v2, v11

    iput v2, v6, LA0/v;->l:I

    invoke-virtual {v7, v4}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-static {v8, v5, v11}, LA0/g;->a(FZZ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lk/z;->a(J)V

    invoke-virtual {v0}, LA0/o0;->invoke()Ljava/lang/Object;

    iput v1, v6, LA0/v;->l:I

    invoke-virtual {v6}, LA0/v;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, LA0/g;->l(J)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gez v0, :cond_129

    add-int/lit8 v0, v9, 0x1

    iget v1, v6, LA0/v;->l:I

    add-int/2addr v1, v11

    invoke-virtual {v6, v0, v1}, LA0/v;->c(II)V

    :cond_129
    iput v9, v6, LA0/v;->l:I

    return-void

    :cond_12c
    invoke-static {v1, v2}, LA0/g;->l(J)F

    move-result v1

    cmpl-float v1, v1, v8

    if-lez v1, :cond_151

    iget v1, v6, LA0/v;->l:I

    add-int/lit8 v2, v1, 0x1

    iget v9, v7, Lk/E;->b:I

    invoke-virtual {v6, v2, v9}, LA0/v;->c(II)V

    iget v2, v6, LA0/v;->l:I

    add-int/2addr v2, v11

    iput v2, v6, LA0/v;->l:I

    invoke-virtual {v7, v4}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-static {v8, v5, v11}, LA0/g;->a(FZZ)J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Lk/z;->a(J)V

    invoke-virtual {v0}, LA0/o0;->invoke()Ljava/lang/Object;

    iput v1, v6, LA0/v;->l:I

    :cond_151
    return-void

    :cond_152
    move-object/from16 v4, p1

    move-object/from16 v6, p5

    move/from16 v5, p7

    iget v10, v2, Lc0/o;->l:I

    and-int/2addr v10, v7

    if-eqz v10, :cond_18e

    instance-of v10, v2, LA0/o;

    if-eqz v10, :cond_18e

    move-object v10, v2

    check-cast v10, LA0/o;

    iget-object v10, v10, LA0/o;->y:Lc0/o;

    move v12, v9

    :goto_167
    if-eqz v10, :cond_188

    iget v13, v10, Lc0/o;->l:I

    and-int/2addr v13, v7

    if-eqz v13, :cond_185

    add-int/2addr v12, v11

    if-ne v12, v11, :cond_173

    move-object v2, v10

    goto :goto_185

    :cond_173
    if-nez v3, :cond_17c

    new-instance v3, LS/e;

    new-array v13, v7, [Lc0/o;

    invoke-direct {v3, v13}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_17c
    if-eqz v2, :cond_182

    invoke-virtual {v3, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_182
    invoke-virtual {v3, v10}, LS/e;->b(Ljava/lang/Object;)V

    :cond_185
    :goto_185
    iget-object v10, v10, Lc0/o;->o:Lc0/o;

    goto :goto_167

    :cond_188
    if-ne v12, v11, :cond_18e

    :goto_18a
    move/from16 v6, p6

    goto/16 :goto_24

    :cond_18e
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_18a

    :cond_193
    move-object/from16 v4, p1

    move-object/from16 v6, p5

    move/from16 v5, p7

    if-eqz p9, :cond_19f

    invoke-virtual/range {p0 .. p8}, LA0/r0;->e1(Lc0/o;LA0/e;JLA0/v;IZF)V

    return-void

    :cond_19f
    move-object/from16 v1, p2

    iget v0, v1, LA0/e;->j:I

    packed-switch v0, :pswitch_data_206

    goto :goto_1ed

    :pswitch_1a7
    move-object v0, v4

    move-object v2, v8

    :goto_1a9
    if-eqz v0, :cond_1ed

    instance-of v3, v0, LA0/G0;

    if-eqz v3, :cond_1b5

    check-cast v0, LA0/G0;

    invoke-interface {v0}, LA0/G0;->n0()V

    goto :goto_1e8

    :cond_1b5
    iget v3, v0, Lc0/o;->l:I

    and-int/2addr v3, v7

    if-eqz v3, :cond_1e8

    instance-of v3, v0, LA0/o;

    if-eqz v3, :cond_1e8

    move-object v3, v0

    check-cast v3, LA0/o;

    iget-object v3, v3, LA0/o;->y:Lc0/o;

    move v10, v9

    :goto_1c4
    if-eqz v3, :cond_1e5

    iget v12, v3, Lc0/o;->l:I

    and-int/2addr v12, v7

    if-eqz v12, :cond_1e2

    add-int/2addr v10, v11

    if-ne v10, v11, :cond_1d0

    move-object v0, v3

    goto :goto_1e2

    :cond_1d0
    if-nez v2, :cond_1d9

    new-instance v2, LS/e;

    new-array v12, v7, [Lc0/o;

    invoke-direct {v2, v12}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_1d9
    if-eqz v0, :cond_1df

    invoke-virtual {v2, v0}, LS/e;->b(Ljava/lang/Object;)V

    move-object v0, v8

    :cond_1df
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1e2
    :goto_1e2
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_1c4

    :cond_1e5
    if-ne v10, v11, :cond_1e8

    goto :goto_1a9

    :cond_1e8
    :goto_1e8
    invoke-static {v2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v0

    goto :goto_1a9

    :cond_1ed
    :goto_1ed
    invoke-virtual {v1}, LA0/e;->b()I

    move-result v0

    invoke-static {v4, v0}, LA0/g;->e(LA0/n;I)Lc0/o;

    move-result-object v0

    const/4 v9, 0x0

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move-object v2, v1

    move v7, v5

    move-object v5, v6

    move/from16 v6, p6

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v9}, LA0/r0;->o1(Lc0/o;LA0/e;JLA0/v;IZFZ)V

    return-void

    :pswitch_data_206
    .packed-switch 0x1
        :pswitch_1a7
    .end packed-switch
.end method

.method public final p(J)J
    .registers 3

    invoke-virtual {p0, p1, p2}, LA0/r0;->N(J)J

    move-result-wide p1

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-static {p0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->E()V

    iget-object p0, p0, LB0/G;->c0:[F

    invoke-static {p0, p1, p2}, Lj0/B;->b([FJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public abstract p1(Lj0/o;Lm0/b;)V
.end method

.method public final q(J)J
    .registers 4

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_d

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_d
    iget-object v0, p0, LA0/r0;->u:LA0/M;

    invoke-static {v0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0, p1, p2}, LB0/G;->I(J)J

    move-result-wide p1

    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, LA0/r0;->j1(Ly0/p;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final q1(JFLT3/c;Lm0/b;)V
    .registers 14

    const/4 v0, 0x0

    iget-object v1, p0, LA0/r0;->u:LA0/M;

    const/4 v2, 0x0

    if-eqz p5, :cond_40

    if-nez p4, :cond_9

    goto :goto_e

    :cond_9
    const-string p4, "both ways to create layers shouldn\'t be used together"

    invoke-static {p4}, Lx0/a;->a(Ljava/lang/String;)V

    :goto_e
    iget-object p4, p0, LA0/r0;->P:Lm0/b;

    if-eq p4, p5, :cond_19

    iput-object v2, p0, LA0/r0;->P:Lm0/b;

    invoke-virtual {p0, v2, v0}, LA0/r0;->w1(LT3/c;Z)V

    iput-object p5, p0, LA0/r0;->P:Lm0/b;

    :cond_19
    iget-object p4, p0, LA0/r0;->O:LA0/A0;

    if-nez p4, :cond_4c

    invoke-static {v1}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v2

    invoke-virtual {p0}, LA0/r0;->X0()LT3/e;

    move-result-object v3

    const/16 v7, 0x8

    const/4 v6, 0x0

    iget-object v4, p0, LA0/r0;->M:LA0/n0;

    move-object v5, p5

    invoke-static/range {v2 .. v7}, LA0/B0;->b(LA0/B0;LT3/e;LA0/n0;Lm0/b;ZI)LA0/A0;

    move-result-object p4

    iget-wide v2, p0, Ly0/T;->l:J

    invoke-interface {p4, v2, v3}, LA0/A0;->g(J)V

    invoke-interface {p4, p1, p2}, LA0/A0;->e(J)V

    iput-object p4, p0, LA0/r0;->O:LA0/A0;

    const/4 p4, 0x1

    iput-boolean p4, v1, LA0/M;->S:Z

    invoke-virtual {v4}, LA0/n0;->invoke()Ljava/lang/Object;

    goto :goto_4c

    :cond_40
    iget-object p5, p0, LA0/r0;->P:Lm0/b;

    if-eqz p5, :cond_49

    iput-object v2, p0, LA0/r0;->P:Lm0/b;

    invoke-virtual {p0, v2, v0}, LA0/r0;->w1(LT3/c;Z)V

    :cond_49
    invoke-virtual {p0, p4, v0}, LA0/r0;->w1(LT3/c;Z)V

    :cond_4c
    :goto_4c
    iget-wide p4, p0, LA0/r0;->F:J

    invoke-static {p4, p5, p1, p2}, LX0/j;->b(JJ)Z

    move-result p4

    if-nez p4, :cond_76

    iput-wide p1, p0, LA0/r0;->F:J

    iget-object p4, v1, LA0/M;->P:LA0/S;

    iget-object p4, p4, LA0/S;->p:LA0/e0;

    invoke-virtual {p4}, LA0/e0;->G0()V

    iget-object p4, p0, LA0/r0;->O:LA0/A0;

    if-eqz p4, :cond_65

    invoke-interface {p4, p1, p2}, LA0/A0;->e(J)V

    goto :goto_6c

    :cond_65
    iget-object p1, p0, LA0/r0;->w:LA0/r0;

    if-eqz p1, :cond_6c

    invoke-virtual {p1}, LA0/r0;->h1()V

    :cond_6c
    :goto_6c
    invoke-static {p0}, LA0/V;->M0(LA0/r0;)V

    iget-object p1, v1, LA0/M;->w:LB0/G;

    if-eqz p1, :cond_76

    invoke-virtual {p1, v1}, LB0/G;->A(LA0/M;)V

    :cond_76
    iput p3, p0, LA0/r0;->G:F

    iget-boolean p1, p0, LA0/V;->q:Z

    if-nez p1, :cond_88

    invoke-virtual {p0}, LA0/r0;->J0()Ly0/G;

    move-result-object p1

    new-instance p2, LA0/F0;

    invoke-direct {p2, p1, p0}, LA0/F0;-><init>(Ly0/G;LA0/V;)V

    invoke-virtual {p0, p2}, LA0/V;->B0(LA0/F0;)V

    :cond_88
    return-void
.end method

.method public final r1(Li0/b;ZZ)V
    .registers 14

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    const-wide v1, 0xffffffffL

    const/16 v3, 0x20

    if-eqz v0, :cond_51

    iget-boolean v4, p0, LA0/r0;->y:Z

    if-eqz v4, :cond_4d

    if-eqz p3, :cond_37

    invoke-virtual {p0}, LA0/r0;->Z0()J

    move-result-wide p2

    shr-long v4, p2, v3

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    and-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    div-float/2addr p2, v5

    neg-float p3, v4

    neg-float v5, p2

    iget-wide v6, p0, Ly0/T;->l:J

    shr-long v8, v6, v3

    long-to-int v8, v8

    int-to-float v8, v8

    add-float/2addr v8, v4

    and-long/2addr v6, v1

    long-to-int v4, v6

    int-to-float v4, v4

    add-float/2addr v4, p2

    invoke-virtual {p1, p3, v5, v8, v4}, Li0/b;->a(FFFF)V

    goto :goto_46

    :cond_37
    if-eqz p2, :cond_46

    iget-wide p2, p0, Ly0/T;->l:J

    shr-long v4, p2, v3

    long-to-int v4, v4

    int-to-float v4, v4

    and-long/2addr p2, v1

    long-to-int p2, p2

    int-to-float p2, p2

    const/4 p3, 0x0

    invoke-virtual {p1, p3, p3, v4, p2}, Li0/b;->a(FFFF)V

    :cond_46
    :goto_46
    invoke-virtual {p1}, Li0/b;->b()Z

    move-result p2

    if-eqz p2, :cond_4d

    return-void

    :cond_4d
    const/4 p2, 0x0

    invoke-interface {v0, p1, p2}, LA0/A0;->l(Li0/b;Z)V

    :cond_51
    iget-wide p2, p0, LA0/r0;->F:J

    shr-long v3, p2, v3

    long-to-int p0, v3

    iget v0, p1, Li0/b;->a:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Li0/b;->a:F

    iget v0, p1, Li0/b;->c:F

    add-float/2addr v0, p0

    iput v0, p1, Li0/b;->c:F

    and-long/2addr p2, v1

    long-to-int p0, p2

    iget p2, p1, Li0/b;->b:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Li0/b;->b:F

    iget p2, p1, Li0/b;->d:F

    add-float/2addr p2, p0

    iput p2, p1, Li0/b;->d:F

    return-void
.end method

.method public final s()Z
    .registers 1

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object p0

    iget-boolean p0, p0, Lc0/o;->w:Z

    return p0
.end method

.method public final s1(Ly0/G;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x1

    iget-object v3, v0, LA0/r0;->D:Ly0/G;

    if-eq v1, v3, :cond_1a4

    iput-object v1, v0, LA0/r0;->D:Ly0/G;

    iget-object v4, v0, LA0/r0;->u:LA0/M;

    const/4 v5, 0x0

    if-eqz v3, :cond_24

    invoke-interface {v1}, Ly0/G;->c()I

    move-result v6

    invoke-interface {v3}, Ly0/G;->c()I

    move-result v7

    if-ne v6, v7, :cond_24

    invoke-interface {v1}, Ly0/G;->d()I

    move-result v6

    invoke-interface {v3}, Ly0/G;->d()I

    move-result v3

    if-eq v6, v3, :cond_d4

    :cond_24
    invoke-interface {v1}, Ly0/G;->c()I

    move-result v3

    invoke-interface {v1}, Ly0/G;->d()I

    move-result v6

    iget-object v7, v0, LA0/r0;->O:LA0/A0;

    const-wide v8, 0xffffffffL

    const/16 v10, 0x20

    if-eqz v7, :cond_40

    int-to-long v11, v3

    shl-long/2addr v11, v10

    int-to-long v13, v6

    and-long/2addr v13, v8

    or-long/2addr v11, v13

    invoke-interface {v7, v11, v12}, LA0/A0;->g(J)V

    goto :goto_4d

    :cond_40
    invoke-virtual {v4}, LA0/M;->H()Z

    move-result v7

    if-eqz v7, :cond_4d

    iget-object v7, v0, LA0/r0;->w:LA0/r0;

    if-eqz v7, :cond_4d

    invoke-virtual {v7}, LA0/r0;->h1()V

    :cond_4d
    :goto_4d
    int-to-long v11, v3

    shl-long v10, v11, v10

    int-to-long v6, v6

    and-long/2addr v6, v8

    or-long/2addr v6, v10

    invoke-virtual {v0, v6, v7}, Ly0/T;->r0(J)V

    iget-object v3, v0, LA0/r0;->z:LT3/c;

    if-eqz v3, :cond_5d

    invoke-virtual {v0, v5}, LA0/r0;->x1(Z)Z

    :cond_5d
    const/4 v3, 0x4

    invoke-static {v3}, LA0/s0;->g(I)Z

    move-result v6

    invoke-virtual {v0}, LA0/r0;->a1()Lc0/o;

    move-result-object v7

    if-eqz v6, :cond_69

    goto :goto_6f

    :cond_69
    iget-object v7, v7, Lc0/o;->n:Lc0/o;

    if-nez v7, :cond_6f

    goto/16 :goto_cd

    :cond_6f
    :goto_6f
    invoke-virtual {v0, v6}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v6

    :goto_73
    if-eqz v6, :cond_cd

    iget v8, v6, Lc0/o;->m:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_cd

    iget v8, v6, Lc0/o;->l:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_c8

    const/4 v8, 0x0

    move-object v9, v6

    move-object v10, v8

    :goto_82
    if-eqz v9, :cond_c8

    instance-of v11, v9, LA0/r;

    if-eqz v11, :cond_8e

    check-cast v9, LA0/r;

    invoke-interface {v9}, LA0/r;->j0()V

    goto :goto_c3

    :cond_8e
    iget v11, v9, Lc0/o;->l:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_c3

    instance-of v11, v9, LA0/o;

    if-eqz v11, :cond_c3

    move-object v11, v9

    check-cast v11, LA0/o;

    iget-object v11, v11, LA0/o;->y:Lc0/o;

    move v12, v5

    :goto_9d
    if-eqz v11, :cond_c0

    iget v13, v11, Lc0/o;->l:I

    and-int/2addr v13, v3

    if-eqz v13, :cond_bd

    add-int/2addr v12, v2

    if-ne v12, v2, :cond_a9

    move-object v9, v11

    goto :goto_bd

    :cond_a9
    if-nez v10, :cond_b4

    new-instance v10, LS/e;

    const/16 v13, 0x10

    new-array v13, v13, [Lc0/o;

    invoke-direct {v10, v13}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_b4
    if-eqz v9, :cond_ba

    invoke-virtual {v10, v9}, LS/e;->b(Ljava/lang/Object;)V

    move-object v9, v8

    :cond_ba
    invoke-virtual {v10, v11}, LS/e;->b(Ljava/lang/Object;)V

    :cond_bd
    :goto_bd
    iget-object v11, v11, Lc0/o;->o:Lc0/o;

    goto :goto_9d

    :cond_c0
    if-ne v12, v2, :cond_c3

    goto :goto_82

    :cond_c3
    :goto_c3
    invoke-static {v10}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v9

    goto :goto_82

    :cond_c8
    if-eq v6, v7, :cond_cd

    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_73

    :cond_cd
    :goto_cd
    iget-object v3, v4, LA0/M;->w:LB0/G;

    if-eqz v3, :cond_d4

    invoke-virtual {v3, v4}, LB0/G;->A(LA0/M;)V

    :cond_d4
    iget-object v3, v0, LA0/r0;->E:Lk/D;

    if-eqz v3, :cond_dd

    iget v3, v3, Lk/D;->e:I

    if-eqz v3, :cond_dd

    goto :goto_e7

    :cond_dd
    invoke-interface {v1}, Ly0/G;->a()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a4

    :goto_e7
    iget-object v3, v0, LA0/r0;->E:Lk/D;

    invoke-interface {v1}, Ly0/G;->a()Ljava/util/Map;

    move-result-object v6

    if-nez v3, :cond_f0

    goto :goto_148

    :cond_f0
    iget v7, v3, Lk/D;->e:I

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    if-eq v7, v8, :cond_f9

    goto :goto_148

    :cond_f9
    iget-object v7, v3, Lk/D;->b:[Ljava/lang/Object;

    iget-object v8, v3, Lk/D;->c:[I

    iget-object v3, v3, Lk/D;->a:[J

    array-length v9, v3

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_1a4

    move v10, v5

    :goto_105
    aget-wide v11, v3, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_199

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move v15, v5

    :goto_11f
    if-ge v15, v13, :cond_194

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_18b

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v17, v7, v16

    move/from16 v18, v2

    aget v2, v8, v16

    move-object/from16 v5, v17

    check-cast v5, Ly0/j;

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    if-nez v5, :cond_142

    goto :goto_148

    :cond_142
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-eq v5, v2, :cond_18d

    :goto_148
    iget-object v2, v4, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->p:LA0/e0;

    iget-object v2, v2, LA0/e0;->H:LA0/N;

    invoke-virtual {v2}, LA0/N;->f()V

    iget-object v2, v0, LA0/r0;->E:Lk/D;

    if-nez v2, :cond_15e

    sget-object v2, Lk/M;->a:Lk/D;

    new-instance v2, Lk/D;

    invoke-direct {v2}, Lk/D;-><init>()V

    iput-object v2, v0, LA0/r0;->E:Lk/D;

    :cond_15e
    invoke-virtual {v2}, Lk/D;->a()V

    invoke-interface {v1}, Ly0/G;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_16d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Lk/D;->g(ILjava/lang/Object;)V

    goto :goto_16d

    :cond_18b
    move/from16 v18, v2

    :cond_18d
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v18

    const/4 v5, 0x0

    goto :goto_11f

    :cond_194
    move/from16 v18, v2

    if-ne v13, v14, :cond_1a4

    goto :goto_19b

    :cond_199
    move/from16 v18, v2

    :goto_19b
    if-eq v10, v9, :cond_1a4

    add-int/lit8 v10, v10, 0x1

    move/from16 v2, v18

    const/4 v5, 0x0

    goto/16 :goto_105

    :cond_1a4
    return-void
.end method

.method public final u1(LA0/r0;[F)V
    .registers 8

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-object v0, p0, LA0/r0;->w:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p1, p2}, LA0/r0;->u1(LA0/r0;[F)V

    iget-wide v0, p0, LA0/r0;->F:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/j;->b(JJ)Z

    move-result p1

    if-nez p1, :cond_35

    sget-object p1, LA0/r0;->S:[F

    invoke-static {p1}, Lj0/B;->d([F)V

    iget-wide v0, p0, LA0/r0;->F:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lj0/B;->f([FFF)V

    invoke-static {p2, p1}, Lj0/B;->e([F[F)V

    :cond_35
    iget-object p0, p0, LA0/r0;->O:LA0/A0;

    if-eqz p0, :cond_3c

    invoke-interface {p0, p2}, LA0/A0;->a([F)V

    :cond_3c
    return-void
.end method

.method public final v1(LA0/r0;[F)V
    .registers 9

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_d

    invoke-interface {v0, p2}, LA0/A0;->h([F)V

    :cond_d
    iget-wide v0, p0, LA0/r0;->F:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/j;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_30

    sget-object v2, LA0/r0;->S:[F

    invoke-static {v2}, Lj0/B;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lj0/B;->f([FFF)V

    invoke-static {p2, v2}, Lj0/B;->e([F[F)V

    :cond_30
    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_36
    return-void
.end method

.method public final w1(LT3/c;Z)V
    .registers 13

    if-eqz p1, :cond_c

    iget-object v0, p0, LA0/r0;->P:Lm0/b;

    if-nez v0, :cond_7

    goto :goto_c

    :cond_7
    const-string v0, "layerBlock can\'t be provided when explicitLayer is provided"

    invoke-static {v0}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_c
    :goto_c
    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LA0/r0;->u:LA0/M;

    if-nez p2, :cond_29

    iget-object p2, p0, LA0/r0;->z:LT3/c;

    if-ne p2, p1, :cond_29

    iget-object p2, p0, LA0/r0;->A:LX0/c;

    iget-object v3, v2, LA0/M;->H:LX0/c;

    invoke-static {p2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    iget-object p2, p0, LA0/r0;->B:LX0/m;

    iget-object v3, v2, LA0/M;->I:LX0/m;

    if-eq p2, v3, :cond_27

    goto :goto_29

    :cond_27
    move p2, v0

    goto :goto_2a

    :cond_29
    :goto_29
    move p2, v1

    :goto_2a
    iget-object v3, v2, LA0/M;->H:LX0/c;

    iput-object v3, p0, LA0/r0;->A:LX0/c;

    iget-object v3, v2, LA0/M;->I:LX0/m;

    iput-object v3, p0, LA0/r0;->B:LX0/m;

    invoke-virtual {v2}, LA0/M;->G()Z

    move-result v3

    iget-object v6, p0, LA0/r0;->M:LA0/n0;

    if-eqz v3, :cond_7d

    if-eqz p1, :cond_7d

    iput-object p1, p0, LA0/r0;->z:LT3/c;

    iget-object p1, p0, LA0/r0;->O:LA0/A0;

    if-nez p1, :cond_67

    invoke-static {v2}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v4

    invoke-virtual {p0}, LA0/r0;->X0()LT3/e;

    move-result-object v5

    iget-boolean v8, v2, LA0/M;->p:Z

    const/4 v9, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, LA0/B0;->b(LA0/B0;LT3/e;LA0/n0;Lm0/b;ZI)LA0/A0;

    move-result-object p1

    iget-wide v3, p0, Ly0/T;->l:J

    invoke-interface {p1, v3, v4}, LA0/A0;->g(J)V

    iget-wide v3, p0, LA0/r0;->F:J

    invoke-interface {p1, v3, v4}, LA0/A0;->e(J)V

    iput-object p1, p0, LA0/r0;->O:LA0/A0;

    invoke-virtual {p0, v1}, LA0/r0;->x1(Z)Z

    iput-boolean v1, v2, LA0/M;->S:Z

    invoke-virtual {v6}, LA0/n0;->invoke()Ljava/lang/Object;

    return-void

    :cond_67
    if-eqz p2, :cond_7c

    invoke-virtual {p0, v1}, LA0/r0;->x1(Z)Z

    move-result p0

    if-eqz p0, :cond_7c

    invoke-static {v2}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getRectManager()LJ0/a;

    move-result-object p0

    invoke-virtual {p0, v2}, LJ0/a;->e(LA0/M;)V

    :cond_7c
    return-void

    :cond_7d
    const/4 p1, 0x0

    iput-object p1, p0, LA0/r0;->z:LT3/c;

    iget-object p2, p0, LA0/r0;->O:LA0/A0;

    if-eqz p2, :cond_a1

    invoke-interface {p2}, LA0/A0;->c()V

    iput-boolean v1, v2, LA0/M;->S:Z

    invoke-virtual {v6}, LA0/n0;->invoke()Ljava/lang/Object;

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object p2

    iget-boolean p2, p2, Lc0/o;->w:Z

    if-eqz p2, :cond_a1

    invoke-virtual {v2}, LA0/M;->H()Z

    move-result p2

    if-eqz p2, :cond_a1

    iget-object p2, v2, LA0/M;->w:LB0/G;

    if-eqz p2, :cond_a1

    invoke-virtual {p2, v2}, LB0/G;->A(LA0/M;)V

    :cond_a1
    iput-object p1, p0, LA0/r0;->O:LA0/A0;

    iput-boolean v0, p0, LA0/r0;->N:Z

    return-void
.end method

.method public final x()Ljava/lang/Object;
    .registers 11

    iget-object v0, p0, LA0/r0;->u:LA0/M;

    iget-object v1, v0, LA0/M;->O:LA0/i0;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, LA0/i0;->d(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6d

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    iget-object p0, v0, LA0/M;->O:LA0/i0;

    iget-object p0, p0, LA0/i0;->d:LA0/J0;

    move-object v1, v3

    :goto_15
    if-eqz p0, :cond_6c

    iget v4, p0, Lc0/o;->l:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_69

    move-object v4, p0

    move-object v5, v3

    :goto_1e
    if-eqz v4, :cond_69

    instance-of v6, v4, LA0/E0;

    if-eqz v6, :cond_2d

    check-cast v4, LA0/E0;

    iget-object v6, v0, LA0/M;->H:LX0/c;

    invoke-interface {v4, v6, v1}, LA0/E0;->F(LX0/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_64

    :cond_2d
    iget v6, v4, Lc0/o;->l:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_64

    instance-of v6, v4, LA0/o;

    if-eqz v6, :cond_64

    move-object v6, v4

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    const/4 v7, 0x0

    :goto_3c
    const/4 v8, 0x1

    if-eqz v6, :cond_61

    iget v9, v6, Lc0/o;->l:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5e

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_4a

    move-object v4, v6

    goto :goto_5e

    :cond_4a
    if-nez v5, :cond_55

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_55
    if-eqz v4, :cond_5b

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5b
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_5e
    :goto_5e
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_3c

    :cond_61
    if-ne v7, v8, :cond_64

    goto :goto_1e

    :cond_64
    :goto_64
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_1e

    :cond_69
    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    goto :goto_15

    :cond_6c
    return-object v1

    :cond_6d
    return-object v3
.end method

.method public final x1(Z)Z
    .registers 11

    iget-object v0, p0, LA0/r0;->P:Lm0/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_139

    :cond_7
    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_135

    iget-object v2, p0, LA0/r0;->z:LT3/c;

    if-eqz v2, :cond_12e

    sget-object v3, LA0/r0;->Q:Lj0/L;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, Lj0/L;->p(F)V

    invoke-virtual {v3, v4}, Lj0/L;->q(F)V

    invoke-virtual {v3, v4}, Lj0/L;->a(F)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lj0/L;->E(F)V

    invoke-virtual {v3, v4}, Lj0/L;->F(F)V

    invoke-virtual {v3, v4}, Lj0/L;->s(F)V

    sget-wide v5, Lj0/w;->a:J

    invoke-virtual {v3, v5, v6}, Lj0/L;->b(J)V

    invoke-virtual {v3, v5, v6}, Lj0/L;->y(J)V

    invoke-virtual {v3, v4}, Lj0/L;->k(F)V

    invoke-virtual {v3, v4}, Lj0/L;->m(F)V

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v3, v4}, Lj0/L;->e(F)V

    sget-wide v4, Lj0/T;->b:J

    invoke-virtual {v3, v4, v5}, Lj0/L;->A(J)V

    sget-object v4, Lj0/K;->a:Lj0/I;

    invoke-virtual {v3, v4}, Lj0/L;->x(Lj0/O;)V

    invoke-virtual {v3, v1}, Lj0/L;->g(Z)V

    invoke-virtual {v3, v1}, Lj0/L;->j(I)V

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v4, v3, Lj0/L;->z:J

    const/4 v4, 0x0

    iput-object v4, v3, Lj0/L;->C:Lj0/F;

    iput v1, v3, Lj0/L;->j:I

    iget-object v4, p0, LA0/r0;->u:LA0/M;

    iget-object v5, v4, LA0/M;->H:LX0/c;

    iput-object v5, v3, Lj0/L;->A:LX0/c;

    iget-object v5, v4, LA0/M;->I:LX0/m;

    iput-object v5, v3, Lj0/L;->B:LX0/m;

    iget-wide v5, p0, Ly0/T;->l:J

    invoke-static {v5, v6}, LL/e;->L(J)J

    move-result-wide v5

    iput-wide v5, v3, Lj0/L;->z:J

    invoke-static {v4}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v5

    check-cast v5, LB0/G;

    invoke-virtual {v5}, LB0/G;->getSnapshotObserver()LA0/D0;

    move-result-object v5

    sget-object v6, LA0/f;->n:LA0/f;

    new-instance v7, LA0/q0;

    const/4 v8, 0x0

    invoke-direct {v7, v2, v8}, LA0/q0;-><init>(LT3/c;I)V

    invoke-virtual {v5, p0, v6, v7}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    iget-object v2, p0, LA0/r0;->I:LA0/z;

    if-nez v2, :cond_87

    new-instance v2, LA0/z;

    invoke-direct {v2}, LA0/z;-><init>()V

    iput-object v2, p0, LA0/r0;->I:LA0/z;

    :cond_87
    sget-object v5, LA0/r0;->R:LA0/z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, LA0/z;->a:F

    iput v6, v5, LA0/z;->a:F

    iget v6, v2, LA0/z;->b:F

    iput v6, v5, LA0/z;->b:F

    iget v6, v2, LA0/z;->c:F

    iput v6, v5, LA0/z;->c:F

    iget v6, v2, LA0/z;->d:F

    iput v6, v5, LA0/z;->d:F

    iget v6, v2, LA0/z;->e:F

    iput v6, v5, LA0/z;->e:F

    iget v6, v2, LA0/z;->f:F

    iput v6, v5, LA0/z;->f:F

    iget v6, v2, LA0/z;->g:F

    iput v6, v5, LA0/z;->g:F

    iget-wide v6, v2, LA0/z;->h:J

    iput-wide v6, v5, LA0/z;->h:J

    iget v6, v3, Lj0/L;->k:F

    iput v6, v2, LA0/z;->a:F

    iget v6, v3, Lj0/L;->l:F

    iput v6, v2, LA0/z;->b:F

    iget v6, v3, Lj0/L;->n:F

    iput v6, v2, LA0/z;->c:F

    iget v6, v3, Lj0/L;->o:F

    iput v6, v2, LA0/z;->d:F

    iget v6, v3, Lj0/L;->s:F

    iput v6, v2, LA0/z;->e:F

    iget v6, v3, Lj0/L;->t:F

    iput v6, v2, LA0/z;->f:F

    iget v6, v3, Lj0/L;->u:F

    iput v6, v2, LA0/z;->g:F

    iget-wide v6, v3, Lj0/L;->v:J

    iput-wide v6, v2, LA0/z;->h:J

    invoke-interface {v0, v3}, LA0/A0;->b(Lj0/L;)V

    iget-boolean v0, p0, LA0/r0;->y:Z

    iget-boolean v6, v3, Lj0/L;->x:Z

    iput-boolean v6, p0, LA0/r0;->y:Z

    iget v3, v3, Lj0/L;->m:F

    iput v3, p0, LA0/r0;->C:F

    iget v3, v5, LA0/z;->a:F

    iget v6, v2, LA0/z;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_11c

    iget v3, v5, LA0/z;->b:F

    iget v6, v2, LA0/z;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_11c

    iget v3, v5, LA0/z;->c:F

    iget v6, v2, LA0/z;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_11c

    iget v3, v5, LA0/z;->d:F

    iget v6, v2, LA0/z;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_11c

    iget v3, v5, LA0/z;->e:F

    iget v6, v2, LA0/z;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_11c

    iget v3, v5, LA0/z;->f:F

    iget v6, v2, LA0/z;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_11c

    iget v3, v5, LA0/z;->g:F

    iget v6, v2, LA0/z;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_11c

    iget-wide v5, v5, LA0/z;->h:J

    iget-wide v2, v2, LA0/z;->h:J

    invoke-static {v5, v6, v2, v3}, Lj0/T;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_11c

    const/4 v1, 0x1

    :cond_11c
    xor-int/lit8 v2, v1, 0x1

    if-eqz p1, :cond_12d

    if-eqz v1, :cond_126

    iget-boolean p0, p0, LA0/r0;->y:Z

    if-eq v0, p0, :cond_12d

    :cond_126
    iget-object p0, v4, LA0/M;->w:LB0/G;

    if-eqz p0, :cond_12d

    invoke-virtual {p0, v4}, LB0/G;->A(LA0/M;)V

    :cond_12d
    return v2

    :cond_12e
    const-string p0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_135
    iget-object p0, p0, LA0/r0;->z:LT3/c;

    if-nez p0, :cond_13a

    :goto_139
    return v1

    :cond_13a
    const-string p0, "null layer with a non-null layerBlock"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    return v1
.end method

.method public final y(Ly0/p;Z)Li0/d;
    .registers 10

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_d

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_d
    invoke-interface {p1}, Ly0/p;->s()Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_29
    invoke-static {p1}, LA0/r0;->t1(Ly0/p;)LA0/r0;

    move-result-object v0

    invoke-virtual {v0}, LA0/r0;->l1()V

    invoke-virtual {p0, v0}, LA0/r0;->V0(LA0/r0;)LA0/r0;

    move-result-object v1

    iget-object v2, p0, LA0/r0;->H:Li0/b;

    if-nez v2, :cond_3f

    new-instance v2, Li0/b;

    invoke-direct {v2}, Li0/b;-><init>()V

    iput-object v2, p0, LA0/r0;->H:Li0/b;

    :cond_3f
    const/4 v3, 0x0

    iput v3, v2, Li0/b;->a:F

    iput v3, v2, Li0/b;->b:F

    invoke-interface {p1}, Ly0/p;->I()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Li0/b;->c:F

    invoke-interface {p1}, Ly0/p;->I()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Li0/b;->d:F

    :goto_5d
    if-eq v0, v1, :cond_72

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, LA0/r0;->r1(Li0/b;ZZ)V

    invoke-virtual {v2}, Li0/b;->b()Z

    move-result p1

    if-eqz p1, :cond_6c

    sget-object p0, Li0/d;->e:Li0/d;

    return-object p0

    :cond_6c
    iget-object v0, v0, LA0/r0;->w:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_72
    invoke-virtual {p0, v1, v2, p2}, LA0/r0;->O0(LA0/r0;Li0/b;Z)V

    new-instance p0, Li0/d;

    iget p1, v2, Li0/b;->a:F

    iget p2, v2, Li0/b;->b:F

    iget v0, v2, Li0/b;->c:F

    iget v1, v2, Li0/b;->d:F

    invoke-direct {p0, p1, p2, v0, v1}, Li0/d;-><init>(FFFF)V

    return-object p0
.end method

.method public final y1(J)Z
    .registers 7

    const-wide v0, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v2, p1, v0

    xor-long/2addr v0, v2

    const-wide v2, 0x100000001L

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_2a

    iget-object v0, p0, LA0/r0;->O:LA0/A0;

    if-eqz v0, :cond_28

    iget-boolean p0, p0, LA0/r0;->y:Z

    if-eqz p0, :cond_28

    invoke-interface {v0, p1, p2}, LA0/A0;->j(J)Z

    move-result p0

    if-eqz p0, :cond_2a

    :cond_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method
