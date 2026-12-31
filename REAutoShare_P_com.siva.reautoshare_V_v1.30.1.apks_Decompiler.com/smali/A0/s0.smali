###### Class A0.s0 (A0.s0)
.class public abstract LA0/s0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/D;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lk/M;->a:Lk/D;

    new-instance v0, Lk/D;

    invoke-direct {v0}, Lk/D;-><init>()V

    sput-object v0, LA0/s0;->a:Lk/D;

    return-void
.end method

.method public static final a(Lc0/o;II)V
    .registers 5

    instance-of v0, p0, LA0/o;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LA0/o;

    iget v1, v0, LA0/o;->x:I

    and-int/2addr v1, p1

    invoke-static {p0, v1, p2}, LA0/s0;->b(Lc0/o;II)V

    iget p0, v0, LA0/o;->x:I

    not-int p0, p0

    and-int/2addr p0, p1

    iget-object p1, v0, LA0/o;->y:Lc0/o;

    :goto_13
    if-eqz p1, :cond_1b

    invoke-static {p1, p0, p2}, LA0/s0;->a(Lc0/o;II)V

    iget-object p1, p1, Lc0/o;->o:Lc0/o;

    goto :goto_13

    :cond_1b
    return-void

    :cond_1c
    iget v0, p0, Lc0/o;->l:I

    and-int/2addr p1, v0

    invoke-static {p0, p1, p2}, LA0/s0;->b(Lc0/o;II)V

    return-void
.end method

