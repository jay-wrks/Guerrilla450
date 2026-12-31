###### Class p065q.C1404k (q.k)
.class public final Lq/k;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/A;
.implements LA0/m;


# instance fields
.field public A:Lz/l;

.field public final B:Lq/a;

.field public C:Ly0/p;

.field public D:Z

.field public E:Z

.field public F:J

.field public G:Z

.field public x:Lq/t0;

.field public final y:Lq/X0;

.field public z:Z


# direct methods
.method public constructor <init>(Lq/t0;Lq/X0;ZLz/l;)V
    .registers 5

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lq/k;->x:Lq/t0;

    iput-object p2, p0, Lq/k;->y:Lq/X0;

    iput-boolean p3, p0, Lq/k;->z:Z

    iput-object p4, p0, Lq/k;->A:Lz/l;

    new-instance p1, Lq/a;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lq/a;-><init>(I)V

    iput-object p1, p0, Lq/k;->B:Lq/a;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lq/k;->F:J

    return-void
.end method

.method public static final S0(Lq/k;Lq/d;)F
    .registers 16

    iget-wide v0, p0, Lq/k;->F:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LX0/l;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_87

    :cond_c
    iget-object v0, p0, Lq/k;->B:Lq/a;

    iget-object v0, v0, Lq/a;->a:LS/e;

    iget v1, v0, LS/e;->l:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v0, v0, LS/e;->j:[Ljava/lang/Object;

    array-length v3, v0

    const-wide v4, 0xffffffffL

    const/16 v6, 0x20

    const/4 v7, 0x0

    if-ge v1, v3, :cond_7a

    move-object v3, v7

    :goto_22
    if-ltz v1, :cond_7b

    aget-object v8, v0, v1

    check-cast v8, Lq/h;

    iget-object v8, v8, Lq/h;->a:LA/f;

    invoke-virtual {v8}, LA/f;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/d;

    if-eqz v8, :cond_77

    invoke-virtual {v8}, Li0/d;->c()J

    move-result-wide v9

    iget-wide v11, p0, Lq/k;->F:J

    invoke-static {v11, v12}, LL/e;->L(J)J

    move-result-wide v11

    iget-object v13, p0, Lq/k;->x:Lq/t0;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eqz v13, :cond_5e

    if-ne v13, v2, :cond_58

    shr-long/2addr v9, v6

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    shr-long v10, v11, v6

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    goto :goto_6f

    :cond_58
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5e
    and-long/2addr v9, v4

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    and-long v10, v11, v4

    long-to-int v10, v10

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    invoke-static {v9, v10}, Ljava/lang/Float;->compare(FF)I

    move-result v9

    :goto_6f
    if-gtz v9, :cond_73

    move-object v3, v8

    goto :goto_77

    :cond_73
    if-nez v3, :cond_7b

    move-object v3, v8

    goto :goto_7b

    :cond_77
    :goto_77
    add-int/lit8 v1, v1, -0x1

    goto :goto_22

    :cond_7a
    move-object v3, v7

    :cond_7b
    :goto_7b
    if-nez v3, :cond_8a

    iget-boolean v0, p0, Lq/k;->D:Z

    if-eqz v0, :cond_85

    invoke-virtual {p0}, Lq/k;->T0()Li0/d;

    move-result-object v7

    :cond_85
    if-nez v7, :cond_89

    :goto_87
    const/4 p0, 0x0

    return p0

    :cond_89
    move-object v3, v7

    :cond_8a
    iget-wide v0, p0, Lq/k;->F:J

    invoke-static {v0, v1}, LL/e;->L(J)J

    move-result-wide v0

    iget-object p0, p0, Lq/k;->x:Lq/t0;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_b0

    if-ne p0, v2, :cond_aa

    iget p0, v3, Li0/d;->c:F

    iget v2, v3, Li0/d;->a:F

    sub-float/2addr p0, v2

    shr-long/2addr v0, v6

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lq/d;->a(FFF)F

    move-result p0

    return p0

    :cond_aa
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b0
    iget p0, v3, Li0/d;->d:F

    iget v2, v3, Li0/d;->b:F

    sub-float/2addr p0, v2

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-interface {p1, v2, p0, v0}, Lq/d;->a(FFF)F

    move-result p0

    return p0
.end method


# virtual methods
.method public final A(J)V
    .registers 9

    iget-wide v0, p0, Lq/k;->F:J

    iput-wide p1, p0, Lq/k;->F:J

    iget-object v2, p0, Lq/k;->x:Lq/t0;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_21

    if-ne v2, v3, :cond_1b

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    shr-long v4, v0, v2

    long-to-int p2, v4

    invoke-static {p1, p2}, LU3/l;->f(II)I

    move-result p1

    goto :goto_2e

    :cond_1b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_21
    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    and-long/2addr v4, v0

    long-to-int p2, v4

    invoke-static {p1, p2}, LU3/l;->f(II)I

    move-result p1

    :goto_2e
    if-ltz p1, :cond_31

    goto :goto_49

    :cond_31
    iget-boolean p1, p0, Lq/k;->G:Z

    if-nez p1, :cond_49

    iget-boolean p1, p0, Lq/k;->D:Z

    if-eqz p1, :cond_3a

    goto :goto_49

    :cond_3a
    invoke-virtual {p0}, Lq/k;->T0()Li0/d;

    move-result-object p1

    if-nez p1, :cond_41

    goto :goto_49

    :cond_41
    invoke-virtual {p0, p1, v0, v1}, Lq/k;->U0(Li0/d;J)Z

    move-result p1

    if-eqz p1, :cond_49

    iput-boolean v3, p0, Lq/k;->E:Z

    :cond_49
    :goto_49
    return-void
.end method

.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final T0()Li0/d;
    .registers 4

    iget-boolean v0, p0, Lc0/o;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_1f

    :cond_6
    invoke-static {p0}, LA0/g;->w(LA0/n;)LA0/r0;

    move-result-object v0

    iget-object p0, p0, Lq/k;->C:Ly0/p;

    if-eqz p0, :cond_1f

    invoke-interface {p0}, Ly0/p;->s()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_16

    :cond_15
    move-object p0, v1

    :goto_16
    if-nez p0, :cond_19

    goto :goto_1f

    :cond_19
    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, LA0/r0;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    return-object p0

    :cond_1f
    :goto_1f
    return-object v1
.end method

.method public final U0(Li0/d;J)Z
    .registers 6

    invoke-virtual {p0, p1, p2, p3}, Lq/k;->W0(Li0/d;J)J

    move-result-wide p0

    const/16 p2, 0x20

    shr-long p2, p0, p2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const/high16 p3, 0x3f000000    # 0.5f

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_2c

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpg-float p0, p0, p3

    if-gtz p0, :cond_2c

    const/4 p0, 0x1

    return p0

    :cond_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final V0()V
    .registers 6

    iget-object v0, p0, Lq/k;->A:Lz/l;

    if-nez v0, :cond_c

    sget-object v0, Lq/g;->a:LQ/y;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/d;

    :cond_c
    iget-boolean v1, p0, Lq/k;->G:Z

    if-eqz v1, :cond_15

    const-string v1, "launchAnimation called when previous animation was running"

    invoke-static {v1}, Lt/a;->c(Ljava/lang/String;)V

    :cond_15
    new-instance v1, Lq/A1;

    sget-object v2, Lq/d;->a:Lq/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lq/c;->b:Ln/V;

    invoke-direct {v1, v2}, Lq/A1;-><init>(Ln/V;)V

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v2

    sget-object v3, Lf4/A;->j:Lf4/A;

    new-instance v3, Lq/j;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v1, v0, v4}, Lq/j;-><init>(Lq/k;Lq/A1;Lq/d;LJ3/c;)V

    const/4 p0, 0x1

    invoke-static {v2, v4, v3, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final W0(Li0/d;J)J
    .registers 10

    invoke-static {p2, p3}, LL/e;->L(J)J

    move-result-wide p2

    iget-object v0, p0, Lq/k;->x:Lq/t0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-eqz v0, :cond_47

    const/4 v5, 0x1

    if-ne v0, v5, :cond_41

    iget-object v0, p0, Lq/k;->A:Lz/l;

    if-nez v0, :cond_24

    sget-object v0, Lq/g;->a:LQ/y;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lq/d;

    :cond_24
    iget p0, p1, Li0/d;->c:F

    iget p1, p1, Li0/d;->a:F

    sub-float/2addr p0, p1

    shr-long/2addr p2, v4

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p1, p0, p2}, Lq/d;->a(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr p0, v4

    and-long/2addr p2, v2

    :goto_3f
    or-long/2addr p0, p2

    return-wide p0

    :cond_41
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_47
    iget-object v0, p0, Lq/k;->A:Lz/l;

    if-nez v0, :cond_54

    sget-object v0, Lq/g;->a:LQ/y;

    invoke-static {p0, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lq/d;

    :cond_54
    iget p0, p1, Li0/d;->d:F

    iget p1, p1, Li0/d;->b:F

    sub-float/2addr p0, p1

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-interface {v0, p1, p0, p2}, Lq/d;->a(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    shl-long p0, p1, v4

    and-long p2, v0, v2

    goto :goto_3f
.end method
