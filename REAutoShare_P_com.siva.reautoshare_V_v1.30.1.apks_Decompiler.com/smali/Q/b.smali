###### Class Q.C0645b (Q.b)
.class public final LQ/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:LQ/E;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/b;->a:Ljava/lang/Object;

    new-instance v0, LQ/E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LQ/b;->b:LQ/E;

    return-void
.end method

.method public static final A(LQ/k;LT3/e;Ljava/lang/Object;)V
    .registers 4

    check-cast p0, LQ/o;

    iget-boolean v0, p0, LQ/o;->O:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    invoke-virtual {p0, p2}, LQ/o;->i0(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, LQ/o;->c(Ljava/lang/Object;LT3/e;)V

    return-void
.end method

.method public static final B(LT3/a;)Li4/G;
    .registers 3

    new-instance v0, LQ/U0;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LQ/U0;-><init>(LT3/a;LJ3/c;)V

    new-instance p0, Li4/G;

    invoke-direct {p0, v0}, Li4/G;-><init>(LT3/e;)V

    return-object p0
.end method

.method public static final C(Lk/w;)I
    .registers 11

    iget v0, p0, Lk/w;->b:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk/w;->c(I)I

    move-result v1

    :cond_7
    iget v2, p0, Lk/w;->b:I

    if-eqz v2, :cond_50

    invoke-virtual {p0, v0}, Lk/w;->c(I)I

    move-result v2

    if-ne v2, v1, :cond_50

    invoke-virtual {p0}, Lk/w;->d()I

    move-result v2

    invoke-virtual {p0, v0, v2}, Lk/w;->g(II)V

    iget v2, p0, Lk/w;->b:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, Lk/w;->f(I)I

    iget v2, p0, Lk/w;->b:I

    ushr-int/lit8 v3, v2, 0x1

    move v4, v0

    :goto_24
    if-ge v4, v3, :cond_7

    invoke-virtual {p0, v4}, Lk/w;->c(I)I

    move-result v5

    add-int/lit8 v6, v4, 0x1

    mul-int/lit8 v6, v6, 0x2

    add-int/lit8 v7, v6, -0x1

    invoke-virtual {p0, v7}, Lk/w;->c(I)I

    move-result v8

    if-ge v6, v2, :cond_46

    invoke-virtual {p0, v6}, Lk/w;->c(I)I

    move-result v9

    if-le v9, v8, :cond_46

    if-le v9, v5, :cond_7

    invoke-virtual {p0, v4, v9}, Lk/w;->g(II)V

    invoke-virtual {p0, v6, v5}, Lk/w;->g(II)V

    move v4, v6

    goto :goto_24

    :cond_46
    if-le v8, v5, :cond_7

    invoke-virtual {p0, v4, v8}, Lk/w;->g(II)V

    invoke-virtual {p0, v7, v5}, Lk/w;->g(II)V

    move v4, v7

    goto :goto_24

    :cond_50
    return v1
.end method

.method public static final D(I)I
    .registers 4

    const v0, 0x12492492

    and-int/2addr v0, p0

    const v1, 0x24924924

    and-int/2addr v1, p0

    const v2, -0x36db6db7

    and-int/2addr p0, v2

    shr-int/lit8 v2, v1, 0x1

    or-int/2addr v2, v0

    or-int/2addr p0, v2

    shl-int/lit8 v0, v0, 0x1

    and-int/2addr v0, v1

    or-int/2addr p0, v0

    return p0
.end method

.method public static final E([LQ/q0;LQ/l0;LQ/l0;)LY/i;
    .registers 9

    sget-object v0, LY/i;->m:LY/i;

    new-instance v1, LY/h;

    invoke-direct {v1, v0}, LV/e;-><init>(LV/c;)V

    iput-object v0, v1, LY/h;->p:LY/i;

    array-length v0, p0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_31

    aget-object v3, p0, v2

    iget-object v4, v3, LQ/q0;->a:LQ/p0;

    iget-boolean v5, v3, LQ/q0;->f:Z

    if-nez v5, :cond_1e

    move-object v5, p1

    check-cast v5, LY/i;

    invoke-virtual {v5, v4}, LY/i;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2e

    :cond_1e
    move-object v5, p2

    check-cast v5, LY/i;

    invoke-virtual {v5, v4}, LY/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/Z0;

    invoke-virtual {v4, v3, v5}, LQ/p0;->c(LQ/q0;LQ/Z0;)LQ/Z0;

    move-result-object v3

    invoke-virtual {v1, v4, v3}, LV/e;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_31
    invoke-virtual {v1}, LY/h;->e()LY/i;

    move-result-object p0

    return-object p0
.end method

.method public static final F(LT3/c;LL3/c;)Ljava/lang/Object;
    .registers 5

    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v0

    new-instance v1, LQ/Q;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LQ/Q;-><init>(LT3/c;I)V

    invoke-interface {v0, v1, p1}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final a(LQ/q0;LT3/e;LQ/k;I)V
    .registers 14

    check-cast p2, LQ/o;

    const v0, -0x50862cb8

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p2}, LQ/o;->n()LQ/l0;

    move-result-object v0

    sget-object v1, LQ/p;->b:LQ/b0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LQ/o;->V(ILQ/b0;)V

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_22

    move-object v1, v3

    goto :goto_29

    :cond_22
    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQ/Z0;

    :goto_29
    iget-object v2, p0, LQ/q0;->a:LQ/p0;

    invoke-virtual {v2, p0, v1}, LQ/p0;->c(LQ/q0;LQ/Z0;)LQ/Z0;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    invoke-virtual {p2, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_38
    iget-boolean v5, p2, LQ/o;->O:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_70

    iget-boolean v1, p0, LQ/q0;->f:Z

    if-nez v1, :cond_4b

    move-object v1, v0

    check-cast v1, LY/i;

    invoke-virtual {v1, v2}, LY/i;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6c

    :cond_4b
    check-cast v0, LY/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v5, v0, LV/c;->j:LV/m;

    invoke-virtual {v5, v1, v6, v2, v4}, LV/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LM1/d0;

    move-result-object v1

    if-nez v1, :cond_5d

    goto :goto_6c

    :cond_5d
    new-instance v2, LY/i;

    iget-object v4, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v4, LV/m;

    iget v0, v0, LV/c;->k:I

    iget v1, v1, LM1/d0;->k:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, LV/c;-><init>(LV/m;I)V

    move-object v0, v2

    :cond_6c
    :goto_6c
    iput-boolean v7, p2, LQ/o;->I:Z

    :cond_6e
    move v1, v6

    goto :goto_cd

    :cond_70
    iget-object v5, p2, LQ/o;->F:LQ/B0;

    iget v8, v5, LQ/B0;->g:I

    iget-object v9, v5, LQ/B0;->b:[I

    invoke-virtual {v5, v8, v9}, LQ/B0;->b(I[I)Ljava/lang/Object;

    move-result-object v5

    const-string v8, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v5, v8}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LQ/l0;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v8

    if-eqz v8, :cond_89

    if-nez v1, :cond_97

    :cond_89
    iget-boolean v8, p0, LQ/q0;->f:Z

    if-nez v8, :cond_a5

    move-object v8, v0

    check-cast v8, LY/i;

    invoke-virtual {v8, v2}, LY/i;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_97

    goto :goto_a5

    :cond_97
    if-eqz v1, :cond_9e

    iget-boolean v1, p2, LQ/o;->v:Z

    if-nez v1, :cond_9e

    goto :goto_a3

    :cond_9e
    iget-boolean v1, p2, LQ/o;->v:Z

    if-eqz v1, :cond_a3

    goto :goto_c6

    :cond_a3
    :goto_a3
    move-object v0, v5

    goto :goto_c6

    :cond_a5
    :goto_a5
    check-cast v0, LY/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v8, v0, LV/c;->j:LV/m;

    invoke-virtual {v8, v1, v6, v2, v4}, LV/m;->u(IILjava/lang/Object;Ljava/lang/Object;)LM1/d0;

    move-result-object v1

    if-nez v1, :cond_b7

    goto :goto_c6

    :cond_b7
    new-instance v2, LY/i;

    iget-object v4, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v4, LV/m;

    iget v0, v0, LV/c;->k:I

    iget v1, v1, LM1/d0;->k:I

    add-int/2addr v0, v1

    invoke-direct {v2, v4, v0}, LV/c;-><init>(LV/m;I)V

    move-object v0, v2

    :goto_c6
    iget-boolean v1, p2, LQ/o;->x:Z

    if-nez v1, :cond_cc

    if-eq v5, v0, :cond_6e

    :cond_cc
    move v1, v7

    :goto_cd
    if-eqz v1, :cond_d6

    iget-boolean v2, p2, LQ/o;->O:Z

    if-nez v2, :cond_d6

    invoke-virtual {p2, v0}, LQ/o;->K(LQ/l0;)V

    :cond_d6
    iget-boolean v2, p2, LQ/o;->v:Z

    iget-object v4, p2, LQ/o;->w:LA0/y;

    invoke-virtual {v4, v2}, LA0/y;->c(I)V

    iput-boolean v1, p2, LQ/o;->v:Z

    iput-object v0, p2, LQ/o;->J:LQ/l0;

    sget-object v1, LQ/p;->c:LQ/b0;

    const/16 v2, 0xca

    invoke-virtual {p2, v2, v6, v1, v0}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v6}, LQ/o;->q(Z)V

    invoke-virtual {p2, v6}, LQ/o;->q(Z)V

    invoke-virtual {v4}, LA0/y;->b()I

    move-result v0

    if-eqz v0, :cond_100

    move v6, v7

    :cond_100
    iput-boolean v6, p2, LQ/o;->v:Z

    iput-object v3, p2, LQ/o;->J:LQ/l0;

    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_112

    new-instance v0, LD/i;

    const/4 v1, 0x5

    invoke-direct {v0, p3, v1, p0, p1}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_112
    return-void
.end method

.method public static final b([LQ/q0;LT3/e;LQ/k;I)V
    .registers 11

    check-cast p2, LQ/o;

    const v0, -0x52e5dee3

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p2}, LQ/o;->n()LQ/l0;

    move-result-object v0

    sget-object v1, LQ/p;->b:LQ/b0;

    const/16 v2, 0xc9

    invoke-virtual {p2, v2, v1}, LQ/o;->V(ILQ/b0;)V

    iget-boolean v1, p2, LQ/o;->O:Z

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_27

    sget-object v1, LY/i;->m:LY/i;

    invoke-static {p0, v0, v1}, LQ/b;->E([LQ/q0;LQ/l0;LQ/l0;)LY/i;

    move-result-object v1

    invoke-virtual {p2, v0, v1}, LQ/o;->h0(LQ/l0;LY/i;)LY/i;

    move-result-object v0

    iput-boolean v3, p2, LQ/o;->I:Z

    :cond_25
    :goto_25
    move v1, v2

    goto :goto_74

    :cond_27
    iget-object v1, p2, LQ/o;->F:LQ/B0;

    iget v4, v1, LQ/B0;->g:I

    invoke-virtual {v1, v4, v2}, LQ/B0;->g(II)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LQ/l0;

    iget-object v5, p2, LQ/o;->F:LQ/B0;

    iget v6, v5, LQ/B0;->g:I

    invoke-virtual {v5, v6, v3}, LQ/B0;->g(II)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LQ/l0;

    invoke-static {p0, v0, v5}, LQ/b;->E([LQ/q0;LQ/l0;LQ/l0;)LY/i;

    move-result-object v4

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v6

    if-eqz v6, :cond_65

    iget-boolean v6, p2, LQ/o;->x:Z

    if-nez v6, :cond_65

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_58

    goto :goto_65

    :cond_58
    iget v0, p2, LQ/o;->k:I

    iget-object v4, p2, LQ/o;->F:LQ/B0;

    invoke-virtual {v4}, LQ/B0;->p()I

    move-result v4

    add-int/2addr v4, v0

    iput v4, p2, LQ/o;->k:I

    move-object v0, v1

    goto :goto_25

    :cond_65
    :goto_65
    invoke-virtual {p2, v0, v4}, LQ/o;->h0(LQ/l0;LY/i;)LY/i;

    move-result-object v0

    iget-boolean v4, p2, LQ/o;->x:Z

    if-nez v4, :cond_73

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_73
    move v1, v3

    :goto_74
    if-eqz v1, :cond_7d

    iget-boolean v4, p2, LQ/o;->O:Z

    if-nez v4, :cond_7d

    invoke-virtual {p2, v0}, LQ/o;->K(LQ/l0;)V

    :cond_7d
    iget-boolean v4, p2, LQ/o;->v:Z

    iget-object v5, p2, LQ/o;->w:LA0/y;

    invoke-virtual {v5, v4}, LA0/y;->c(I)V

    iput-boolean v1, p2, LQ/o;->v:Z

    iput-object v0, p2, LQ/o;->J:LQ/l0;

    sget-object v1, LQ/p;->c:LQ/b0;

    const/16 v4, 0xca

    invoke-virtual {p2, v4, v2, v1, v0}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LQ/o;->q(Z)V

    invoke-virtual {p2, v2}, LQ/o;->q(Z)V

    invoke-virtual {v5}, LA0/y;->b()I

    move-result v0

    if-eqz v0, :cond_a7

    move v2, v3

    :cond_a7
    iput-boolean v2, p2, LQ/o;->v:Z

    const/4 v0, 0x0

    iput-object v0, p2, LQ/o;->J:LQ/l0;

    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_ba

    new-instance v0, LD/i;

    const/4 v1, 0x4

    invoke-direct {v0, p3, v1, p0, p1}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_ba
    return-void
.end method

.method public static final c(Ljava/lang/Object;LT3/c;LQ/k;)V
    .registers 4

    check-cast p2, LQ/o;

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_10

    sget-object p0, LQ/j;->a:LQ/O;

    if-ne v0, p0, :cond_18

    :cond_10
    new-instance v0, LQ/C;

    invoke-direct {v0, p1}, LQ/C;-><init>(LT3/c;)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v0, LQ/C;

    return-void
.end method

.method public static final d(Ljava/lang/Object;Ljava/lang/Object;LT3/c;LQ/k;)V
    .registers 4

    check-cast p3, LQ/o;

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_15

    sget-object p0, LQ/j;->a:LQ/O;

    if-ne p1, p0, :cond_1d

    :cond_15
    new-instance p1, LQ/C;

    invoke-direct {p1, p2}, LQ/C;-><init>(LT3/c;)V

    invoke-virtual {p3, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d
    check-cast p1, LQ/C;

    return-void
.end method

.method public static final e([Ljava/lang/Object;LT3/c;LQ/k;)V
    .registers 8

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v1, v0, :cond_17

    aget-object v3, p0, v1

    move-object v4, p2

    check-cast v4, LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_17
    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p0

    if-nez v2, :cond_25

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p0, v0, :cond_24

    goto :goto_25

    :cond_24
    return-void

    :cond_25
    :goto_25
    new-instance p0, LQ/C;

    invoke-direct {p0, p1}, LQ/C;-><init>(LT3/c;)V

    invoke-virtual {p2, p0}, LQ/o;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final f(LQ/k;LT3/e;Ljava/lang/Object;)V
    .registers 5

    check-cast p0, LQ/o;

    iget-object v0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {v0}, LQ/r;->h()LJ3/h;

    move-result-object v0

    invoke-virtual {p0, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p2, :cond_16

    sget-object p2, LQ/j;->a:LQ/O;

    if-ne v1, p2, :cond_1e

    :cond_16
    new-instance v1, Landroidx/compose/runtime/b;

    invoke-direct {v1, v0, p1}, Landroidx/compose/runtime/b;-><init>(LJ3/h;LT3/e;)V

    invoke-virtual {p0, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Landroidx/compose/runtime/b;

    return-void
.end method

.method public static final g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V
    .registers 5

    iget-object v0, p3, LQ/o;->b:LQ/r;

    invoke-virtual {v0}, LQ/r;->h()LJ3/h;

    move-result-object v0

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_19

    sget-object p0, LQ/j;->a:LQ/O;

    if-ne p1, p0, :cond_21

    :cond_19
    new-instance p1, Landroidx/compose/runtime/b;

    invoke-direct {p1, v0, p2}, Landroidx/compose/runtime/b;-><init>(LJ3/h;LT3/e;)V

    invoke-virtual {p3, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_21
    check-cast p1, Landroidx/compose/runtime/b;

    return-void
.end method

.method public static final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Boolean;LT3/e;LQ/o;)V
    .registers 6

    iget-object v0, p4, LQ/o;->b:LQ/r;

    invoke-virtual {v0}, LQ/r;->h()LJ3/h;

    move-result-object v0

    invoke-virtual {p4, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p1

    or-int/2addr p0, p1

    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p0, :cond_1e

    sget-object p0, LQ/j;->a:LQ/O;

    if-ne p1, p0, :cond_26

    :cond_1e
    new-instance p1, Landroidx/compose/runtime/b;

    invoke-direct {p1, v0, p3}, Landroidx/compose/runtime/b;-><init>(LJ3/h;LT3/e;)V

    invoke-virtual {p4, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_26
    check-cast p1, Landroidx/compose/runtime/b;

    return-void
.end method

.method public static final i([Ljava/lang/Object;LT3/e;LQ/k;)V
    .registers 8

    check-cast p2, LQ/o;

    iget-object v0, p2, LQ/o;->b:LQ/r;

    invoke-virtual {v0}, LQ/r;->h()LJ3/h;

    move-result-object v0

    array-length v1, p0

    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_10
    if-ge v2, v1, :cond_1c

    aget-object v4, p0, v2

    invoke-virtual {p2, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1c
    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p0

    if-nez v3, :cond_28

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne p0, v1, :cond_27

    goto :goto_28

    :cond_27
    return-void

    :cond_28
    :goto_28
    new-instance p0, Landroidx/compose/runtime/b;

    invoke-direct {p0, v0, p1}, Landroidx/compose/runtime/b;-><init>(LJ3/h;LT3/e;)V

    invoke-virtual {p2, p0}, LQ/o;->i0(Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(LT3/a;LQ/k;)V
    .registers 3

    check-cast p1, LQ/o;

    iget-object p1, p1, LQ/o;->L:LR/b;

    iget-object p1, p1, LR/b;->b:LR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/A;->c:LR/A;

    iget-object p1, p1, LR/a;->d:LR/J;

    invoke-virtual {p1, v0}, LR/J;->R(LR/I;)V

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    return-void
.end method

.method public static final k(Lk/w;I)V
    .registers 5

    iget v0, p0, Lk/w;->b:I

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lk/w;->c(I)I

    move-result v0

    if-eq v0, p1, :cond_15

    iget v0, p0, Lk/w;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Lk/w;->c(I)I

    move-result v0

    if-ne v0, p1, :cond_16

    :cond_15
    return-void

    :cond_16
    iget v0, p0, Lk/w;->b:I

    invoke-virtual {p0, p1}, Lk/w;->a(I)V

    :goto_1b
    if-lez v0, :cond_2e

    add-int/lit8 v1, v0, 0x1

    ushr-int/lit8 v1, v1, 0x1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v1}, Lk/w;->c(I)I

    move-result v2

    if-le p1, v2, :cond_2e

    invoke-virtual {p0, v0, v2}, Lk/w;->g(II)V

    move v0, v1

    goto :goto_1b

    :cond_2e
    invoke-virtual {p0, v0, p1}, Lk/w;->g(II)V

    return-void
.end method

.method public static l(LQ/F0;Ljava/util/List;LQ/u;)V
    .registers 8

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_49

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_49

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/a;

    invoke-virtual {p0, v2}, LQ/F0;->c(LQ/a;)I

    move-result v2

    invoke-virtual {p0, v2}, LQ/F0;->q(I)I

    move-result v3

    iget-object v4, p0, LQ/F0;->b:[I

    invoke-virtual {p0, v3, v4}, LQ/F0;->K(I[I)I

    move-result v3

    iget-object v4, p0, LQ/F0;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, LQ/F0;->q(I)I

    move-result v2

    invoke-virtual {p0, v2, v4}, LQ/F0;->f(I[I)I

    move-result v2

    if-ge v3, v2, :cond_38

    invoke-virtual {p0, v3}, LQ/F0;->g(I)I

    move-result v2

    iget-object v3, p0, LQ/F0;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_3a

    :cond_38
    sget-object v2, LQ/j;->a:LQ/O;

    :goto_3a
    instance-of v3, v2, LQ/s0;

    if-eqz v3, :cond_41

    check-cast v2, LQ/s0;

    goto :goto_42

    :cond_41
    const/4 v2, 0x0

    :goto_42
    if-eqz v2, :cond_46

    iput-object p2, v2, LQ/s0;->b:LQ/u;

    :cond_46
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_49
    return-void
.end method

.method public static final m(LQ/k;)Lf4/z;
    .registers 2

    check-cast p0, LQ/o;

    iget-object p0, p0, LQ/o;->b:LQ/r;

    invoke-virtual {p0}, LQ/r;->h()LJ3/h;

    move-result-object p0

    new-instance v0, Landroidx/compose/runtime/c;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/c;-><init>(LJ3/h;)V

    return-object v0
.end method

.method public static final n()LS/e;
    .registers 3

    sget-object v0, LQ/M0;->b:LA0/O0;

    invoke-virtual {v0}, LA0/O0;->A()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS/e;

    if-nez v1, :cond_15

    new-instance v1, LS/e;

    const/4 v2, 0x0

    new-array v2, v2, [LQ/n;

    invoke-direct {v1, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LA0/O0;->Q(Ljava/lang/Object;)V

    :cond_15
    return-object v1
.end method

.method public static final o(LQ/L0;LT3/a;)LQ/B;
    .registers 3

    sget-object v0, LQ/M0;->a:LA0/O0;

    new-instance v0, LQ/B;

    invoke-direct {v0, p0, p1}, LQ/B;-><init>(LQ/L0;LT3/a;)V

    return-object v0
.end method

.method public static final p(LT3/a;)LQ/B;
    .registers 3

    sget-object v0, LQ/M0;->a:LA0/O0;

    new-instance v0, LQ/B;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LQ/B;-><init>(LQ/L0;LT3/a;)V

    return-object v0
.end method

.method public static final q(LQ/k;)I
    .registers 1

    check-cast p0, LQ/o;

    iget p0, p0, LQ/o;->P:I

    return p0
.end method

.method public static final r(LJ3/h;)LQ/P;
    .registers 2

    sget-object v0, LQ/O;->k:LQ/O;

    invoke-interface {p0, v0}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p0

    check-cast p0, LQ/P;

    if-eqz p0, :cond_b

    return-object p0

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "A MonotonicFrameClock is not available in this CoroutineContext. Callers should supply an appropriate MonotonicFrameClock using withContext."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static s(LQ/F0;ILQ/F0;ZZZ)Ljava/util/List;
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual/range {p0 .. p1}, LQ/F0;->s(I)I

    move-result v3

    add-int v4, v1, v3

    iget-object v5, v0, LQ/F0;->b:[I

    invoke-virtual/range {p0 .. p1}, LQ/F0;->q(I)I

    move-result v6

    invoke-virtual {v0, v6, v5}, LQ/F0;->f(I[I)I

    move-result v5

    iget-object v6, v0, LQ/F0;->b:[I

    invoke-virtual {v0, v4}, LQ/F0;->q(I)I

    move-result v7

    invoke-virtual {v0, v7, v6}, LQ/F0;->f(I[I)I

    move-result v6

    sub-int v7, v6, v5

    const/4 v8, 0x1

    if-ltz v1, :cond_37

    iget-object v10, v0, LQ/F0;->b:[I

    invoke-virtual/range {p0 .. p1}, LQ/F0;->q(I)I

    move-result v11

    mul-int/lit8 v11, v11, 0x5

    add-int/2addr v11, v8

    aget v10, v10, v11

    const/high16 v11, 0xc000000

    and-int/2addr v10, v11

    if-eqz v10, :cond_37

    move v10, v8

    goto :goto_38

    :cond_37
    const/4 v10, 0x0

    :goto_38
    invoke-virtual {v2, v3}, LQ/F0;->u(I)V

    iget v11, v2, LQ/F0;->t:I

    invoke-virtual {v2, v7, v11}, LQ/F0;->v(II)V

    iget v11, v0, LQ/F0;->g:I

    if-ge v11, v4, :cond_47

    invoke-virtual {v0, v4}, LQ/F0;->z(I)V

    :cond_47
    iget v11, v0, LQ/F0;->k:I

    if-ge v11, v6, :cond_4e

    invoke-virtual {v0, v6, v4}, LQ/F0;->A(II)V

    :cond_4e
    iget-object v6, v2, LQ/F0;->b:[I

    iget v11, v2, LQ/F0;->t:I

    iget-object v12, v0, LQ/F0;->b:[I

    mul-int/lit8 v13, v11, 0x5

    mul-int/lit8 v14, v1, 0x5

    mul-int/lit8 v15, v4, 0x5

    invoke-static {v13, v14, v15, v12, v6}, LF3/m;->D(III[I[I)V

    iget-object v12, v2, LQ/F0;->c:[Ljava/lang/Object;

    iget v14, v2, LQ/F0;->i:I

    iget-object v15, v0, LQ/F0;->c:[Ljava/lang/Object;

    invoke-static {v15, v5, v12, v14, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v15, v2, LQ/F0;->v:I

    add-int/lit8 v16, v13, 0x2

    aput v15, v6, v16

    sub-int v16, v11, v1

    move/from16 v17, v8

    add-int v8, v11, v3

    invoke-virtual {v2, v11, v6}, LQ/F0;->f(I[I)I

    move-result v18

    sub-int v18, v14, v18

    iget v9, v2, LQ/F0;->m:I

    move/from16 v19, v9

    iget v9, v2, LQ/F0;->l:I

    array-length v12, v12

    move/from16 v20, v10

    move/from16 v10, v19

    move/from16 v19, v13

    move v13, v11

    :goto_86
    if-ge v13, v8, :cond_bb

    if-eq v13, v11, :cond_94

    mul-int/lit8 v21, v13, 0x5

    add-int/lit8 v21, v21, 0x2

    aget v22, v6, v21

    add-int v22, v22, v16

    aput v22, v6, v21

    :cond_94
    invoke-virtual {v2, v13, v6}, LQ/F0;->f(I[I)I

    move-result v21

    move-object/from16 v22, v6

    add-int v6, v21, v18

    if-ge v10, v13, :cond_a2

    move/from16 v21, v11

    const/4 v11, 0x0

    goto :goto_a6

    :cond_a2
    move/from16 v21, v11

    iget v11, v2, LQ/F0;->k:I

    :goto_a6
    invoke-static {v6, v11, v9, v12}, LQ/F0;->h(IIII)I

    move-result v6

    mul-int/lit8 v11, v13, 0x5

    add-int/lit8 v11, v11, 0x4

    aput v6, v22, v11

    if-ne v13, v10, :cond_b4

    add-int/lit8 v10, v10, 0x1

    :cond_b4
    add-int/lit8 v13, v13, 0x1

    move/from16 v11, v21

    move-object/from16 v6, v22

    goto :goto_86

    :cond_bb
    move-object/from16 v22, v6

    iput v10, v2, LQ/F0;->m:I

    iget-object v6, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LQ/F0;->n()I

    move-result v9

    invoke-static {v6, v1, v9}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v6

    iget-object v9, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, LQ/F0;->n()I

    move-result v10

    invoke-static {v9, v4, v10}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v4

    if-ge v6, v4, :cond_10c

    iget-object v9, v0, LQ/F0;->d:Ljava/util/ArrayList;

    new-instance v10, Ljava/util/ArrayList;

    sub-int v11, v4, v6

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    move v11, v6

    :goto_df
    if-ge v11, v4, :cond_f3

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ/a;

    iget v13, v12, LQ/a;->a:I

    add-int v13, v13, v16

    iput v13, v12, LQ/a;->a:I

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_df

    :cond_f3
    iget-object v11, v2, LQ/F0;->d:Ljava/util/ArrayList;

    iget v12, v2, LQ/F0;->t:I

    invoke-virtual {v2}, LQ/F0;->n()I

    move-result v13

    invoke-static {v11, v12, v13}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v11

    iget-object v12, v2, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v12, v11, v10}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    invoke-virtual {v9, v6, v4}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->clear()V

    goto :goto_10e

    :cond_10c
    sget-object v10, LF3/v;->j:LF3/v;

    :goto_10e
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_132

    iget-object v4, v0, LQ/F0;->e:Ljava/util/HashMap;

    iget-object v6, v2, LQ/F0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_132

    if-eqz v6, :cond_132

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v9, 0x0

    :goto_121
    if-ge v9, v6, :cond_132

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ/a;

    invoke-virtual {v4, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ/I;

    add-int/lit8 v9, v9, 0x1

    goto :goto_121

    :cond_132
    iget v4, v2, LQ/F0;->v:I

    iget-object v4, v2, LQ/F0;->e:Ljava/util/HashMap;

    if-eqz v4, :cond_144

    invoke-virtual {v2, v15}, LQ/F0;->P(I)LQ/a;

    move-result-object v6

    if-eqz v6, :cond_144

    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/I;

    :cond_144
    iget-object v4, v0, LQ/F0;->b:[I

    invoke-virtual {v0, v1, v4}, LQ/F0;->C(I[I)I

    move-result v4

    if-nez p5, :cond_14e

    const/4 v9, 0x0

    goto :goto_187

    :cond_14e
    if-eqz p3, :cond_17e

    if-ltz v4, :cond_155

    move/from16 v9, v17

    goto :goto_156

    :cond_155
    const/4 v9, 0x0

    :goto_156
    if-eqz v9, :cond_164

    invoke-virtual {v0}, LQ/F0;->N()V

    iget v3, v0, LQ/F0;->t:I

    sub-int/2addr v4, v3

    invoke-virtual {v0, v4}, LQ/F0;->a(I)V

    invoke-virtual {v0}, LQ/F0;->N()V

    :cond_164
    iget v3, v0, LQ/F0;->t:I

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, LQ/F0;->a(I)V

    invoke-virtual {v0}, LQ/F0;->F()Z

    move-result v1

    if-eqz v9, :cond_17c

    invoke-virtual {v0}, LQ/F0;->J()V

    invoke-virtual {v0}, LQ/F0;->i()V

    invoke-virtual {v0}, LQ/F0;->J()V

    invoke-virtual {v0}, LQ/F0;->i()V

    :cond_17c
    move v9, v1

    goto :goto_187

    :cond_17e
    invoke-virtual {v0, v1, v3}, LQ/F0;->G(II)Z

    move-result v9

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v5, v7, v1}, LQ/F0;->H(III)V

    :goto_187
    if-eqz v9, :cond_18e

    const-string v0, "Unexpectedly removed anchors"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_18e
    iget v0, v2, LQ/F0;->o:I

    add-int/lit8 v13, v19, 0x1

    aget v1, v22, v13

    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v1

    if-eqz v3, :cond_19a

    goto :goto_1a0

    :cond_19a
    const v3, 0x3ffffff

    and-int/2addr v1, v3

    move/from16 v17, v1

    :goto_1a0
    add-int v0, v0, v17

    iput v0, v2, LQ/F0;->o:I

    if-eqz p4, :cond_1ab

    iput v8, v2, LQ/F0;->t:I

    add-int/2addr v14, v7

    iput v14, v2, LQ/F0;->i:I

    :cond_1ab
    if-eqz v20, :cond_1b0

    invoke-virtual {v2, v15}, LQ/F0;->R(I)V

    :cond_1b0
    return-object v10
.end method

.method public static t(Ljava/lang/Object;)LQ/i0;
    .registers 3

    sget-object v0, LQ/O;->o:LQ/O;

    new-instance v1, LQ/i0;

    invoke-direct {v1, p0, v0}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    return-object v1
.end method

.method public static final u(LQ/k;LT3/e;Ljava/lang/Object;)LQ/Y;
    .registers 7

    check-cast p0, LQ/o;

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_11

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {p0, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LQ/Y;

    sget-object p2, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_21

    if-ne v3, v1, :cond_2a

    :cond_21
    new-instance v3, LQ/N0;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v0, v1}, LQ/N0;-><init>(LT3/e;LQ/Y;LJ3/c;)V

    invoke-virtual {p0, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v3, LT3/e;

    invoke-static {p0, v3, p2}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final v(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;
    .registers 7

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p4

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p4, v0, :cond_f

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p4

    invoke-virtual {p3, p4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast p4, LQ/Y;

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1d

    if-ne v1, v0, :cond_26

    :cond_1d
    new-instance v1, LQ/O0;

    const/4 p0, 0x0

    invoke-direct {v1, p2, p4, p0}, LQ/O0;-><init>(LT3/e;LQ/Y;LJ3/c;)V

    invoke-virtual {p3, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LT3/e;

    invoke-static {p3, v1, p1}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    return-object p4
.end method

.method public static final w(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;I)LQ/Y;
    .registers 8

    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p5

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne p5, v0, :cond_f

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p5

    invoke-virtual {p4, p5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f
    check-cast p5, LQ/Y;

    invoke-virtual {p4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez p0, :cond_1d

    if-ne v1, v0, :cond_26

    :cond_1d
    new-instance v1, LQ/P0;

    const/4 p0, 0x0

    invoke-direct {v1, p3, p5, p0}, LQ/P0;-><init>(LT3/e;LQ/Y;LJ3/c;)V

    invoke-virtual {p4, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_26
    check-cast v1, LT3/e;

    invoke-static {p1, p2, v1, p4}, LQ/b;->g(Ljava/lang/Object;Ljava/lang/Object;LT3/e;LQ/o;)V

    return-object p5
.end method

.method public static final x(LQ/l0;LQ/p0;)Ljava/lang/Object;
    .registers 3

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.CompositionLocal<kotlin.Any?>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LY/i;

    invoke-virtual {p0, p1}, LY/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual {p1}, LQ/p0;->b()LQ/Z0;

    move-result-object v0

    :cond_11
    check-cast v0, LQ/Z0;

    invoke-interface {v0, p0}, LQ/Z0;->a(LQ/l0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final y(LQ/k;)LQ/m;
    .registers 7

    move-object v1, p0

    check-cast v1, LQ/o;

    sget-object p0, LQ/p;->e:LQ/b0;

    const/16 v0, 0xce

    invoke-virtual {v1, v0, p0}, LQ/o;->V(ILQ/b0;)V

    iget-boolean p0, v1, LQ/o;->O:Z

    if-eqz p0, :cond_13

    iget-object p0, v1, LQ/o;->H:LQ/F0;

    invoke-static {p0}, LQ/F0;->x(LQ/F0;)V

    :cond_13
    invoke-virtual {v1}, LQ/o;->E()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LQ/l;

    if-eqz v0, :cond_1e

    check-cast p0, LQ/l;

    goto :goto_1f

    :cond_1e
    const/4 p0, 0x0

    :goto_1f
    if-nez p0, :cond_38

    new-instance p0, LQ/l;

    new-instance v0, LQ/m;

    iget v2, v1, LQ/o;->P:I

    iget-boolean v3, v1, LQ/o;->p:Z

    iget-boolean v4, v1, LQ/o;->B:Z

    iget-object v5, v1, LQ/o;->g:LQ/u;

    iget-object v5, v5, LQ/u;->A:LQ/O;

    invoke-direct/range {v0 .. v5}, LQ/m;-><init>(LQ/o;IZZLQ/O;)V

    invoke-direct {p0, v0}, LQ/l;-><init>(LQ/m;)V

    invoke-virtual {v1, p0}, LQ/o;->j0(Ljava/lang/Object;)V

    :cond_38
    invoke-virtual {v1}, LQ/o;->n()LQ/l0;

    move-result-object v0

    iget-object p0, p0, LQ/l;->j:LQ/m;

    iget-object v2, p0, LQ/m;->f:LQ/i0;

    invoke-virtual {v2, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LQ/o;->q(Z)V

    return-object p0
.end method

.method public static final z(Ljava/lang/Object;LQ/k;)LQ/Y;
    .registers 4

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_11

    invoke-static {p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    invoke-virtual {p1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_11
    check-cast v0, LQ/Y;

    invoke-interface {v0, p0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-object v0
.end method
