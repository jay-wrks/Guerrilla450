###### Class p032h0.f (h0.f)
.class public abstract Lh0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x2

    new-array v0, v0, [I

    sput-object v0, Lh0/f;->a:[I

    return-void
.end method

.method public static final A(Lh0/u;ILT3/c;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_b

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    :goto_13
    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_82

    iget-object v5, v1, LA0/M;->O:LA0/i0;

    iget-object v5, v5, LA0/i0;->e:Lc0/o;

    iget v5, v5, Lc0/o;->m:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_73

    :goto_22
    if-eqz v0, :cond_73

    iget v5, v0, Lc0/o;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_70

    move-object v5, v0

    move-object v6, v4

    :goto_2c
    if-eqz v5, :cond_70

    instance-of v7, v5, Lh0/u;

    if-eqz v7, :cond_33

    goto :goto_83

    :cond_33
    iget v7, v5, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_6b

    instance-of v7, v5, LA0/o;

    if-eqz v7, :cond_6b

    move-object v7, v5

    check-cast v7, LA0/o;

    iget-object v7, v7, LA0/o;->y:Lc0/o;

    move v8, v3

    :goto_43
    if-eqz v7, :cond_68

    iget v9, v7, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_65

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v2, :cond_51

    move-object v5, v7

    goto :goto_65

    :cond_51
    if-nez v6, :cond_5c

    new-instance v6, LS/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_5c
    if-eqz v5, :cond_62

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_62
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_65
    :goto_65
    iget-object v7, v7, Lc0/o;->o:Lc0/o;

    goto :goto_43

    :cond_68
    if-ne v8, v2, :cond_6b

    goto :goto_2c

    :cond_6b
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_2c

    :cond_70
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_22

    :cond_73
    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_80

    iget-object v0, v1, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_80

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto :goto_13

    :cond_80
    move-object v0, v4

    goto :goto_13

    :cond_82
    move-object v5, v4

    :goto_83
    check-cast v5, Lh0/u;

    if-eqz v5, :cond_9d

    sget-object v0, Ly0/f;->a:Lz0/f;

    invoke-interface {v5, v0}, Lz0/d;->e(Lz0/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly/m;

    invoke-interface {p0, v0}, Lz0/d;->e(Lz0/f;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/m;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    goto/16 :goto_180

    :cond_9d
    sget-object v0, Ly0/f;->a:Lz0/f;

    invoke-interface {p0, v0}, Lz0/d;->e(Lz0/f;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/m;

    if-eqz p0, :cond_180

    const/4 v0, 0x5

    const/4 v1, 0x2

    if-ne p1, v0, :cond_ad

    :goto_ab
    move v2, v0

    goto :goto_bf

    :cond_ad
    const/4 v0, 0x6

    if-ne p1, v0, :cond_b1

    goto :goto_ab

    :cond_b1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_b5

    goto :goto_ab

    :cond_b5
    const/4 v0, 0x4

    if-ne p1, v0, :cond_b9

    goto :goto_ab

    :cond_b9
    if-ne p1, v2, :cond_bd

    move v2, v1

    goto :goto_bf

    :cond_bd
    if-ne p1, v1, :cond_178

    :goto_bf
    iget-object p1, p0, Ly/m;->x:Ly/n;

    invoke-interface {p1}, Ly/n;->a()I

    move-result p1

    if-lez p1, :cond_171

    iget-object p1, p0, Ly/m;->x:Ly/n;

    invoke-interface {p1}, Ly/n;->e()Z

    move-result p1

    if-eqz p1, :cond_171

    iget-boolean p1, p0, Lc0/o;->w:Z

    if-nez p1, :cond_d5

    goto/16 :goto_171

    :cond_d5
    invoke-virtual {p0, v2}, Ly/m;->T0(I)Z

    move-result p1

    if-eqz p1, :cond_e2

    iget-object p1, p0, Ly/m;->x:Ly/n;

    invoke-interface {p1}, Ly/n;->b()I

    move-result p1

    goto :goto_e8

    :cond_e2
    iget-object p1, p0, Ly/m;->x:Ly/n;

    invoke-interface {p1}, Ly/n;->d()I

    move-result p1

    :goto_e8
    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v5, p0, Ly/m;->y:Lq/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ly/j;

    invoke-direct {v6, p1, p1}, Ly/j;-><init>(II)V

    iget-object p1, v5, Lq/a;->a:LS/e;

    invoke-virtual {p1, v6}, LS/e;->b(Ljava/lang/Object;)V

    iput-object v6, v0, LU3/w;->j:Ljava/lang/Object;

    iget-object p1, p0, Ly/m;->x:Ly/n;

    invoke-interface {p1}, Ly/n;->c()I

    move-result p1

    mul-int/2addr p1, v1

    iget-object v1, p0, Ly/m;->x:Ly/n;

    invoke-interface {v1}, Ly/n;->a()I

    move-result v1

    if-le p1, v1, :cond_10e

    move p1, v1

    :cond_10e
    :goto_10e
    if-nez v4, :cond_15e

    iget-object v1, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Ly/j;

    invoke-virtual {p0, v1, v2}, Ly/m;->S0(Ly/j;I)Z

    move-result v1

    if-eqz v1, :cond_15e

    if-ge v3, p1, :cond_15e

    iget-object v1, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v1, Ly/j;

    iget v4, v1, Ly/j;->a:I

    invoke-virtual {p0, v2}, Ly/m;->T0(I)Z

    move-result v5

    iget v1, v1, Ly/j;->b:I

    if-eqz v5, :cond_12d

    add-int/lit8 v1, v1, 0x1

    goto :goto_12f

    :cond_12d
    add-int/lit8 v4, v4, -0x1

    :goto_12f
    iget-object v5, p0, Ly/m;->y:Lq/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ly/j;

    invoke-direct {v6, v4, v1}, Ly/j;-><init>(II)V

    iget-object v1, v5, Lq/a;->a:LS/e;

    invoke-virtual {v1, v6}, LS/e;->b(Ljava/lang/Object;)V

    iget-object v1, p0, Ly/m;->y:Lq/a;

    iget-object v4, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast v4, Ly/j;

    iget-object v1, v1, Lq/a;->a:LS/e;

    invoke-virtual {v1, v4}, LS/e;->j(Ljava/lang/Object;)Z

    iput-object v6, v0, LU3/w;->j:Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    invoke-virtual {v1}, LA0/M;->l()V

    new-instance v1, Ly/l;

    invoke-direct {v1, p0, v0, v2}, Ly/l;-><init>(Ly/m;LU3/w;I)V

    invoke-interface {p2, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_10e

    :cond_15e
    iget-object p1, p0, Ly/m;->y:Lq/a;

    iget-object p2, v0, LU3/w;->j:Ljava/lang/Object;

    check-cast p2, Ly/j;

    iget-object p1, p1, Lq/a;->a:LS/e;

    invoke-virtual {p1, p2}, LS/e;->j(Ljava/lang/Object;)Z

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    invoke-virtual {p0}, LA0/M;->l()V

    return-object v4

    :cond_171
    :goto_171
    sget-object p0, Ly/m;->A:Ly/k;

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_178
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Unsupported direction for beyond bounds layout"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_180
    :goto_180
    return-object v4
.end method

.method public static final B(ILA0/O;Lh0/u;Li0/d;)Z
    .registers 14

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lh0/u;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v2, p2, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->w:Z

    if-nez v2, :cond_14

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_14
    new-instance v2, LS/e;

    new-array v3, v1, [Lc0/o;

    invoke-direct {v2, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p2, p2, Lc0/o;->j:Lc0/o;

    iget-object v3, p2, Lc0/o;->o:Lc0/o;

    if-nez v3, :cond_25

    invoke-static {v2, p2}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_28

    :cond_25
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_28
    :goto_28
    iget p2, v2, LS/e;->l:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_98

    add-int/lit8 p2, p2, -0x1

    invoke-virtual {v2, p2}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc0/o;

    iget v5, p2, Lc0/o;->m:I

    and-int/lit16 v5, v5, 0x400

    if-nez v5, :cond_40

    invoke-static {v2, p2}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_28

    :cond_40
    :goto_40
    if-eqz p2, :cond_28

    iget v5, p2, Lc0/o;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_95

    const/4 v5, 0x0

    move-object v6, v5

    :goto_4a
    if-eqz p2, :cond_28

    instance-of v7, p2, Lh0/u;

    if-eqz v7, :cond_5a

    check-cast p2, Lh0/u;

    iget-boolean v7, p2, Lc0/o;->w:Z

    if-eqz v7, :cond_90

    invoke-virtual {v0, p2}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_90

    :cond_5a
    iget v7, p2, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_90

    instance-of v7, p2, LA0/o;

    if-eqz v7, :cond_90

    move-object v7, p2

    check-cast v7, LA0/o;

    iget-object v7, v7, LA0/o;->y:Lc0/o;

    move v8, v4

    :goto_6a
    if-eqz v7, :cond_8d

    iget v9, v7, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_8a

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v3, :cond_78

    move-object p2, v7

    goto :goto_8a

    :cond_78
    if-nez v6, :cond_81

    new-instance v6, LS/e;

    new-array v9, v1, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_81
    if-eqz p2, :cond_87

    invoke-virtual {v6, p2}, LS/e;->b(Ljava/lang/Object;)V

    move-object p2, v5

    :cond_87
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_8a
    :goto_8a
    iget-object v7, v7, Lc0/o;->o:Lc0/o;

    goto :goto_6a

    :cond_8d
    if-ne v8, v3, :cond_90

    goto :goto_4a

    :cond_90
    :goto_90
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p2

    goto :goto_4a

    :cond_95
    iget-object p2, p2, Lc0/o;->o:Lc0/o;

    goto :goto_40

    :cond_98
    :goto_98
    iget p2, v0, LS/e;->l:I

    if-eqz p2, :cond_c1

    invoke-static {v0, p3, p0}, Lh0/f;->h(LS/e;Li0/d;I)Lh0/u;

    move-result-object p2

    if-nez p2, :cond_a3

    goto :goto_c1

    :cond_a3
    invoke-virtual {p2}, Lh0/u;->T0()Lh0/n;

    move-result-object v1

    iget-boolean v1, v1, Lh0/n;->a:Z

    if-eqz v1, :cond_b6

    invoke-virtual {p1, p2}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_b6
    invoke-static {p0, p1, p2, p3}, Lh0/f;->l(ILA0/O;Lh0/u;Li0/d;)Z

    move-result v1

    if-eqz v1, :cond_bd

    return v3

    :cond_bd
    invoke-virtual {v0, p2}, LS/e;->j(Ljava/lang/Object;)Z

    goto :goto_98

    :cond_c1
    :goto_c1
    return v4
.end method

.method public static final C(Lh0/u;Lh0/u;ILA0/O;)Z
    .registers 16

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    sget-object v1, Lh0/t;->k:Lh0/t;

    if-ne v0, v1, :cond_1ae

    const/16 v0, 0x10

    new-array v1, v0, [Lh0/u;

    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->w:Z

    if-nez v2, :cond_17

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_17
    new-instance v2, LS/e;

    new-array v3, v0, [Lc0/o;

    invoke-direct {v2, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Lc0/o;->j:Lc0/o;

    iget-object v4, v3, Lc0/o;->o:Lc0/o;

    const/4 v5, 0x0

    if-nez v4, :cond_2a

    invoke-static {v2, v3}, LA0/g;->b(LS/e;Lc0/o;)V

    :goto_28
    move v3, v5

    goto :goto_2e

    :cond_2a
    invoke-virtual {v2, v4}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_28

    :cond_2e
    :goto_2e
    iget v4, v2, LS/e;->l:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v4, :cond_ab

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc0/o;

    iget v8, v4, Lc0/o;->m:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_46

    invoke-static {v2, v4}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_2e

    :cond_46
    :goto_46
    if-eqz v4, :cond_2e

    iget v8, v4, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_a8

    move-object v8, v7

    :goto_4f
    if-eqz v4, :cond_2e

    instance-of v9, v4, Lh0/u;

    if-eqz v9, :cond_6d

    check-cast v4, Lh0/u;

    add-int/lit8 v9, v3, 0x1

    array-length v10, v1

    if-ge v10, v9, :cond_69

    array-length v10, v1

    mul-int/lit8 v11, v10, 0x2

    invoke-static {v9, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [Ljava/lang/Object;

    invoke-static {v1, v5, v11, v5, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v11

    :cond_69
    aput-object v4, v1, v3

    move v3, v9

    goto :goto_a3

    :cond_6d
    iget v9, v4, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_a3

    instance-of v9, v4, LA0/o;

    if-eqz v9, :cond_a3

    move-object v9, v4

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v10, v5

    :goto_7d
    if-eqz v9, :cond_a0

    iget v11, v9, Lc0/o;->l:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_9d

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_8b

    move-object v4, v9

    goto :goto_9d

    :cond_8b
    if-nez v8, :cond_94

    new-instance v8, LS/e;

    new-array v11, v0, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_94
    if-eqz v4, :cond_9a

    invoke-virtual {v8, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v7

    :cond_9a
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_9d
    :goto_9d
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_7d

    :cond_a0
    if-ne v10, v6, :cond_a3

    goto :goto_4f

    :cond_a3
    :goto_a3
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_4f

    :cond_a8
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_46

    :cond_ab
    sget-object v2, Lh0/x;->j:Lh0/x;

    invoke-static {v1, v5, v3, v2}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    if-ne p2, v6, :cond_de

    invoke-static {v5, v3}, LL/f;->c0(II)La4/g;

    move-result-object v2

    iget v3, v2, La4/e;->j:I

    iget v2, v2, La4/e;->k:I

    if-gt v3, v2, :cond_10d

    move v4, v5

    :goto_bd
    if-eqz v4, :cond_d0

    aget-object v8, v1, v3

    check-cast v8, Lh0/u;

    invoke-static {v8}, Lh0/f;->s(Lh0/u;)Z

    move-result v9

    if-eqz v9, :cond_d0

    invoke-static {v8, p3}, Lh0/f;->k(Lh0/u;LA0/O;)Z

    move-result v8

    if-eqz v8, :cond_d0

    goto :goto_fe

    :cond_d0
    aget-object v8, v1, v3

    invoke-static {v8, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d9

    move v4, v6

    :cond_d9
    if-eq v3, v2, :cond_10d

    add-int/lit8 v3, v3, 0x1

    goto :goto_bd

    :cond_de
    const/4 v2, 0x2

    if-ne p2, v2, :cond_1a6

    invoke-static {v5, v3}, LL/f;->c0(II)La4/g;

    move-result-object v2

    iget v3, v2, La4/e;->j:I

    iget v2, v2, La4/e;->k:I

    if-gt v3, v2, :cond_10d

    move v4, v5

    :goto_ec
    if-eqz v4, :cond_ff

    aget-object v8, v1, v2

    check-cast v8, Lh0/u;

    invoke-static {v8}, Lh0/f;->s(Lh0/u;)Z

    move-result v9

    if-eqz v9, :cond_ff

    invoke-static {v8, p3}, Lh0/f;->a(Lh0/u;LA0/O;)Z

    move-result v8

    if-eqz v8, :cond_ff

    :goto_fe
    return v6

    :cond_ff
    aget-object v8, v1, v2

    invoke-static {v8, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_108

    move v4, v6

    :cond_108
    if-eq v2, v3, :cond_10d

    add-int/lit8 v2, v2, -0x1

    goto :goto_ec

    :cond_10d
    if-ne p2, v6, :cond_111

    goto/16 :goto_1a5

    :cond_111
    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    move-result-object p1

    iget-boolean p1, p1, Lh0/n;->a:Z

    if-eqz p1, :cond_1a5

    iget-object p1, p0, Lc0/o;->j:Lc0/o;

    iget-boolean p1, p1, Lc0/o;->w:Z

    if-nez p1, :cond_124

    const-string p1, "visitAncestors called on an unattached node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_124
    iget-object p1, p0, Lc0/o;->j:Lc0/o;

    iget-object p1, p1, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p2

    :goto_12c
    if-eqz p2, :cond_197

    iget-object v1, p2, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->e:Lc0/o;

    iget v1, v1, Lc0/o;->m:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_188

    :goto_138
    if-eqz p1, :cond_188

    iget v1, p1, Lc0/o;->l:I

    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_185

    move-object v1, p1

    move-object v2, v7

    :goto_142
    if-eqz v1, :cond_185

    instance-of v3, v1, Lh0/u;

    if-eqz v3, :cond_14a

    move-object v7, v1

    goto :goto_197

    :cond_14a
    iget v3, v1, Lc0/o;->l:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_180

    instance-of v3, v1, LA0/o;

    if-eqz v3, :cond_180

    move-object v3, v1

    check-cast v3, LA0/o;

    iget-object v3, v3, LA0/o;->y:Lc0/o;

    move v4, v5

    :goto_15a
    if-eqz v3, :cond_17d

    iget v8, v3, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_17a

    add-int/lit8 v4, v4, 0x1

    if-ne v4, v6, :cond_168

    move-object v1, v3

    goto :goto_17a

    :cond_168
    if-nez v2, :cond_171

    new-instance v2, LS/e;

    new-array v8, v0, [Lc0/o;

    invoke-direct {v2, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_171
    if-eqz v1, :cond_177

    invoke-virtual {v2, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_177
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_17a
    :goto_17a
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_15a

    :cond_17d
    if-ne v4, v6, :cond_180

    goto :goto_142

    :cond_180
    invoke-static {v2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_142

    :cond_185
    iget-object p1, p1, Lc0/o;->n:Lc0/o;

    goto :goto_138

    :cond_188
    invoke-virtual {p2}, LA0/M;->u()LA0/M;

    move-result-object p2

    if-eqz p2, :cond_195

    iget-object p1, p2, LA0/M;->O:LA0/i0;

    if-eqz p1, :cond_195

    iget-object p1, p1, LA0/i0;->d:LA0/J0;

    goto :goto_12c

    :cond_195
    move-object p1, v7

    goto :goto_12c

    :cond_197
    :goto_197
    if-nez v7, :cond_19a

    goto :goto_1a5

    :cond_19a
    invoke-virtual {p3, p0}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_1a5
    :goto_1a5
    return v5

    :cond_1a6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 1-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1ae
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used within a parent that has focus."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final D(I)Ljava/lang/Integer;
    .registers 3

    const/4 v0, 0x5

    if-ne p0, v0, :cond_a

    const/16 p0, 0x21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_a
    const/4 v0, 0x6

    if-ne p0, v0, :cond_14

    const/16 p0, 0x82

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_14
    const/4 v0, 0x3

    if-ne p0, v0, :cond_1e

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 v0, 0x4

    if-ne p0, v0, :cond_28

    const/16 p0, 0x42

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_28
    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p0, v1, :cond_31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_31
    if-ne p0, v0, :cond_38

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_38
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final E(I)Lh0/d;
    .registers 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p0, v1, :cond_3a

    if-eq p0, v0, :cond_34

    const/16 v0, 0x11

    if-eq p0, v0, :cond_2d

    const/16 v0, 0x21

    if-eq p0, v0, :cond_26

    const/16 v0, 0x42

    if-eq p0, v0, :cond_1f

    const/16 v0, 0x82

    if-eq p0, v0, :cond_18

    const/4 p0, 0x0

    return-object p0

    :cond_18
    new-instance p0, Lh0/d;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lh0/d;-><init>(I)V

    return-object p0

    :cond_1f
    new-instance p0, Lh0/d;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lh0/d;-><init>(I)V

    return-object p0

    :cond_26
    new-instance p0, Lh0/d;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lh0/d;-><init>(I)V

    return-object p0

    :cond_2d
    new-instance p0, Lh0/d;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lh0/d;-><init>(I)V

    return-object p0

    :cond_34
    new-instance p0, Lh0/d;

    invoke-direct {p0, v1}, Lh0/d;-><init>(I)V

    return-object p0

    :cond_3a
    new-instance p0, Lh0/d;

    invoke-direct {p0, v0}, Lh0/d;-><init>(I)V

    return-object p0
.end method

.method public static final F(ILA0/O;Lh0/u;Li0/d;)Ljava/lang/Boolean;
    .registers 10

    invoke-virtual {p2}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_ae

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v3, :cond_3c

    if-eq v0, v2, :cond_ae

    if-ne v0, v1, :cond_36

    invoke-virtual {p2}, Lh0/u;->T0()Lh0/n;

    move-result-object v0

    iget-boolean v0, v0, Lh0/n;->a:Z

    if-eqz v0, :cond_22

    invoke-virtual {p1, p2}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0

    :cond_22
    if-nez p3, :cond_2d

    invoke-static {p2, p0, p1}, Lh0/f;->i(Lh0/u;ILT3/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2d
    invoke-static {p0, p1, p2, p3}, Lh0/f;->B(ILA0/O;Lh0/u;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_36
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_3c
    invoke-static {p2}, Lh0/f;->n(Lh0/u;)Lh0/u;

    move-result-object v0

    const-string v4, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_a8

    invoke-virtual {v0}, Lh0/u;->U0()Lh0/t;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_99

    if-eq v5, v3, :cond_60

    if-eq v5, v2, :cond_99

    if-eq v5, v1, :cond_5a

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_5a
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_60
    invoke-static {p0, p1, v0, p3}, Lh0/f;->F(ILA0/O;Lh0/u;Li0/d;)Ljava/lang/Boolean;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6d

    return-object v1

    :cond_6d
    if-nez p3, :cond_90

    invoke-virtual {v0}, Lh0/u;->U0()Lh0/t;

    move-result-object p3

    sget-object v1, Lh0/t;->k:Lh0/t;

    if-ne p3, v1, :cond_88

    invoke-static {v0}, Lh0/f;->g(Lh0/u;)Lh0/u;

    move-result-object p3

    if-eqz p3, :cond_82

    invoke-static {p3}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object p3

    goto :goto_90

    :cond_82
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_88
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Searching for active node in inactive hierarchy"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_90
    :goto_90
    invoke-static {p0, p1, p2, p3}, Lh0/f;->l(ILA0/O;Lh0/u;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_99
    if-nez p3, :cond_9f

    invoke-static {v0}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object p3

    :cond_9f
    invoke-static {p0, p1, p2, p3}, Lh0/f;->l(ILA0/O;Lh0/u;Li0/d;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_a8
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ae
    invoke-static {p2, p0, p1}, Lh0/f;->i(Lh0/u;ILT3/c;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Lh0/u;LA0/O;)Z
    .registers 9

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_89

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v0, v4, :cond_37

    if-eq v0, v3, :cond_89

    if-ne v0, v1, :cond_31

    invoke-static {p0, p1}, Lh0/f;->x(Lh0/u;LA0/O;)Z

    move-result v0

    if-nez v0, :cond_7d

    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    move-result-object v0

    iget-boolean v0, v0, Lh0/n;->a:Z

    if-eqz v0, :cond_2d

    invoke-virtual {p1, p0}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_2e

    :cond_2d
    move p0, v2

    :goto_2e
    if-eqz p0, :cond_7c

    goto :goto_7d

    :cond_31
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_37
    invoke-static {p0}, Lh0/f;->n(Lh0/u;)Lh0/u;

    move-result-object v0

    const-string v5, "ActiveParent must have a focusedChild"

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Lh0/u;->U0()Lh0/t;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eqz v6, :cond_7e

    if-eq v6, v4, :cond_5b

    if-eq v6, v3, :cond_7e

    if-eq v6, v1, :cond_55

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_55
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5b
    invoke-static {v0, p1}, Lh0/f;->a(Lh0/u;LA0/O;)Z

    move-result v1

    if-nez v1, :cond_7d

    invoke-static {p0, v0, v3, p1}, Lh0/f;->m(Lh0/u;Lh0/u;ILA0/O;)Z

    move-result p0

    if-nez p0, :cond_7d

    invoke-virtual {v0}, Lh0/u;->T0()Lh0/n;

    move-result-object p0

    iget-boolean p0, p0, Lh0/n;->a:Z

    if-eqz p0, :cond_7c

    invoke-virtual {p1, v0}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_7c

    goto :goto_7d

    :cond_7c
    return v2

    :cond_7d
    :goto_7d
    return v4

    :cond_7e
    invoke-static {p0, v0, v3, p1}, Lh0/f;->m(Lh0/u;Lh0/u;ILA0/O;)Z

    move-result p0

    return p0

    :cond_83
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_89
    invoke-static {p0, p1}, Lh0/f;->x(Lh0/u;LA0/O;)Z

    move-result p0

    return p0
.end method

.method public static final b(Li0/d;Li0/d;Li0/d;I)Z
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    invoke-static {v3, v2, v0}, Lh0/f;->c(ILi0/d;Li0/d;)Z

    move-result v4

    if-nez v4, :cond_9e

    invoke-static {v3, v1, v0}, Lh0/f;->c(ILi0/d;Li0/d;)Z

    move-result v4

    if-nez v4, :cond_16

    goto/16 :goto_9e

    :cond_16
    const-string v4, "This function should only be used for 2-D focus search"

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    iget v9, v2, Li0/d;->b:F

    iget v10, v2, Li0/d;->d:F

    iget v11, v2, Li0/d;->a:F

    iget v2, v2, Li0/d;->c:F

    iget v12, v0, Li0/d;->d:F

    iget v13, v0, Li0/d;->b:F

    iget v14, v0, Li0/d;->c:F

    iget v0, v0, Li0/d;->a:F

    if-ne v3, v8, :cond_33

    cmpl-float v15, v0, v2

    if-ltz v15, :cond_96

    goto :goto_47

    :cond_33
    if-ne v3, v7, :cond_3a

    cmpg-float v15, v14, v11

    if-gtz v15, :cond_96

    goto :goto_47

    :cond_3a
    if-ne v3, v6, :cond_41

    cmpl-float v15, v13, v10

    if-ltz v15, :cond_96

    goto :goto_47

    :cond_41
    if-ne v3, v5, :cond_98

    cmpg-float v15, v12, v9

    if-gtz v15, :cond_96

    :goto_47
    if-ne v3, v8, :cond_4a

    goto :goto_96

    :cond_4a
    if-ne v3, v7, :cond_4d

    goto :goto_96

    :cond_4d
    if-ne v3, v8, :cond_54

    iget v1, v1, Li0/d;->c:F

    sub-float v1, v0, v1

    goto :goto_66

    :cond_54
    if-ne v3, v7, :cond_5a

    iget v1, v1, Li0/d;->a:F

    sub-float/2addr v1, v14

    goto :goto_66

    :cond_5a
    if-ne v3, v6, :cond_61

    iget v1, v1, Li0/d;->d:F

    sub-float v1, v13, v1

    goto :goto_66

    :cond_61
    if-ne v3, v5, :cond_90

    iget v1, v1, Li0/d;->b:F

    sub-float/2addr v1, v12

    :goto_66
    const/4 v15, 0x0

    cmpg-float v16, v1, v15

    if-gez v16, :cond_6c

    move v1, v15

    :cond_6c
    if-ne v3, v8, :cond_70

    sub-float/2addr v0, v11

    goto :goto_7e

    :cond_70
    if-ne v3, v7, :cond_75

    sub-float v0, v2, v14

    goto :goto_7e

    :cond_75
    if-ne v3, v6, :cond_7a

    sub-float v0, v13, v9

    goto :goto_7e

    :cond_7a
    if-ne v3, v5, :cond_8a

    sub-float v0, v10, v12

    :goto_7e
    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_85

    move v0, v2

    :cond_85
    cmpg-float v0, v1, v0

    if-gez v0, :cond_9e

    goto :goto_96

    :cond_8a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_90
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_96
    :goto_96
    const/4 v0, 0x1

    return v0

    :cond_98
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    :goto_9e
    const/4 v0, 0x0

    return v0
.end method

.method public static final c(ILi0/d;Li0/d;)Z
    .registers 4

    const/4 v0, 0x3

    if-ne p0, v0, :cond_4

    goto :goto_7

    :cond_4
    const/4 v0, 0x4

    if-ne p0, v0, :cond_18

    :goto_7
    iget p0, p2, Li0/d;->b:F

    iget v0, p1, Li0/d;->d:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_31

    iget p0, p1, Li0/d;->b:F

    iget p1, p2, Li0/d;->d:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_31

    goto :goto_2f

    :cond_18
    const/4 v0, 0x5

    if-ne p0, v0, :cond_1c

    goto :goto_1f

    :cond_1c
    const/4 v0, 0x6

    if-ne p0, v0, :cond_33

    :goto_1f
    iget p0, p2, Li0/d;->a:F

    iget v0, p1, Li0/d;->c:F

    cmpl-float p0, v0, p0

    if-lez p0, :cond_31

    iget p0, p1, Li0/d;->a:F

    iget p1, p2, Li0/d;->c:F

    cmpg-float p0, p0, p1

    if-gez p0, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    const/4 p0, 0x0

    return p0

    :cond_33
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Landroid/view/View;LB0/G;)Li0/d;
    .registers 7

    sget-object v0, Lh0/f;->a:[I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v1, 0x0

    aget v2, v0, v1

    const/4 v3, 0x1

    aget v4, v0, v3

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget p1, v0, v1

    aget v0, v0, v3

    sub-int/2addr v2, p1

    int-to-float p1, v2

    sub-int/2addr v4, v0

    int-to-float v0, v4

    new-instance v1, Li0/d;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    add-float/2addr v2, p1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v0

    invoke-direct {v1, p1, v0, v2, p0}, Li0/d;-><init>(FFFF)V

    return-object v1
.end method

.method public static final e(Lh0/u;Z)Z
    .registers 6

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_4c

    if-eq v0, v2, :cond_34

    const/4 v3, 0x2

    if-eq v0, v3, :cond_1b

    const/4 p0, 0x3

    if-ne v0, p0, :cond_15

    return v2

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b
    if-eqz p1, :cond_33

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    invoke-virtual {v0, v1}, Lh0/k;->g(Lh0/u;)V

    sget-object v0, Lh0/t;->l:Lh0/t;

    sget-object v1, Lh0/t;->m:Lh0/t;

    invoke-virtual {p0, v0, v1}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    :cond_33
    return p1

    :cond_34
    invoke-static {p0}, Lh0/f;->n(Lh0/u;)Lh0/u;

    move-result-object v0

    if-eqz v0, :cond_3f

    invoke-static {v0, p1}, Lh0/f;->e(Lh0/u;Z)Z

    move-result p1

    goto :goto_40

    :cond_3f
    move p1, v2

    :goto_40
    if-eqz p1, :cond_4a

    sget-object p1, Lh0/t;->k:Lh0/t;

    sget-object v0, Lh0/t;->m:Lh0/t;

    invoke-virtual {p0, p1, v0}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    return v2

    :cond_4a
    const/4 p0, 0x0

    return p0

    :cond_4c
    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p1

    check-cast p1, LB0/G;

    invoke-virtual {p1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p1

    check-cast p1, Lh0/k;

    invoke-virtual {p1, v1}, Lh0/k;->g(Lh0/u;)V

    sget-object p1, Lh0/t;->j:Lh0/t;

    sget-object v0, Lh0/t;->m:Lh0/t;

    invoke-virtual {p0, p1, v0}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    return v2
.end method

.method public static final f(Lh0/u;LS/e;)V
    .registers 10

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_b

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_b
    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v2, v1, [Lc0/o;

    invoke-direct {v0, v2}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object v2, p0, Lc0/o;->o:Lc0/o;

    if-nez v2, :cond_1e

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_21

    :cond_1e
    invoke-virtual {v0, v2}, LS/e;->b(Ljava/lang/Object;)V

    :cond_21
    :goto_21
    iget p0, v0, LS/e;->l:I

    if-eqz p0, :cond_a5

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v2, p0, Lc0/o;->m:I

    and-int/lit16 v2, v2, 0x400

    if-nez v2, :cond_37

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_21

    :cond_37
    :goto_37
    if-eqz p0, :cond_21

    iget v2, p0, Lc0/o;->l:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_a2

    const/4 v2, 0x0

    move-object v3, v2

    :goto_41
    if-eqz p0, :cond_21

    instance-of v4, p0, Lh0/u;

    if-eqz v4, :cond_66

    check-cast p0, Lh0/u;

    iget-boolean v4, p0, Lc0/o;->w:Z

    if-eqz v4, :cond_9d

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v4

    iget-boolean v4, v4, LA0/M;->Y:Z

    if-eqz v4, :cond_56

    goto :goto_9d

    :cond_56
    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    move-result-object v4

    iget-boolean v4, v4, Lh0/n;->a:Z

    if-eqz v4, :cond_62

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_9d

    :cond_62
    invoke-static {p0, p1}, Lh0/f;->f(Lh0/u;LS/e;)V

    goto :goto_9d

    :cond_66
    iget v4, p0, Lc0/o;->l:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_9d

    instance-of v4, p0, LA0/o;

    if-eqz v4, :cond_9d

    move-object v4, p0

    check-cast v4, LA0/o;

    iget-object v4, v4, LA0/o;->y:Lc0/o;

    const/4 v5, 0x0

    :goto_76
    const/4 v6, 0x1

    if-eqz v4, :cond_9a

    iget v7, v4, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_97

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_85

    move-object p0, v4

    goto :goto_97

    :cond_85
    if-nez v3, :cond_8e

    new-instance v3, LS/e;

    new-array v6, v1, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8e
    if-eqz p0, :cond_94

    invoke-virtual {v3, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v2

    :cond_94
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_97
    :goto_97
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_76

    :cond_9a
    if-ne v5, v6, :cond_9d

    goto :goto_41

    :cond_9d
    :goto_9d
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_41

    :cond_a2
    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_37

    :cond_a5
    return-void
.end method

.method public static final g(Lh0/u;)Lh0/u;
    .registers 2

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p0

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p0

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->l:Lh0/u;

    if-eqz p0, :cond_15

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_15

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final h(LS/e;Li0/d;I)Lh0/u;
    .registers 10

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p2, v0, :cond_11

    iget v0, p1, Li0/d;->c:F

    iget v3, p1, Li0/d;->a:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v0, v2}, Li0/d;->i(FF)Li0/d;

    move-result-object v0

    goto :goto_3f

    :cond_11
    const/4 v0, 0x4

    if-ne p2, v0, :cond_21

    iget v0, p1, Li0/d;->c:F

    iget v3, p1, Li0/d;->a:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v0, v2}, Li0/d;->i(FF)Li0/d;

    move-result-object v0

    goto :goto_3f

    :cond_21
    const/4 v0, 0x5

    if-ne p2, v0, :cond_30

    iget v0, p1, Li0/d;->d:F

    iget v3, p1, Li0/d;->b:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    invoke-virtual {p1, v2, v0}, Li0/d;->i(FF)Li0/d;

    move-result-object v0

    goto :goto_3f

    :cond_30
    const/4 v0, 0x6

    if-ne p2, v0, :cond_61

    iget v0, p1, Li0/d;->d:F

    iget v3, p1, Li0/d;->b:F

    sub-float/2addr v0, v3

    int-to-float v1, v1

    add-float/2addr v0, v1

    neg-float v0, v0

    invoke-virtual {p1, v2, v0}, Li0/d;->i(FF)Li0/d;

    move-result-object v0

    :goto_3f
    iget-object v1, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_45
    if-ge v3, p0, :cond_60

    aget-object v4, v1, v3

    check-cast v4, Lh0/u;

    invoke-static {v4}, Lh0/f;->s(Lh0/u;)Z

    move-result v5

    if-eqz v5, :cond_5d

    invoke-static {v4}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object v5

    invoke-static {v5, v0, p1, p2}, Lh0/f;->p(Li0/d;Li0/d;Li0/d;I)Z

    move-result v6

    if-eqz v6, :cond_5d

    move-object v2, v4

    move-object v0, v5

    :cond_5d
    add-int/lit8 v3, v3, 0x1

    goto :goto_45

    :cond_60
    return-object v2

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final i(Lh0/u;ILT3/c;)Z
    .registers 7

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [Lh0/u;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lh0/f;->f(Lh0/u;LS/e;)V

    iget v1, v0, LS/e;->l:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt v1, v2, :cond_29

    if-nez v1, :cond_16

    const/4 p0, 0x0

    goto :goto_1a

    :cond_16
    iget-object p0, v0, LS/e;->j:[Ljava/lang/Object;

    aget-object p0, p0, v3

    :goto_1a
    check-cast p0, Lh0/u;

    if-eqz p0, :cond_67

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_29
    const/4 v1, 0x7

    const/4 v2, 0x4

    if-ne p1, v1, :cond_2e

    move p1, v2

    :cond_2e
    if-ne p1, v2, :cond_31

    goto :goto_34

    :cond_31
    const/4 v1, 0x6

    if-ne p1, v1, :cond_42

    :goto_34
    invoke-static {p0}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object p0

    new-instance v1, Li0/d;

    iget v2, p0, Li0/d;->b:F

    iget p0, p0, Li0/d;->a:F

    invoke-direct {v1, p0, v2, p0, v2}, Li0/d;-><init>(FFFF)V

    goto :goto_56

    :cond_42
    const/4 v1, 0x3

    if-ne p1, v1, :cond_46

    goto :goto_49

    :cond_46
    const/4 v1, 0x5

    if-ne p1, v1, :cond_68

    :goto_49
    invoke-static {p0}, Lh0/f;->j(Lh0/u;)Li0/d;

    move-result-object p0

    new-instance v1, Li0/d;

    iget v2, p0, Li0/d;->d:F

    iget p0, p0, Li0/d;->c:F

    invoke-direct {v1, p0, v2, p0, v2}, Li0/d;-><init>(FFFF)V

    :goto_56
    invoke-static {v0, v1, p1}, Lh0/f;->h(LS/e;Li0/d;I)Lh0/u;

    move-result-object p0

    if-eqz p0, :cond_67

    invoke-interface {p2, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_67
    return v3

    :cond_68
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final j(Lh0/u;)Li0/d;
    .registers 3

    iget-object p0, p0, Lc0/o;->q:LA0/r0;

    if-eqz p0, :cond_e

    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    return-object p0

    :cond_e
    sget-object p0, Li0/d;->e:Li0/d;

    return-object p0
.end method

.method public static final k(Lh0/u;LA0/O;)Z
    .registers 5

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4f

    const/4 v1, 0x1

    if-eq v0, v1, :cond_31

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4f

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2b

    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    move-result-object v0

    iget-boolean v0, v0, Lh0/n;->a:Z

    if-eqz v0, :cond_26

    invoke-virtual {p1, p0}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_26
    invoke-static {p0, p1}, Lh0/f;->y(Lh0/u;LA0/O;)Z

    move-result p0

    return p0

    :cond_2b
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_31
    invoke-static {p0}, Lh0/f;->n(Lh0/u;)Lh0/u;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0, p1}, Lh0/f;->k(Lh0/u;LA0/O;)Z

    move-result v2

    if-nez v2, :cond_46

    invoke-static {p0, v0, v1, p1}, Lh0/f;->m(Lh0/u;Lh0/u;ILA0/O;)Z

    move-result p0

    if-eqz p0, :cond_44

    goto :goto_46

    :cond_44
    const/4 p0, 0x0

    return p0

    :cond_46
    :goto_46
    return v1

    :cond_47
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "ActiveParent must have a focusedChild"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4f
    invoke-static {p0, p1}, Lh0/f;->y(Lh0/u;LA0/O;)Z

    move-result p0

    return p0
.end method

.method public static final l(ILA0/O;Lh0/u;Li0/d;)Z
    .registers 13

    invoke-static {p0, p1, p2, p3}, Lh0/f;->B(ILA0/O;Lh0/u;Li0/d;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p2}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v2, v0, Lh0/k;->h:Lh0/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v3, v0, Lh0/k;->l:Lh0/u;

    new-instance v1, LN/F0;

    const/4 v8, 0x2

    move v6, p0

    move-object v7, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v1 .. v8}, LN/F0;-><init>(Lh0/v;Lh0/u;Lh0/u;Ljava/lang/Object;ILA0/O;I)V

    invoke-static {v4, v6, v1}, Lh0/f;->A(Lh0/u;ILT3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3e
    const/4 p0, 0x0

    return p0
.end method

.method public static final m(Lh0/u;Lh0/u;ILA0/O;)Z
    .registers 13

    invoke-static {p0, p1, p2, p3}, Lh0/f;->C(Lh0/u;Lh0/u;ILA0/O;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v2, v0, Lh0/k;->h:Lh0/v;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v0

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v0

    check-cast v0, Lh0/k;

    iget-object v3, v0, Lh0/k;->l:Lh0/u;

    new-instance v1, LN/F0;

    const/4 v8, 0x1

    move-object v4, p0

    move-object v5, p1

    move v6, p2

    move-object v7, p3

    invoke-direct/range {v1 .. v8}, LN/F0;-><init>(Lh0/v;Lh0/u;Lh0/u;Ljava/lang/Object;ILA0/O;I)V

    invoke-static {v4, v6, v1}, Lh0/f;->A(Lh0/u;ILT3/c;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_3e
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Lh0/u;)Lh0/u;
    .registers 9

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto/16 :goto_a3

    :cond_9
    if-nez v0, :cond_10

    const-string v0, "visitChildren called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_10
    new-instance v0, LS/e;

    const/16 v2, 0x10

    new-array v3, v2, [Lc0/o;

    invoke-direct {v0, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object v3, p0, Lc0/o;->o:Lc0/o;

    if-nez v3, :cond_23

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_26

    :cond_23
    invoke-virtual {v0, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_26
    :goto_26
    iget p0, v0, LS/e;->l:I

    if-eqz p0, :cond_a3

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc0/o;

    iget v3, p0, Lc0/o;->m:I

    and-int/lit16 v3, v3, 0x400

    if-nez v3, :cond_3c

    invoke-static {v0, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_26

    :cond_3c
    :goto_3c
    if-eqz p0, :cond_26

    iget v3, p0, Lc0/o;->l:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_a0

    move-object v3, v1

    :goto_45
    if-eqz p0, :cond_26

    instance-of v4, p0, Lh0/u;

    const/4 v5, 0x1

    if-eqz v4, :cond_65

    check-cast p0, Lh0/u;

    iget-object v4, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v4, v4, Lc0/o;->w:Z

    if-eqz v4, :cond_9b

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_64

    if-eq v4, v5, :cond_64

    const/4 v5, 0x2

    if-eq v4, v5, :cond_64

    goto :goto_9b

    :cond_64
    return-object p0

    :cond_65
    iget v4, p0, Lc0/o;->l:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_9b

    instance-of v4, p0, LA0/o;

    if-eqz v4, :cond_9b

    move-object v4, p0

    check-cast v4, LA0/o;

    iget-object v4, v4, LA0/o;->y:Lc0/o;

    const/4 v6, 0x0

    :goto_75
    if-eqz v4, :cond_98

    iget v7, v4, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_95

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v5, :cond_83

    move-object p0, v4

    goto :goto_95

    :cond_83
    if-nez v3, :cond_8c

    new-instance v3, LS/e;

    new-array v7, v2, [Lc0/o;

    invoke-direct {v3, v7}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8c
    if-eqz p0, :cond_92

    invoke-virtual {v3, p0}, LS/e;->b(Ljava/lang/Object;)V

    move-object p0, v1

    :cond_92
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_95
    :goto_95
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_75

    :cond_98
    if-ne v6, v5, :cond_9b

    goto :goto_45

    :cond_9b
    :goto_9b
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object p0

    goto :goto_45

    :cond_a0
    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_3c

    :cond_a3
    :goto_a3
    return-object v1
.end method

.method public static final o(Lh0/u;)V
    .registers 1

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object p0, p0, Lc0/o;->q:LA0/r0;

    if-eqz p0, :cond_11

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    if-eqz p0, :cond_11

    iget-object p0, p0, LA0/M;->w:LB0/G;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, LB0/G;->getFocusOwner()Lh0/j;

    :cond_11
    return-void
.end method

.method public static final p(Li0/d;Li0/d;Li0/d;I)Z
    .registers 6

    invoke-static {p3, p0, p2}, Lh0/f;->q(ILi0/d;Li0/d;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_2a

    :cond_7
    invoke-static {p3, p1, p2}, Lh0/f;->q(ILi0/d;Li0/d;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_28

    :cond_e
    invoke-static {p2, p0, p1, p3}, Lh0/f;->b(Li0/d;Li0/d;Li0/d;I)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_28

    :cond_15
    invoke-static {p2, p1, p0, p3}, Lh0/f;->b(Li0/d;Li0/d;Li0/d;I)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_2a

    :cond_1c
    invoke-static {p3, p2, p0}, Lh0/f;->r(ILi0/d;Li0/d;)J

    move-result-wide v0

    invoke-static {p3, p2, p1}, Lh0/f;->r(ILi0/d;Li0/d;)J

    move-result-wide p0

    cmp-long p0, v0, p0

    if-gez p0, :cond_2a

    :goto_28
    const/4 p0, 0x1

    return p0

    :cond_2a
    :goto_2a
    const/4 p0, 0x0

    return p0
.end method

.method public static final q(ILi0/d;Li0/d;)Z
    .registers 6

    const/4 v0, 0x3

    iget v1, p1, Li0/d;->a:F

    iget v2, p1, Li0/d;->c:F

    if-ne p0, v0, :cond_18

    iget p0, p2, Li0/d;->c:F

    cmpl-float p0, p0, v2

    iget p1, p2, Li0/d;->a:F

    if-gtz p0, :cond_13

    cmpl-float p0, p1, v2

    if-ltz p0, :cond_59

    :cond_13
    cmpl-float p0, p1, v1

    if-lez p0, :cond_59

    goto :goto_57

    :cond_18
    const/4 v0, 0x4

    if-ne p0, v0, :cond_2c

    iget p0, p2, Li0/d;->a:F

    cmpg-float p0, p0, v1

    iget p1, p2, Li0/d;->c:F

    if-ltz p0, :cond_27

    cmpg-float p0, p1, v1

    if-gtz p0, :cond_59

    :cond_27
    cmpg-float p0, p1, v2

    if-gez p0, :cond_59

    goto :goto_57

    :cond_2c
    const/4 v0, 0x5

    iget v1, p1, Li0/d;->b:F

    iget p1, p1, Li0/d;->d:F

    if-ne p0, v0, :cond_44

    iget p0, p2, Li0/d;->d:F

    cmpl-float p0, p0, p1

    iget p2, p2, Li0/d;->b:F

    if-gtz p0, :cond_3f

    cmpl-float p0, p2, p1

    if-ltz p0, :cond_59

    :cond_3f
    cmpl-float p0, p2, v1

    if-lez p0, :cond_59

    goto :goto_57

    :cond_44
    const/4 v0, 0x6

    if-ne p0, v0, :cond_5b

    iget p0, p2, Li0/d;->b:F

    cmpg-float p0, p0, v1

    iget p2, p2, Li0/d;->d:F

    if-ltz p0, :cond_53

    cmpg-float p0, p2, v1

    if-gtz p0, :cond_59

    :cond_53
    cmpg-float p0, p2, p1

    if-gez p0, :cond_59

    :goto_57
    const/4 p0, 0x1

    return p0

    :cond_59
    const/4 p0, 0x0

    return p0

    :cond_5b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This function should only be used for 2-D focus search"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final r(ILi0/d;Li0/d;)J
    .registers 14

    iget v0, p2, Li0/d;->b:F

    iget v1, p2, Li0/d;->d:F

    iget v2, p2, Li0/d;->a:F

    iget p2, p2, Li0/d;->c:F

    const-string v3, "This function should only be used for 2-D focus search"

    const/4 v4, 0x6

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-ne p0, v7, :cond_14

    iget v8, p1, Li0/d;->a:F

    sub-float/2addr v8, p2

    goto :goto_27

    :cond_14
    if-ne p0, v6, :cond_1b

    iget v8, p1, Li0/d;->c:F

    sub-float v8, v2, v8

    goto :goto_27

    :cond_1b
    if-ne p0, v5, :cond_21

    iget v8, p1, Li0/d;->b:F

    sub-float/2addr v8, v1

    goto :goto_27

    :cond_21
    if-ne p0, v4, :cond_61

    iget v8, p1, Li0/d;->d:F

    sub-float v8, v0, v8

    :goto_27
    const/4 v9, 0x0

    cmpg-float v10, v8, v9

    if-gez v10, :cond_2d

    move v8, v9

    :cond_2d
    float-to-long v8, v8

    const/4 v10, 0x2

    if-ne p0, v7, :cond_32

    goto :goto_34

    :cond_32
    if-ne p0, v6, :cond_41

    :goto_34
    iget p0, p1, Li0/d;->d:F

    iget p1, p1, Li0/d;->b:F

    sub-float/2addr p0, p1

    int-to-float p2, v10

    div-float/2addr p0, p2

    add-float/2addr p0, p1

    sub-float/2addr v1, v0

    div-float/2addr v1, p2

    add-float/2addr v1, v0

    sub-float/2addr p0, v1

    goto :goto_52

    :cond_41
    if-ne p0, v5, :cond_44

    goto :goto_46

    :cond_44
    if-ne p0, v4, :cond_5b

    :goto_46
    iget p0, p1, Li0/d;->c:F

    iget p1, p1, Li0/d;->a:F

    sub-float/2addr p0, p1

    int-to-float v0, v10

    div-float/2addr p0, v0

    add-float/2addr p0, p1

    sub-float/2addr p2, v2

    div-float/2addr p2, v0

    add-float/2addr p2, v2

    sub-float/2addr p0, p2

    :goto_52
    float-to-long p0, p0

    const/16 p2, 0xd

    int-to-long v0, p2

    mul-long/2addr v0, v8

    mul-long/2addr v0, v8

    mul-long/2addr p0, p0

    add-long/2addr p0, v0

    return-wide p0

    :cond_5b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final s(Lh0/u;)Z
    .registers 3

    iget-object v0, p0, Lc0/o;->q:LA0/r0;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LA0/r0;->u:LA0/M;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LA0/M;->H()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1e

    iget-object p0, p0, Lc0/o;->q:LA0/r0;

    if-eqz p0, :cond_1e

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, LA0/M;->G()Z

    move-result p0

    if-ne p0, v1, :cond_1e

    return v1

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(Lh0/u;I)Lh0/b;
    .registers 7

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_8b

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1e

    const/4 p0, 0x2

    if-eq v0, p0, :cond_1b

    const/4 p0, 0x3

    if-ne v0, p0, :cond_15

    goto/16 :goto_8b

    :cond_15
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1b
    sget-object p0, Lh0/b;->k:Lh0/b;

    return-object p0

    :cond_1e
    invoke-static {p0}, Lh0/f;->n(Lh0/u;)Lh0/u;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-static {v0, p1}, Lh0/f;->t(Lh0/u;I)Lh0/b;

    move-result-object v0

    sget-object v2, Lh0/b;->j:Lh0/b;

    if-ne v0, v2, :cond_2d

    const/4 v0, 0x0

    :cond_2d
    if-nez v0, :cond_82

    iget-boolean v0, p0, Lh0/u;->y:Z

    if-nez v0, :cond_81

    iput-boolean v1, p0, Lh0/u;->y:Z

    const/4 v0, 0x0

    :try_start_36
    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    move-result-object v1

    new-instance v3, Lh0/a;

    invoke-direct {v3, p1}, Lh0/a;-><init>(I)V

    invoke-static {p0}, Lh0/f;->o(Lh0/u;)V

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p1

    check-cast p1, LB0/G;

    invoke-virtual {p1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lh0/k;

    iget-object v4, v4, Lh0/k;->l:Lh0/u;

    iget-object v1, v1, Lh0/n;->k:LU3/m;

    invoke-interface {v1, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lh0/k;

    iget-object p1, p1, Lh0/k;->l:Lh0/u;

    iget-boolean v1, v3, Lh0/a;->b:Z

    if-eqz v1, :cond_67

    sget-object p1, Lh0/p;->b:Lh0/p;

    sget-object p1, Lh0/b;->k:Lh0/b;
    :try_end_62
    .catchall {:try_start_36 .. :try_end_62} :catchall_65

    iput-boolean v0, p0, Lh0/u;->y:Z

    return-object p1

    :catchall_65
    move-exception p1

    goto :goto_7e

    :cond_67
    if-eq v4, p1, :cond_7b

    if-eqz p1, :cond_7b

    :try_start_6b
    sget-object p1, Lh0/p;->d:Lh0/p;

    sget-object v1, Lh0/p;->c:Lh0/p;

    if-ne p1, v1, :cond_76

    sget-object p1, Lh0/b;->k:Lh0/b;
    :try_end_73
    .catchall {:try_start_6b .. :try_end_73} :catchall_65

    iput-boolean v0, p0, Lh0/u;->y:Z

    return-object p1

    :cond_76
    :try_start_76
    sget-object p1, Lh0/b;->l:Lh0/b;
    :try_end_78
    .catchall {:try_start_76 .. :try_end_78} :catchall_65

    iput-boolean v0, p0, Lh0/u;->y:Z

    return-object p1

    :cond_7b
    iput-boolean v0, p0, Lh0/u;->y:Z

    return-object v2

    :goto_7e
    iput-boolean v0, p0, Lh0/u;->y:Z

    throw p1

    :cond_81
    return-object v2

    :cond_82
    return-object v0

    :cond_83
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    :goto_8b
    sget-object p0, Lh0/b;->j:Lh0/b;

    return-object p0
.end method

.method public static final u(Lh0/u;I)Lh0/b;
    .registers 6

    iget-boolean v0, p0, Lh0/u;->z:Z

    if-nez v0, :cond_53

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh0/u;->z:Z

    const/4 v0, 0x0

    :try_start_8
    invoke-virtual {p0}, Lh0/u;->T0()Lh0/n;

    move-result-object v1

    new-instance v2, Lh0/a;

    invoke-direct {v2, p1}, Lh0/a;-><init>(I)V

    invoke-static {p0}, Lh0/f;->o(Lh0/u;)V

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object p1

    check-cast p1, LB0/G;

    invoke-virtual {p1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Lh0/k;

    iget-object v3, v3, Lh0/k;->l:Lh0/u;

    iget-object v1, v1, Lh0/n;->j:LU3/m;

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast p1, Lh0/k;

    iget-object p1, p1, Lh0/k;->l:Lh0/u;

    iget-boolean v1, v2, Lh0/a;->b:Z

    if-eqz v1, :cond_39

    sget-object p1, Lh0/p;->b:Lh0/p;

    sget-object p1, Lh0/b;->k:Lh0/b;
    :try_end_34
    .catchall {:try_start_8 .. :try_end_34} :catchall_37

    iput-boolean v0, p0, Lh0/u;->z:Z

    return-object p1

    :catchall_37
    move-exception p1

    goto :goto_50

    :cond_39
    if-eq v3, p1, :cond_4d

    if-eqz p1, :cond_4d

    :try_start_3d
    sget-object p1, Lh0/p;->d:Lh0/p;

    sget-object v1, Lh0/p;->c:Lh0/p;

    if-ne p1, v1, :cond_48

    sget-object p1, Lh0/b;->k:Lh0/b;
    :try_end_45
    .catchall {:try_start_3d .. :try_end_45} :catchall_37

    iput-boolean v0, p0, Lh0/u;->z:Z

    return-object p1

    :cond_48
    :try_start_48
    sget-object p1, Lh0/b;->l:Lh0/b;
    :try_end_4a
    .catchall {:try_start_48 .. :try_end_4a} :catchall_37

    iput-boolean v0, p0, Lh0/u;->z:Z

    return-object p1

    :cond_4d
    iput-boolean v0, p0, Lh0/u;->z:Z

    goto :goto_53

    :goto_50
    iput-boolean v0, p0, Lh0/u;->z:Z

    throw p1

    :cond_53
    :goto_53
    sget-object p0, Lh0/b;->j:Lh0/b;

    return-object p0
.end method

.method public static final v(Lh0/u;I)Lh0/b;
    .registers 12

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_e9

    const/4 v1, 0x1

    if-eq v0, v1, :cond_d6

    const/4 v2, 0x2

    if-eq v0, v2, :cond_e9

    const/4 v3, 0x3

    if-ne v0, v3, :cond_d0

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_1e

    const-string v0, "visitAncestors called on an unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_1e
    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_26
    const/4 v4, 0x0

    if-eqz p0, :cond_93

    iget-object v5, p0, LA0/M;->O:LA0/i0;

    iget-object v5, v5, LA0/i0;->e:Lc0/o;

    iget v5, v5, Lc0/o;->m:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_84

    :goto_33
    if-eqz v0, :cond_84

    iget v5, v0, Lc0/o;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_81

    move-object v5, v0

    move-object v6, v4

    :goto_3d
    if-eqz v5, :cond_81

    instance-of v7, v5, Lh0/u;

    if-eqz v7, :cond_44

    goto :goto_94

    :cond_44
    iget v7, v5, Lc0/o;->l:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_7c

    instance-of v7, v5, LA0/o;

    if-eqz v7, :cond_7c

    move-object v7, v5

    check-cast v7, LA0/o;

    iget-object v7, v7, LA0/o;->y:Lc0/o;

    const/4 v8, 0x0

    :goto_54
    if-eqz v7, :cond_79

    iget v9, v7, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_76

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_62

    move-object v5, v7

    goto :goto_76

    :cond_62
    if-nez v6, :cond_6d

    new-instance v6, LS/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_6d
    if-eqz v5, :cond_73

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_73
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_76
    :goto_76
    iget-object v7, v7, Lc0/o;->o:Lc0/o;

    goto :goto_54

    :cond_79
    if-ne v8, v1, :cond_7c

    goto :goto_3d

    :cond_7c
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_3d

    :cond_81
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_33

    :cond_84
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_91

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_91

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto :goto_26

    :cond_91
    move-object v0, v4

    goto :goto_26

    :cond_93
    move-object v5, v4

    :goto_94
    check-cast v5, Lh0/u;

    if-nez v5, :cond_9b

    sget-object p0, Lh0/b;->j:Lh0/b;

    return-object p0

    :cond_9b
    invoke-virtual {v5}, Lh0/u;->U0()Lh0/t;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_cb

    if-eq p0, v1, :cond_c6

    if-eq p0, v2, :cond_c3

    if-ne p0, v3, :cond_bd

    invoke-static {v5, p1}, Lh0/f;->v(Lh0/u;I)Lh0/b;

    move-result-object p0

    sget-object v0, Lh0/b;->j:Lh0/b;

    if-ne p0, v0, :cond_b4

    goto :goto_b5

    :cond_b4
    move-object v4, p0

    :goto_b5
    if-nez v4, :cond_bc

    invoke-static {v5, p1}, Lh0/f;->u(Lh0/u;I)Lh0/b;

    move-result-object p0

    return-object p0

    :cond_bc
    return-object v4

    :cond_bd
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_c3
    sget-object p0, Lh0/b;->k:Lh0/b;

    return-object p0

    :cond_c6
    invoke-static {v5, p1}, Lh0/f;->v(Lh0/u;I)Lh0/b;

    move-result-object p0

    return-object p0

    :cond_cb
    invoke-static {v5, p1}, Lh0/f;->u(Lh0/u;I)Lh0/b;

    move-result-object p0

    return-object p0

    :cond_d0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_d6
    invoke-static {p0}, Lh0/f;->n(Lh0/u;)Lh0/u;

    move-result-object p0

    if-eqz p0, :cond_e1

    invoke-static {p0, p1}, Lh0/f;->t(Lh0/u;I)Lh0/b;

    move-result-object p0

    return-object p0

    :cond_e1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "ActiveParent with no focused child"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e9
    sget-object p0, Lh0/b;->j:Lh0/b;

    return-object p0
.end method

.method public static final w(Lh0/u;)Z
    .registers 19

    move-object/from16 v0, p0

    invoke-static {v0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v2, v1, Lh0/k;->l:Lh0/u;

    invoke-virtual {v0}, Lh0/u;->U0()Lh0/t;

    move-result-object v3

    const/4 v4, 0x1

    if-ne v2, v0, :cond_1b

    invoke-virtual {v0, v3, v3}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    return v4

    :cond_1b
    const/4 v5, 0x0

    const/4 v6, 0x0

    if-nez v2, :cond_3d

    invoke-static {v0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v7

    check-cast v7, LB0/G;

    invoke-virtual {v7}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v7

    check-cast v7, Lh0/k;

    iget-object v7, v7, Lh0/k;->a:LB0/v;

    invoke-virtual {v7, v5, v5}, LB0/v;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_3d

    move/from16 v16, v6

    goto/16 :goto_222

    :cond_3d
    const-string v7, "visitAncestors called on an unattached node"

    const/16 v8, 0x10

    if-eqz v2, :cond_cf

    new-instance v9, LS/e;

    new-array v10, v8, [Lh0/u;

    invoke-direct {v9, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v10, v2, Lc0/o;->j:Lc0/o;

    iget-boolean v10, v10, Lc0/o;->w:Z

    if-nez v10, :cond_53

    invoke-static {v7}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_53
    iget-object v10, v2, Lc0/o;->j:Lc0/o;

    iget-object v10, v10, Lc0/o;->n:Lc0/o;

    invoke-static {v2}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v11

    :goto_5b
    if-eqz v11, :cond_d0

    iget-object v12, v11, LA0/M;->O:LA0/i0;

    iget-object v12, v12, LA0/i0;->e:Lc0/o;

    iget v12, v12, Lc0/o;->m:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_be

    :goto_67
    if-eqz v10, :cond_be

    iget v12, v10, Lc0/o;->l:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_ba

    move-object v13, v5

    move-object v12, v10

    :goto_71
    if-eqz v12, :cond_ba

    instance-of v14, v12, Lh0/u;

    if-eqz v14, :cond_7d

    check-cast v12, Lh0/u;

    invoke-virtual {v9, v12}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_b5

    :cond_7d
    iget v14, v12, Lc0/o;->l:I

    and-int/lit16 v14, v14, 0x400

    if-eqz v14, :cond_b5

    instance-of v14, v12, LA0/o;

    if-eqz v14, :cond_b5

    move-object v14, v12

    check-cast v14, LA0/o;

    iget-object v14, v14, LA0/o;->y:Lc0/o;

    move v15, v6

    :goto_8d
    if-eqz v14, :cond_b1

    iget v5, v14, Lc0/o;->l:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_ad

    add-int/lit8 v15, v15, 0x1

    if-ne v15, v4, :cond_9b

    move-object v12, v14

    goto :goto_ad

    :cond_9b
    if-nez v13, :cond_a4

    new-instance v13, LS/e;

    new-array v5, v8, [Lc0/o;

    invoke-direct {v13, v5}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_a4
    if-eqz v12, :cond_aa

    invoke-virtual {v13, v12}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v12, 0x0

    :cond_aa
    invoke-virtual {v13, v14}, LS/e;->b(Ljava/lang/Object;)V

    :cond_ad
    :goto_ad
    iget-object v14, v14, Lc0/o;->o:Lc0/o;

    const/4 v5, 0x0

    goto :goto_8d

    :cond_b1
    if-ne v15, v4, :cond_b5

    :goto_b3
    const/4 v5, 0x0

    goto :goto_71

    :cond_b5
    :goto_b5
    invoke-static {v13}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v12

    goto :goto_b3

    :cond_ba
    iget-object v10, v10, Lc0/o;->n:Lc0/o;

    const/4 v5, 0x0

    goto :goto_67

    :cond_be
    invoke-virtual {v11}, LA0/M;->u()LA0/M;

    move-result-object v11

    if-eqz v11, :cond_cc

    iget-object v5, v11, LA0/M;->O:LA0/i0;

    if-eqz v5, :cond_cc

    iget-object v5, v5, LA0/i0;->d:LA0/J0;

    move-object v10, v5

    goto :goto_cd

    :cond_cc
    const/4 v10, 0x0

    :goto_cd
    const/4 v5, 0x0

    goto :goto_5b

    :cond_cf
    const/4 v9, 0x0

    :cond_d0
    new-array v5, v8, [Lh0/u;

    iget-object v10, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v10, v10, Lc0/o;->w:Z

    if-nez v10, :cond_db

    invoke-static {v7}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_db
    iget-object v7, v0, Lc0/o;->j:Lc0/o;

    iget-object v7, v7, Lc0/o;->n:Lc0/o;

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v10

    move v11, v4

    move v12, v6

    :goto_e5
    if-eqz v10, :cond_19a

    iget-object v13, v10, LA0/M;->O:LA0/i0;

    iget-object v13, v13, LA0/i0;->e:Lc0/o;

    iget v13, v13, Lc0/o;->m:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_185

    :goto_f1
    if-eqz v7, :cond_185

    iget v13, v7, Lc0/o;->l:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_17d

    move-object v13, v7

    const/4 v14, 0x0

    :goto_fb
    if-eqz v13, :cond_17d

    instance-of v15, v13, Lh0/u;

    if-eqz v15, :cond_132

    check-cast v13, Lh0/u;

    if-eqz v9, :cond_10e

    invoke-virtual {v9, v13}, LS/e;->j(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_10f

    :cond_10e
    const/4 v15, 0x0

    :goto_10f
    if-eqz v15, :cond_117

    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    if-nez v15, :cond_12c

    :cond_117
    add-int/lit8 v15, v12, 0x1

    array-length v8, v5

    if-ge v8, v15, :cond_129

    array-length v8, v5

    mul-int/lit8 v4, v8, 0x2

    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v5, v6, v4, v6, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v5, v4

    :cond_129
    aput-object v13, v5, v12

    move v12, v15

    :cond_12c
    if-ne v13, v2, :cond_12f

    move v11, v6

    :cond_12f
    const/16 v15, 0x10

    goto :goto_176

    :cond_132
    iget v4, v13, Lc0/o;->l:I

    and-int/lit16 v4, v4, 0x400

    if-eqz v4, :cond_12f

    instance-of v4, v13, LA0/o;

    if-eqz v4, :cond_12f

    move-object v4, v13

    check-cast v4, LA0/o;

    iget-object v4, v4, LA0/o;->y:Lc0/o;

    move v8, v6

    :goto_142
    if-eqz v4, :cond_16e

    iget v15, v4, Lc0/o;->l:I

    and-int/lit16 v15, v15, 0x400

    if-eqz v15, :cond_150

    add-int/lit8 v8, v8, 0x1

    const/4 v15, 0x1

    if-ne v8, v15, :cond_153

    move-object v13, v4

    :cond_150
    const/16 v15, 0x10

    goto :goto_16a

    :cond_153
    if-nez v14, :cond_15f

    new-instance v14, LS/e;

    const/16 v15, 0x10

    new-array v6, v15, [Lc0/o;

    invoke-direct {v14, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    goto :goto_161

    :cond_15f
    const/16 v15, 0x10

    :goto_161
    if-eqz v13, :cond_167

    invoke-virtual {v14, v13}, LS/e;->b(Ljava/lang/Object;)V

    const/4 v13, 0x0

    :cond_167
    invoke-virtual {v14, v4}, LS/e;->b(Ljava/lang/Object;)V

    :goto_16a
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    const/4 v6, 0x0

    goto :goto_142

    :cond_16e
    const/4 v4, 0x1

    const/16 v15, 0x10

    if-ne v8, v4, :cond_176

    move v8, v15

    :goto_174
    const/4 v6, 0x0

    goto :goto_fb

    :cond_176
    :goto_176
    invoke-static {v14}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v13

    move v8, v15

    const/4 v4, 0x1

    goto :goto_174

    :cond_17d
    move v15, v8

    iget-object v7, v7, Lc0/o;->n:Lc0/o;

    move v8, v15

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_f1

    :cond_185
    move v15, v8

    invoke-virtual {v10}, LA0/M;->u()LA0/M;

    move-result-object v10

    if-eqz v10, :cond_194

    iget-object v4, v10, LA0/M;->O:LA0/i0;

    if-eqz v4, :cond_194

    iget-object v4, v4, LA0/i0;->d:LA0/J0;

    move-object v7, v4

    goto :goto_195

    :cond_194
    const/4 v7, 0x0

    :goto_195
    move v8, v15

    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_e5

    :cond_19a
    if-eqz v11, :cond_1a9

    if-eqz v2, :cond_1a9

    const/4 v4, 0x0

    invoke-static {v2, v4}, Lh0/f;->e(Lh0/u;Z)Z

    move-result v6

    if-nez v6, :cond_1a9

    :goto_1a5
    const/16 v16, 0x0

    goto/16 :goto_222

    :cond_1a9
    new-instance v4, Lh0/w;

    const/4 v6, 0x0

    invoke-direct {v4, v6, v0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    invoke-static {v0, v4}, LA0/g;->t(Lc0/o;LT3/a;)V

    invoke-virtual {v0}, Lh0/u;->U0()Lh0/t;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1c1

    const/4 v6, 0x3

    if-eq v4, v6, :cond_1c1

    goto :goto_1d0

    :cond_1c1
    invoke-static {v0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v4

    check-cast v4, LB0/G;

    invoke-virtual {v4}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v4

    check-cast v4, Lh0/k;

    invoke-virtual {v4, v0}, Lh0/k;->g(Lh0/u;)V

    :goto_1d0
    if-eqz v9, :cond_1f2

    iget v4, v9, LS/e;->l:I

    const/16 v17, 0x1

    add-int/lit8 v4, v4, -0x1

    iget-object v6, v9, LS/e;->j:[Ljava/lang/Object;

    array-length v7, v6

    if-ge v4, v7, :cond_1f2

    :goto_1dd
    if-ltz v4, :cond_1f2

    aget-object v7, v6, v4

    check-cast v7, Lh0/u;

    iget-object v8, v1, Lh0/k;->l:Lh0/u;

    if-eq v8, v0, :cond_1e8

    goto :goto_1a5

    :cond_1e8
    sget-object v8, Lh0/t;->k:Lh0/t;

    sget-object v9, Lh0/t;->m:Lh0/t;

    invoke-virtual {v7, v8, v9}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    add-int/lit8 v4, v4, -0x1

    goto :goto_1dd

    :cond_1f2
    const/16 v17, 0x1

    add-int/lit8 v12, v12, -0x1

    array-length v4, v5

    if-ge v12, v4, :cond_213

    :goto_1f9
    if-ltz v12, :cond_213

    aget-object v4, v5, v12

    check-cast v4, Lh0/u;

    iget-object v6, v1, Lh0/k;->l:Lh0/u;

    if-eq v6, v0, :cond_204

    goto :goto_1a5

    :cond_204
    if-ne v4, v2, :cond_209

    sget-object v6, Lh0/t;->j:Lh0/t;

    goto :goto_20b

    :cond_209
    sget-object v6, Lh0/t;->m:Lh0/t;

    :goto_20b
    sget-object v7, Lh0/t;->k:Lh0/t;

    invoke-virtual {v4, v6, v7}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    add-int/lit8 v12, v12, -0x1

    goto :goto_1f9

    :cond_213
    iget-object v2, v1, Lh0/k;->l:Lh0/u;

    if-eq v2, v0, :cond_218

    goto :goto_1a5

    :cond_218
    sget-object v2, Lh0/t;->j:Lh0/t;

    invoke-virtual {v0, v3, v2}, Lh0/u;->S0(Lh0/t;Lh0/t;)V

    iget-object v1, v1, Lh0/k;->l:Lh0/u;

    if-eq v1, v0, :cond_223

    goto :goto_1a5

    :goto_222
    return v16

    :cond_223
    const/16 v17, 0x1

    return v17
.end method

.method public static final x(Lh0/u;LA0/O;)Z
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [Lh0/u;

    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->w:Z

    if-nez v2, :cond_f

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_f
    new-instance v2, LS/e;

    new-array v3, v0, [Lc0/o;

    invoke-direct {v2, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object v3, p0, Lc0/o;->o:Lc0/o;

    const/4 v4, 0x0

    if-nez v3, :cond_22

    invoke-static {v2, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    :goto_20
    move p0, v4

    goto :goto_26

    :cond_22
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_26
    :goto_26
    iget v3, v2, LS/e;->l:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/o;

    iget v6, v3, Lc0/o;->m:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3d

    invoke-static {v2, v3}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_26

    :cond_3d
    :goto_3d
    if-eqz v3, :cond_26

    iget v6, v3, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a0

    const/4 v6, 0x0

    move-object v7, v6

    :goto_47
    if-eqz v3, :cond_26

    instance-of v8, v3, Lh0/u;

    if-eqz v8, :cond_65

    check-cast v3, Lh0/u;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_61

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_61
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_9b

    :cond_65
    iget v8, v3, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9b

    instance-of v8, v3, LA0/o;

    if-eqz v8, :cond_9b

    move-object v8, v3

    check-cast v8, LA0/o;

    iget-object v8, v8, LA0/o;->y:Lc0/o;

    move v9, v4

    :goto_75
    if-eqz v8, :cond_98

    iget v10, v8, Lc0/o;->l:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_95

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_83

    move-object v3, v8

    goto :goto_95

    :cond_83
    if-nez v7, :cond_8c

    new-instance v7, LS/e;

    new-array v10, v0, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8c
    if-eqz v3, :cond_92

    invoke-virtual {v7, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_92
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_95
    :goto_95
    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    goto :goto_75

    :cond_98
    if-ne v9, v5, :cond_9b

    goto :goto_47

    :cond_9b
    :goto_9b
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_47

    :cond_a0
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_3d

    :cond_a3
    sget-object v0, Lh0/x;->j:Lh0/x;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    sub-int/2addr p0, v5

    array-length v0, v1

    if-ge p0, v0, :cond_c2

    :goto_ac
    if-ltz p0, :cond_c2

    aget-object v0, v1, p0

    check-cast v0, Lh0/u;

    invoke-static {v0}, Lh0/f;->s(Lh0/u;)Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-static {v0, p1}, Lh0/f;->a(Lh0/u;LA0/O;)Z

    move-result v0

    if-eqz v0, :cond_bf

    return v5

    :cond_bf
    add-int/lit8 p0, p0, -0x1

    goto :goto_ac

    :cond_c2
    return v4
.end method

.method public static final y(Lh0/u;LA0/O;)Z
    .registers 13

    const/16 v0, 0x10

    new-array v1, v0, [Lh0/u;

    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v2, v2, Lc0/o;->w:Z

    if-nez v2, :cond_f

    const-string v2, "visitChildren called on an unattached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_f
    new-instance v2, LS/e;

    new-array v3, v0, [Lc0/o;

    invoke-direct {v2, v3}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    iget-object v3, p0, Lc0/o;->o:Lc0/o;

    const/4 v4, 0x0

    if-nez v3, :cond_22

    invoke-static {v2, p0}, LA0/g;->b(LS/e;Lc0/o;)V

    :goto_20
    move p0, v4

    goto :goto_26

    :cond_22
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_20

    :cond_26
    :goto_26
    iget v3, v2, LS/e;->l:I

    const/4 v5, 0x1

    if-eqz v3, :cond_a3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc0/o;

    iget v6, v3, Lc0/o;->m:I

    and-int/lit16 v6, v6, 0x400

    if-nez v6, :cond_3d

    invoke-static {v2, v3}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_26

    :cond_3d
    :goto_3d
    if-eqz v3, :cond_26

    iget v6, v3, Lc0/o;->l:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_a0

    const/4 v6, 0x0

    move-object v7, v6

    :goto_47
    if-eqz v3, :cond_26

    instance-of v8, v3, Lh0/u;

    if-eqz v8, :cond_65

    check-cast v3, Lh0/u;

    add-int/lit8 v8, p0, 0x1

    array-length v9, v1

    if-ge v9, v8, :cond_61

    array-length v9, v1

    mul-int/lit8 v10, v9, 0x2

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    new-array v10, v10, [Ljava/lang/Object;

    invoke-static {v1, v4, v10, v4, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v1, v10

    :cond_61
    aput-object v3, v1, p0

    move p0, v8

    goto :goto_9b

    :cond_65
    iget v8, v3, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_9b

    instance-of v8, v3, LA0/o;

    if-eqz v8, :cond_9b

    move-object v8, v3

    check-cast v8, LA0/o;

    iget-object v8, v8, LA0/o;->y:Lc0/o;

    move v9, v4

    :goto_75
    if-eqz v8, :cond_98

    iget v10, v8, Lc0/o;->l:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_95

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v5, :cond_83

    move-object v3, v8

    goto :goto_95

    :cond_83
    if-nez v7, :cond_8c

    new-instance v7, LS/e;

    new-array v10, v0, [Lc0/o;

    invoke-direct {v7, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_8c
    if-eqz v3, :cond_92

    invoke-virtual {v7, v3}, LS/e;->b(Ljava/lang/Object;)V

    move-object v3, v6

    :cond_92
    invoke-virtual {v7, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_95
    :goto_95
    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    goto :goto_75

    :cond_98
    if-ne v9, v5, :cond_9b

    goto :goto_47

    :cond_9b
    :goto_9b
    invoke-static {v7}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v3

    goto :goto_47

    :cond_a0
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_3d

    :cond_a3
    sget-object v0, Lh0/x;->j:Lh0/x;

    invoke-static {v1, v4, p0, v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;IILjava/util/Comparator;)V

    move v0, v4

    :goto_a9
    if-ge v0, p0, :cond_bf

    aget-object v2, v1, v0

    check-cast v2, Lh0/u;

    invoke-static {v2}, Lh0/f;->s(Lh0/u;)Z

    move-result v3

    if-eqz v3, :cond_bc

    invoke-static {v2, p1}, Lh0/f;->k(Lh0/u;LA0/O;)Z

    move-result v2

    if-eqz v2, :cond_bc

    return v5

    :cond_bc
    add-int/lit8 v0, v0, 0x1

    goto :goto_a9

    :cond_bf
    return v4
.end method

.method public static final z(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z
    .registers 6

    if-nez p1, :cond_7

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    return p0

    :cond_7
    instance-of v0, p0, Landroid/view/ViewGroup;

    if-nez v0, :cond_14

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_14
    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-eqz v1, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_34
    instance-of v1, p0, LB0/G;

    if-eqz v1, :cond_41

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_41
    if-eqz p2, :cond_63

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {v0, p0, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_5a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    move-result p0

    return p0

    :cond_63
    invoke-virtual {p0}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-eqz p2, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object p2

    goto :goto_6f

    :cond_6e
    const/4 p2, 0x0

    :goto_6f
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1, v0, p2, v2}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_86

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0

    :cond_86
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->requestFocus(I)Z

    move-result p0

    return p0
.end method