.method public static final b(Lc0/o;II)V
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    if-nez v2, :cond_10

    invoke-virtual {v0}, Lc0/o;->H0()Z

    move-result v3

    if-nez v3, :cond_10

    goto/16 :goto_1c8

    :cond_10
    and-int/lit8 v3, v1, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_41

    instance-of v3, v0, LA0/B;

    if-eqz v3, :cond_41

    move-object v3, v0

    check-cast v3, LA0/B;

    invoke-static {v3}, LA0/g;->n(LA0/B;)V

    if-ne v2, v5, :cond_41

    invoke-static {v0, v5}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v3

    iput-boolean v7, v3, LA0/r0;->x:Z

    iget-object v8, v3, LA0/r0;->M:LA0/n0;

    invoke-virtual {v8}, LA0/n0;->invoke()Ljava/lang/Object;

    iget-object v8, v3, LA0/r0;->O:LA0/A0;

    if-eqz v8, :cond_41

    iget-object v8, v3, LA0/r0;->P:Lm0/b;

    if-eqz v8, :cond_39

    iput-object v6, v3, LA0/r0;->P:Lm0/b;

    :cond_39
    invoke-virtual {v3, v6, v4}, LA0/r0;->w1(LT3/c;Z)V

    iget-object v3, v3, LA0/r0;->u:LA0/M;

    invoke-virtual {v3, v4}, LA0/M;->V(Z)V

    :cond_41
    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_52

    instance-of v3, v0, LA0/A;

    if-eqz v3, :cond_52

    if-eq v2, v5, :cond_52

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v3

    invoke-virtual {v3}, LA0/M;->D()V

    :cond_52
    and-int/lit16 v3, v1, 0x100

    if-eqz v3, :cond_87

    instance-of v3, v0, LA0/s;

    if-eqz v3, :cond_87

    if-eq v2, v5, :cond_87

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v2

    invoke-virtual {v2}, LA0/M;->q()Z

    move-result v3

    if-nez v3, :cond_87

    invoke-virtual {v2}, LA0/M;->r()Z

    move-result v3

    if-nez v3, :cond_87

    iget-boolean v3, v2, LA0/M;->X:Z

    if-eqz v3, :cond_71

    goto :goto_87

    :cond_71
    invoke-static {v2}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v3

    check-cast v3, LB0/G;

    iget-object v5, v3, LB0/G;->V:LA0/c0;

    iget-object v5, v5, LA0/c0;->e:LF/r;

    iget-object v5, v5, LF/r;->k:Ljava/lang/Object;

    check-cast v5, LS/e;

    invoke-virtual {v5, v2}, LS/e;->b(Ljava/lang/Object;)V

    iput-boolean v7, v2, LA0/M;->X:Z

    invoke-virtual {v3, v6}, LB0/G;->H(LA0/M;)V

    :cond_87
    :goto_87
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_95

    instance-of v2, v0, LA0/r;

    if-eqz v2, :cond_95

    move-object v2, v0

    check-cast v2, LA0/r;

    invoke-static {v2}, LA0/g;->m(LA0/r;)V

    :cond_95
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_a3

    instance-of v2, v0, LA0/I0;

    if-eqz v2, :cond_a3

    invoke-static {v0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v2

    iput-boolean v7, v2, LA0/M;->A:Z

    :cond_a3
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_be

    instance-of v2, v0, LA0/E0;

    if-eqz v2, :cond_be

    move-object v2, v0

    check-cast v2, LA0/E0;

    invoke-static {v2}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v2

    iget-object v2, v2, LA0/M;->P:LA0/S;

    iget-object v3, v2, LA0/S;->p:LA0/e0;

    iput-boolean v7, v3, LA0/e0;->A:Z

    iget-object v2, v2, LA0/S;->q:LA0/a0;

    if-eqz v2, :cond_be

    iput-boolean v7, v2, LA0/a0;->F:Z

    :cond_be
    and-int/lit16 v2, v1, 0x800

    if-eqz v2, :cond_18f

    instance-of v2, v0, Lh0/o;

    if-eqz v2, :cond_18f

    move-object v2, v0

    check-cast v2, Lh0/o;

    sput-object v6, LA0/h;->b:Ljava/lang/Boolean;

    sget-object v3, LA0/h;->a:LA0/h;

    invoke-interface {v2, v3}, Lh0/o;->o0(Lh0/l;)V

    sget-object v3, LA0/h;->b:Ljava/lang/Boolean;

    if-eqz v3, :cond_18f

    check-cast v2, Lc0/o;

    iget-object v3, v2, Lc0/o;->j:Lc0/o;

    iget-boolean v3, v3, Lc0/o;->w:Z

    if-nez v3, :cond_e1

    const-string v3, "visitChildren called on an unattached node"

    invoke-static {v3}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_e1
    new-instance v3, LS/e;

    const/16 v5, 0x10

    new-array v8, v5, [Lc0/o;

    invoke-direct {v3, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    iget-object v2, v2, Lc0/o;->j:Lc0/o;

    iget-object v8, v2, Lc0/o;->o:Lc0/o;

    if-nez v8, :cond_f4

    invoke-static {v3, v2}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_f7

    :cond_f4
    invoke-virtual {v3, v8}, LS/e;->b(Ljava/lang/Object;)V

    :cond_f7
    :goto_f7
    iget v2, v3, LS/e;->l:I

    if-eqz v2, :cond_18f

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v3, v2}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc0/o;

    iget v8, v2, Lc0/o;->m:I

    and-int/lit16 v8, v8, 0x400

    if-nez v8, :cond_10d

    invoke-static {v3, v2}, LA0/g;->b(LS/e;Lc0/o;)V

    goto :goto_f7

    :cond_10d
    :goto_10d
    if-eqz v2, :cond_f7

    iget v8, v2, Lc0/o;->l:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_18b

    move-object v8, v6

    :goto_116
    if-eqz v2, :cond_f7

    instance-of v9, v2, Lh0/u;

    if-eqz v9, :cond_150

    check-cast v2, Lh0/u;

    invoke-static {v2}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v9

    check-cast v9, LB0/G;

    invoke-virtual {v9}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v9

    check-cast v9, Lh0/k;

    iget-object v12, v9, Lh0/k;->g:Lh0/g;

    iget-object v9, v12, Lh0/g;->d:Lk/J;

    invoke-virtual {v9, v2}, Lk/J;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_186

    iget-boolean v2, v12, Lh0/g;->f:Z

    if-nez v2, :cond_186

    new-instance v10, LB0/s;

    const-class v13, Lh0/g;

    const-string v14, "invalidateNodes"

    const/4 v11, 0x0

    const-string v15, "invalidateNodes()V"

    const/16 v16, 0x0

    const/16 v17, 0x5

    invoke-direct/range {v10 .. v17}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v2, v12, Lh0/g;->a:LB0/u;

    invoke-virtual {v2, v10}, LB0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v12, Lh0/g;->f:Z

    goto :goto_186

    :cond_150
    iget v9, v2, Lc0/o;->l:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_186

    instance-of v9, v2, LA0/o;

    if-eqz v9, :cond_186

    move-object v9, v2

    check-cast v9, LA0/o;

    iget-object v9, v9, LA0/o;->y:Lc0/o;

    move v10, v4

    :goto_160
    if-eqz v9, :cond_183

    iget v11, v9, Lc0/o;->l:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_180

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v7, :cond_16e

    move-object v2, v9

    goto :goto_180

    :cond_16e
    if-nez v8, :cond_177

    new-instance v8, LS/e;

    new-array v11, v5, [Lc0/o;

    invoke-direct {v8, v11}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_177
    if-eqz v2, :cond_17d

    invoke-virtual {v8, v2}, LS/e;->b(Ljava/lang/Object;)V

    move-object v2, v6

    :cond_17d
    invoke-virtual {v8, v9}, LS/e;->b(Ljava/lang/Object;)V

    :cond_180
    :goto_180
    iget-object v9, v9, Lc0/o;->o:Lc0/o;

    goto :goto_160

    :cond_183
    if-ne v10, v7, :cond_186

    goto :goto_116

    :cond_186
    :goto_186
    invoke-static {v8}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v2

    goto :goto_116

    :cond_18b
    iget-object v2, v2, Lc0/o;->o:Lc0/o;

    goto/16 :goto_10d

    :cond_18f
    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1c8

    instance-of v1, v0, Lh0/e;

    if-eqz v1, :cond_1c8

    check-cast v0, Lh0/e;

    invoke-static {v0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v10, v1, Lh0/k;->g:Lh0/g;

    iget-object v1, v10, Lh0/g;->e:Lk/J;

    invoke-virtual {v1, v0}, Lk/J;->a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c8

    iget-boolean v0, v10, Lh0/g;->f:Z

    if-nez v0, :cond_1c8

    new-instance v8, LB0/s;

    const-class v11, Lh0/g;

    const-string v12, "invalidateNodes"

    const/4 v9, 0x0

    const-string v13, "invalidateNodes()V"

    const/4 v14, 0x0

    const/4 v15, 0x5

    invoke-direct/range {v8 .. v15}, LB0/s;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v10, Lh0/g;->a:LB0/u;

    invoke-virtual {v0, v8}, LB0/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v7, v10, Lh0/g;->f:Z

    :cond_1c8
    :goto_1c8
    return-void
.end method

.method public static final c(Lc0/o;)V
    .registers 3

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_9

    const-string v0, "autoInvalidateUpdatedNode called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_9
    const/4 v0, -0x1

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, LA0/s0;->a(Lc0/o;II)V

    return-void
.end method

.method public static final d(Lc0/n;)I
    .registers 3

    instance-of v0, p0, Ly0/r;

    if-eqz v0, :cond_6

    const/4 v0, 0x3

    goto :goto_7

    :cond_6
    const/4 v0, 0x1

    :goto_7
    instance-of v1, p0, Lo/b0;

    if-eqz v1, :cond_d

    or-int/lit8 v0, v0, 0x4

    :cond_d
    instance-of v1, p0, LI0/l;

    if-eqz v1, :cond_13

    or-int/lit8 v0, v0, 0x8

    :cond_13
    instance-of v1, p0, Lu0/w;

    if-eqz v1, :cond_19

    or-int/lit8 v0, v0, 0x10

    :cond_19
    instance-of v1, p0, Lu/Q;

    if-nez v1, :cond_21

    instance-of v1, p0, Lu/Q;

    if-eqz v1, :cond_23

    :cond_21
    or-int/lit8 v0, v0, 0x20

    :cond_23
    instance-of v1, p0, Ly/d;

    if-eqz v1, :cond_29

    or-int/lit16 v0, v0, 0x100

    :cond_29
    instance-of v1, p0, Ly0/P;

    if-eqz v1, :cond_2f

    or-int/lit8 v0, v0, 0x40

    :cond_2f
    instance-of p0, p0, LF0/a;

    if-eqz p0, :cond_37

    const/high16 p0, 0x80000

    or-int/2addr p0, v0

    return p0

    :cond_37
    return v0
.end method

.method public static final e(Lc0/o;)I
    .registers 5

    iget v0, p0, Lc0/o;->l:I

    if-eqz v0, :cond_5

    return v0

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    sget-object v1, LA0/s0;->a:Lk/D;

    invoke-virtual {v1, v0}, Lk/D;->d(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_16

    iget-object p0, v1, Lk/D;->c:[I

    aget p0, p0, v2

    return p0

    :cond_16
    instance-of v2, p0, LA0/B;

    if-eqz v2, :cond_1c

    const/4 v2, 0x3

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x1

    :goto_1d
    instance-of v3, p0, LA0/r;

    if-eqz v3, :cond_23

    or-int/lit8 v2, v2, 0x4

    :cond_23
    instance-of v3, p0, LA0/I0;

    if-eqz v3, :cond_29

    or-int/lit8 v2, v2, 0x8

    :cond_29
    instance-of v3, p0, LA0/G0;

    if-eqz v3, :cond_2f

    or-int/lit8 v2, v2, 0x10

    :cond_2f
    instance-of v3, p0, Lz0/d;

    if-eqz v3, :cond_35

    or-int/lit8 v2, v2, 0x20

    :cond_35
    instance-of v3, p0, LA0/E0;

    if-eqz v3, :cond_3b

    or-int/lit8 v2, v2, 0x40

    :cond_3b
    instance-of v3, p0, LA0/A;

    if-eqz v3, :cond_41

    or-int/lit16 v2, v2, 0x80

    :cond_41
    instance-of v3, p0, LA0/s;

    if-eqz v3, :cond_47

    or-int/lit16 v2, v2, 0x100

    :cond_47
    instance-of v3, p0, Lh0/u;

    if-eqz v3, :cond_4d

    or-int/lit16 v2, v2, 0x400

    :cond_4d
    instance-of v3, p0, Lh0/o;

    if-eqz v3, :cond_53

    or-int/lit16 v2, v2, 0x800

    :cond_53
    instance-of v3, p0, Lh0/e;

    if-eqz v3, :cond_59

    or-int/lit16 v2, v2, 0x1000

    :cond_59
    instance-of v3, p0, Ls0/d;

    if-eqz v3, :cond_5f

    or-int/lit16 v2, v2, 0x2000

    :cond_5f
    instance-of v3, p0, Lw0/a;

    if-eqz v3, :cond_65

    or-int/lit16 v2, v2, 0x4000

    :cond_65
    instance-of v3, p0, LA0/m;

    if-eqz v3, :cond_6d

    const v3, 0x8000

    or-int/2addr v2, v3

    :cond_6d
    instance-of v3, p0, LA0/M0;

    if-eqz v3, :cond_74

    const/high16 v3, 0x40000

    or-int/2addr v2, v3

    :cond_74
    instance-of p0, p0, LF0/a;

    if-eqz p0, :cond_7b

    const/high16 p0, 0x80000

    or-int/2addr v2, p0

    :cond_7b
    invoke-virtual {v1, v2, v0}, Lk/D;->g(ILjava/lang/Object;)V

    return v2
.end method

.method public static final f(Lc0/o;)I
    .registers 3

    instance-of v0, p0, LA0/o;

    if-eqz v0, :cond_15

    check-cast p0, LA0/o;

    iget v0, p0, LA0/o;->x:I

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    :goto_a
    if-eqz p0, :cond_14

    invoke-static {p0}, LA0/s0;->f(Lc0/o;)I

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_a

    :cond_14
    return v0

    :cond_15
    invoke-static {p0}, LA0/s0;->e(Lc0/o;)I

    move-result p0

    return p0
.end method

.method public static final g(I)Z
    .registers 1

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
