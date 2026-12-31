###### Class N1.j0 (N1.j0)
.class public final LN1/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN1/a;

.field public final b:I

.field public final c:LN1/a;

.field public d:I

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>(LN1/a;LN1/a;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/j0;->a:LN1/a;

    iput p3, p0, LN1/j0;->b:I

    iput-object p2, p0, LN1/j0;->c:LN1/a;

    const/4 p1, 0x0

    iput p1, p0, LN1/j0;->d:I

    iput-boolean p1, p0, LN1/j0;->e:Z

    iput-boolean p1, p0, LN1/j0;->f:Z

    return-void
.end method

.method public static b(LN1/a;)V
    .registers 4

    iget v0, p0, LN1/a;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_13

    const/4 v2, 0x1

    if-ne v0, v1, :cond_a

    move v0, v2

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    invoke-static {v0}, LL/h;->z(Z)V

    iput v2, p0, LN1/a;->q:I

    invoke-virtual {p0}, LN1/a;->u()V

    :cond_13
    return-void
.end method

.method public static k(LN1/a;)Z
    .registers 1

    iget p0, p0, LN1/a;->q:I

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public static o(LN1/a;J)V
    .registers 4

    const/4 v0, 0x1

    iput-boolean v0, p0, LN1/a;->w:Z

    instance-of v0, p0, LV1/e;

    if-eqz v0, :cond_10

    check-cast p0, LV1/e;

    iget-boolean v0, p0, LN1/a;->w:Z

    invoke-static {v0}, LL/h;->z(Z)V

    iput-wide p1, p0, LV1/e;->U:J

    :cond_10
    return-void
.end method


# virtual methods
.method public final a(LN1/a;LN1/h;)V
    .registers 6

    iget-object v0, p0, LN1/j0;->a:LN1/a;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_d

    iget-object p0, p0, LN1/j0;->c:LN1/a;

    if-ne p0, p1, :cond_b

    goto :goto_d

    :cond_b
    move p0, v1

    goto :goto_e

    :cond_d
    :goto_d
    move p0, v2

    :goto_e
    invoke-static {p0}, LL/h;->z(Z)V

    invoke-static {p1}, LN1/j0;->k(LN1/a;)Z

    move-result p0

    if-nez p0, :cond_18

    return-void

    :cond_18
    iget-object p0, p2, LN1/h;->l:LN1/a;

    const/4 v0, 0x0

    if-ne p1, p0, :cond_23

    iput-object v0, p2, LN1/h;->m:LN1/O;

    iput-object v0, p2, LN1/h;->l:LN1/a;

    iput-boolean v2, p2, LN1/h;->n:Z

    :cond_23
    invoke-static {p1}, LN1/j0;->b(LN1/a;)V

    iget p0, p1, LN1/a;->q:I

    if-ne p0, v2, :cond_2b

    goto :goto_2c

    :cond_2b
    move v2, v1

    :goto_2c
    invoke-static {v2}, LL/h;->z(Z)V

    iget-object p0, p1, LN1/a;->l:LF/r;

    invoke-virtual {p0}, LF/r;->m()V

    iput v1, p1, LN1/a;->q:I

    iput-object v0, p1, LN1/a;->r:LU1/a0;

    iput-object v0, p1, LN1/a;->s:[LF1/u;

    iput-boolean v1, p1, LN1/a;->w:Z

    invoke-virtual {p1}, LN1/a;->m()V

    iput-object v0, p1, LN1/a;->z:LU1/A;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p1, LN1/a;->A:J

    return-void
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, LN1/j0;->a:LN1/a;

    invoke-static {v0}, LN1/j0;->k(LN1/a;)Z

    move-result v0

    iget-object p0, p0, LN1/j0;->c:LN1/a;

    if-eqz p0, :cond_12

    invoke-static {p0}, LN1/j0;->k(LN1/a;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    add-int/2addr v0, p0

    return v0
.end method

.method public final d(LN1/P;)LN1/a;
    .registers 5

    const/4 v0, 0x0

    if-eqz p1, :cond_1c

    iget-object p1, p1, LN1/P;->c:[LU1/a0;

    iget v1, p0, LN1/j0;->b:I

    aget-object p1, p1, v1

    if-nez p1, :cond_c

    goto :goto_1c

    :cond_c
    iget-object v1, p0, LN1/j0;->a:LN1/a;

    iget-object v2, v1, LN1/a;->r:LU1/a0;

    if-ne v2, p1, :cond_13

    return-object v1

    :cond_13
    iget-object p0, p0, LN1/j0;->c:LN1/a;

    if-eqz p0, :cond_1c

    iget-object v1, p0, LN1/a;->r:LU1/a0;

    if-ne v1, p1, :cond_1c

    return-object p0

    :cond_1c
    :goto_1c
    return-object v0
.end method

.method public final e(LN1/P;LN1/a;)Z
    .registers 9

    const/4 v0, 0x1

    if-nez p2, :cond_4

    goto :goto_50

    :cond_4
    iget-object v1, p1, LN1/P;->c:[LU1/a0;

    iget p0, p0, LN1/j0;->b:I

    aget-object v1, v1, p0

    iget-object v2, p2, LN1/a;->r:LU1/a0;

    if-eqz v2, :cond_50

    if-ne v2, v1, :cond_3a

    if-eqz v1, :cond_50

    invoke-virtual {p2}, LN1/a;->h()Z

    move-result v1

    if-nez v1, :cond_50

    iget-object v1, p1, LN1/P;->m:LN1/P;

    iget-object v2, p1, LN1/P;->g:LN1/Q;

    iget-boolean v2, v2, LN1/Q;->f:Z

    if-eqz v2, :cond_3a

    if-eqz v1, :cond_3a

    iget-boolean v2, v1, LN1/P;->e:Z

    if-eqz v2, :cond_3a

    instance-of v2, p2, LV1/e;

    if-nez v2, :cond_39

    instance-of v2, p2, LT1/b;

    if-nez v2, :cond_39

    iget-wide v2, p2, LN1/a;->v:J

    invoke-virtual {v1}, LN1/P;->e()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-ltz v1, :cond_3a

    goto :goto_50

    :cond_39
    return v0

    :cond_3a
    iget-object p1, p1, LN1/P;->m:LN1/P;

    :goto_3c
    if-eqz p1, :cond_4e

    iget-object v1, p1, LN1/P;->c:[LU1/a0;

    aget-object v1, v1, p0

    iget-object v2, p2, LN1/a;->r:LU1/a0;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4b

    goto :goto_50

    :cond_4b
    iget-object p1, p1, LN1/P;->m:LN1/P;

    goto :goto_3c

    :cond_4e
    const/4 p0, 0x0

    return p0

    :cond_50
    :goto_50
    return v0
.end method

.method public final f()Z
    .registers 3

    iget-object v0, p0, LN1/j0;->a:LN1/a;

    invoke-static {v0}, LN1/j0;->k(LN1/a;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-virtual {v0}, LN1/a;->j()Z

    move-result v0

    goto :goto_e

    :cond_d
    const/4 v0, 0x1

    :goto_e
    iget-object p0, p0, LN1/j0;->c:LN1/a;

    if-eqz p0, :cond_1c

    iget v1, p0, LN1/a;->q:I

    if-eqz v1, :cond_1c

    invoke-virtual {p0}, LN1/a;->j()Z

    move-result p0

    and-int/2addr p0, v0

    return p0

    :cond_1c
    return v0
.end method

.method public final g()Z
    .registers 2

    iget p0, p0, LN1/j0;->d:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_12

    const/4 v0, 0x5

    if-ne p0, v0, :cond_9

    goto :goto_12

    :cond_9
    const/4 v0, 0x3

    if-eq p0, v0, :cond_12

    const/4 v0, 0x4

    if-ne p0, v0, :cond_10

    goto :goto_12

    :cond_10
    const/4 p0, 0x0

    return p0

    :cond_12
    :goto_12
    const/4 p0, 0x1

    return p0
.end method

.method public final h(LN1/P;)Z
    .registers 7

    iget v0, p0, LN1/j0;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    goto :goto_d

    :cond_b
    move v0, v3

    goto :goto_e

    :cond_d
    :goto_d
    move v0, v2

    :goto_e
    if-eqz v0, :cond_1a

    invoke-virtual {p0, p1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v0

    iget-object v1, p0, LN1/j0;->a:LN1/a;

    if-ne v0, v1, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    move v0, v3

    :goto_1b
    iget v1, p0, LN1/j0;->d:I

    const/4 v4, 0x3

    if-eq v1, v4, :cond_23

    const/4 v4, 0x4

    if-ne v1, v4, :cond_2d

    :cond_23
    invoke-virtual {p0, p1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object p1

    iget-object p0, p0, LN1/j0;->c:LN1/a;

    if-ne p1, p0, :cond_2d

    move p0, v2

    goto :goto_2e

    :cond_2d
    move p0, v3

    :goto_2e
    if-nez v0, :cond_34

    if-eqz p0, :cond_33

    goto :goto_34

    :cond_33
    return v3

    :cond_34
    :goto_34
    return v2
.end method

.method public final i(LN1/P;)Z
    .registers 2

    invoke-virtual {p0, p1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .registers 3

    iget v0, p0, LN1/j0;->d:I

    if-eqz v0, :cond_18

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x5

    if-ne v0, v1, :cond_b

    goto :goto_18

    :cond_b
    iget-object p0, p0, LN1/j0;->c:LN1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LN1/a;->q:I

    if-eqz p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    iget-object p0, p0, LN1/j0;->a:LN1/a;

    invoke-static {p0}, LN1/j0;->k(LN1/a;)Z

    move-result p0

    return p0
.end method

.method public final l(Z)V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1e

    iget-boolean p1, p0, LN1/j0;->e:Z

    if-eqz p1, :cond_3a

    iget-object p1, p0, LN1/j0;->a:LN1/a;

    iget v2, p1, LN1/a;->q:I

    if-nez v2, :cond_f

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p1, LN1/a;->l:LF/r;

    invoke-virtual {v0}, LF/r;->m()V

    invoke-virtual {p1}, LN1/a;->s()V

    iput-boolean v1, p0, LN1/j0;->e:Z

    return-void

    :cond_1e
    iget-boolean p1, p0, LN1/j0;->f:Z

    if-eqz p1, :cond_3a

    iget-object p1, p0, LN1/j0;->c:LN1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, LN1/a;->q:I

    if-nez v2, :cond_2c

    goto :goto_2d

    :cond_2c
    move v0, v1

    :goto_2d
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p1, LN1/a;->l:LF/r;

    invoke-virtual {v0}, LF/r;->m()V

    invoke-virtual {p1}, LN1/a;->s()V

    iput-boolean v1, p0, LN1/j0;->f:Z

    :cond_3a
    return-void
.end method

.method public final m(LN1/a;LN1/P;LW1/s;LN1/h;)I
    .registers 17

    const/4 v4, 0x1

    if-eqz p1, :cond_88

    iget v5, p1, LN1/a;->q:I

    if-eqz v5, :cond_88

    iget-object v5, p0, LN1/j0;->a:LN1/a;

    if-ne p1, v5, :cond_14

    iget v6, p0, LN1/j0;->d:I

    const/4 v7, 0x2

    if-eq v6, v7, :cond_13

    const/4 v7, 0x5

    if-ne v6, v7, :cond_14

    :cond_13
    return v4

    :cond_14
    iget-object v6, p0, LN1/j0;->c:LN1/a;

    const/4 v8, 0x3

    if-ne p1, v6, :cond_21

    iget v6, p0, LN1/j0;->d:I

    if-eq v6, v8, :cond_20

    const/4 v7, 0x4

    if-ne v6, v7, :cond_21

    :cond_20
    return v4

    :cond_21
    iget-object v6, p1, LN1/a;->r:LU1/a0;

    iget-object v7, p2, LN1/P;->c:[LU1/a0;

    iget v9, p0, LN1/j0;->b:I

    aget-object v10, v7, v9

    const/4 v11, 0x0

    if-eq v6, v10, :cond_2e

    move v6, v4

    goto :goto_2f

    :cond_2e
    move v6, v11

    :goto_2f
    invoke-virtual {p3, v9}, LW1/s;->b(I)Z

    move-result v10

    if-eqz v10, :cond_38

    if-nez v6, :cond_38

    goto :goto_88

    :cond_38
    iget-boolean v6, p1, LN1/a;->w:Z

    if-nez v6, :cond_6d

    iget-object v0, p3, LW1/s;->c:[LW1/q;

    aget-object v0, v0, v9

    if-eqz v0, :cond_47

    invoke-interface {v0}, LW1/q;->length()I

    move-result v3

    goto :goto_48

    :cond_47
    move v3, v11

    :goto_48
    new-array v1, v3, [LF1/u;

    :goto_4a
    if-ge v11, v3, :cond_58

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v11}, LW1/q;->e(I)LF1/u;

    move-result-object v4

    aput-object v4, v1, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_4a

    :cond_58
    aget-object v0, v7, v9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, LN1/P;->e()J

    move-result-wide v3

    iget-wide v5, p2, LN1/P;->p:J

    iget-object v2, p2, LN1/P;->g:LN1/Q;

    iget-object v7, v2, LN1/Q;->a:LU1/A;

    move-object v2, v0

    move-object v0, p1

    invoke-virtual/range {v0 .. v7}, LN1/a;->z([LF1/u;LU1/a0;JJLU1/A;)V

    return v8

    :cond_6d
    invoke-virtual {p1}, LN1/a;->j()Z

    move-result v2

    if-eqz v2, :cond_87

    move-object/from16 v2, p4

    invoke-virtual {p0, p1, v2}, LN1/j0;->a(LN1/a;LN1/h;)V

    if-eqz v10, :cond_80

    invoke-virtual {p0}, LN1/j0;->g()Z

    move-result v2

    if-eqz v2, :cond_88

    :cond_80
    if-ne p1, v5, :cond_83

    move v11, v4

    :cond_83
    invoke-virtual {p0, v11}, LN1/j0;->l(Z)V

    return v4

    :cond_87
    return v11

    :cond_88
    :goto_88
    return v4
.end method

.method public final n()V
    .registers 2

    iget-object v0, p0, LN1/j0;->a:LN1/a;

    invoke-static {v0}, LN1/j0;->k(LN1/a;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LN1/j0;->l(Z)V

    :cond_c
    iget-object v0, p0, LN1/j0;->c:LN1/a;

    if-eqz v0, :cond_19

    iget v0, v0, LN1/a;->q:I

    if-eqz v0, :cond_15

    return-void

    :cond_15
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LN1/j0;->l(Z)V

    :cond_19
    return-void
.end method

.method public final p()V
    .registers 8

    iget-object v0, p0, LN1/j0;->a:LN1/a;

    iget v1, v0, LN1/a;->q:I

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1a

    iget v5, p0, LN1/j0;->d:I

    const/4 v6, 0x5

    if-eq v5, v6, :cond_1a

    if-ne v1, v4, :cond_11

    move v3, v4

    :cond_11
    invoke-static {v3}, LL/h;->z(Z)V

    iput v2, v0, LN1/a;->q:I

    invoke-virtual {v0}, LN1/a;->t()V

    return-void

    :cond_1a
    iget-object v0, p0, LN1/j0;->c:LN1/a;

    if-eqz v0, :cond_32

    iget v1, v0, LN1/a;->q:I

    if-ne v1, v4, :cond_32

    iget p0, p0, LN1/j0;->d:I

    const/4 v5, 0x4

    if-eq p0, v5, :cond_32

    if-ne v1, v4, :cond_2a

    move v3, v4

    :cond_2a
    invoke-static {v3}, LL/h;->z(Z)V

    iput v2, v0, LN1/a;->q:I

    invoke-virtual {v0}, LN1/a;->t()V

    :cond_32
    return-void
.end method
