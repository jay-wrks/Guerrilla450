###### Class B0.U0 (B0.U0)
.class public final LB0/U0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LT3/e;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    check-cast p1, LU3/m;

    iput-object p1, p0, LB0/U0;->e:Ljava/lang/Object;

    .line 3
    invoke-static {}, Lj0/B;->a()[F

    move-result-object p1

    iput-object p1, p0, LB0/U0;->g:Ljava/lang/Object;

    .line 4
    invoke-static {}, Lj0/B;->a()[F

    move-result-object p1

    iput-object p1, p0, LB0/U0;->h:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, LB0/U0;->c:Z

    .line 6
    iput-boolean p1, p0, LB0/U0;->d:Z

    return-void
.end method

.method public constructor <init>(Ly0/p;)V
    .registers 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB0/U0;->e:Ljava/lang/Object;

    .line 8
    new-instance p1, Lk/E;

    invoke-direct {p1}, Lk/E;-><init>()V

    iput-object p1, p0, LB0/U0;->f:Ljava/lang/Object;

    .line 9
    new-instance p1, Lu0/h;

    invoke-direct {p1}, Lu0/h;-><init>()V

    iput-object p1, p0, LB0/U0;->g:Ljava/lang/Object;

    .line 10
    new-instance p1, Lk/A;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Lk/A;-><init>(I)V

    iput-object p1, p0, LB0/U0;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;JZ)V
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, LB0/U0;->g:Ljava/lang/Object;

    check-cast v3, Lu0/h;

    iget-object v4, v0, LB0/U0;->h:Ljava/lang/Object;

    check-cast v4, Lk/A;

    invoke-virtual {v4}, Lk/A;->a()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x1

    move-object v10, v3

    move v9, v6

    const/4 v8, 0x0

    :goto_17
    if-ge v8, v5, :cond_96

    move-object/from16 v11, p1

    invoke-interface {v11, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lc0/o;

    iget-boolean v13, v12, Lc0/o;->w:Z

    if-eqz v13, :cond_93

    new-instance v13, LA0/L;

    const/16 v14, 0x13

    invoke-direct {v13, v14, v0, v12}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v12, Lc0/o;->v:LA0/L;

    if-eqz v9, :cond_70

    iget-object v13, v10, Lu0/h;->a:LS/e;

    iget-object v14, v13, LS/e;->j:[Ljava/lang/Object;

    iget v13, v13, LS/e;->l:I

    const/4 v15, 0x0

    :goto_37
    if-ge v15, v13, :cond_4b

    aget-object v16, v14, v15

    move-object/from16 v7, v16

    check-cast v7, Lu0/g;

    iget-object v7, v7, Lu0/g;->c:Lc0/o;

    invoke-static {v7, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    goto :goto_4d

    :cond_48
    add-int/lit8 v15, v15, 0x1

    goto :goto_37

    :cond_4b
    const/16 v16, 0x0

    :goto_4d
    move-object/from16 v7, v16

    check-cast v7, Lu0/g;

    if-eqz v7, :cond_6f

    iput-boolean v6, v7, Lu0/g;->i:Z

    iget-object v10, v7, Lu0/g;->d:LI1/s;

    invoke-virtual {v10, v1, v2}, LI1/s;->a(J)V

    invoke-virtual {v4, v1, v2}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_68

    new-instance v10, Lk/E;

    invoke-direct {v10}, Lk/E;-><init>()V

    invoke-virtual {v4, v1, v2, v10}, Lk/A;->g(JLjava/lang/Object;)V

    :cond_68
    check-cast v10, Lk/E;

    invoke-virtual {v10, v7}, Lk/E;->a(Ljava/lang/Object;)V

    :goto_6d
    move-object v10, v7

    goto :goto_93

    :cond_6f
    const/4 v9, 0x0

    :cond_70
    new-instance v7, Lu0/g;

    invoke-direct {v7, v12}, Lu0/g;-><init>(Lc0/o;)V

    iget-object v12, v7, Lu0/g;->d:LI1/s;

    invoke-virtual {v12, v1, v2}, LI1/s;->a(J)V

    invoke-virtual {v4, v1, v2}, Lk/A;->d(J)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_88

    new-instance v12, Lk/E;

    invoke-direct {v12}, Lk/E;-><init>()V

    invoke-virtual {v4, v1, v2, v12}, Lk/A;->g(JLjava/lang/Object;)V

    :cond_88
    check-cast v12, Lk/E;

    invoke-virtual {v12, v7}, Lk/E;->a(Ljava/lang/Object;)V

    iget-object v10, v10, Lu0/h;->a:LS/e;

    invoke-virtual {v10, v7}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_93
    :goto_93
    add-int/lit8 v8, v8, 0x1

    goto :goto_17

    :cond_96
    if-eqz p4, :cond_10b

    iget-object v0, v4, Lk/A;->b:[J

    iget-object v1, v4, Lk/A;->c:[Ljava/lang/Object;

    iget-object v2, v4, Lk/A;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_10b

    const/4 v5, 0x0

    :goto_a4
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v10

    cmp-long v8, v8, v10

    if-eqz v8, :cond_102

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v10, 0x0

    :goto_be
    if-ge v10, v8, :cond_fc

    const-wide/16 v11, 0xff

    and-long/2addr v11, v6

    const-wide/16 v13, 0x80

    cmp-long v11, v11, v13

    if-gez v11, :cond_f0

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-wide v12, v0, v11

    aget-object v11, v1, v11

    check-cast v11, Lk/E;

    iget-object v14, v3, Lu0/h;->a:LS/e;

    iget-object v15, v14, LS/e;->j:[Ljava/lang/Object;

    iget v14, v14, LS/e;->l:I

    move/from16 p0, v9

    const/4 v9, 0x0

    :goto_db
    if-ge v9, v14, :cond_ed

    aget-object v16, v15, v9

    move-object/from16 p1, v0

    move-object/from16 v0, v16

    check-cast v0, Lu0/g;

    invoke-virtual {v0, v12, v13, v11}, Lu0/g;->f(JLk/E;)V

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    goto :goto_db

    :cond_ed
    :goto_ed
    move-object/from16 p1, v0

    goto :goto_f3

    :cond_f0
    move/from16 p0, v9

    goto :goto_ed

    :goto_f3
    shr-long v6, v6, p0

    add-int/lit8 v10, v10, 0x1

    move/from16 v9, p0

    move-object/from16 v0, p1

    goto :goto_be

    :cond_fc
    move-object/from16 p1, v0

    move v0, v9

    if-ne v8, v0, :cond_10b

    goto :goto_104

    :cond_102
    move-object/from16 p1, v0

    :goto_104
    if-eq v5, v4, :cond_10b

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, p1

    goto :goto_a4

    :cond_10b
    return-void
.end method

.method public b(Ljava/lang/Object;)[F
    .registers 4

    iget-boolean v0, p0, LB0/U0;->b:Z

    iget-object v1, p0, LB0/U0;->h:Ljava/lang/Object;

    check-cast v1, [F

    if-eqz v0, :cond_15

    invoke-virtual {p0, p1}, LB0/U0;->c(Ljava/lang/Object;)[F

    move-result-object p1

    invoke-static {p1, v1}, LB0/b0;->h([F[F)Z

    move-result p1

    iput-boolean p1, p0, LB0/U0;->c:Z

    const/4 p1, 0x0

    iput-boolean p1, p0, LB0/U0;->b:Z

    :cond_15
    iget-boolean p0, p0, LB0/U0;->c:Z

    if-eqz p0, :cond_1a

    return-object v1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljava/lang/Object;)[F
    .registers 5

    iget-boolean v0, p0, LB0/U0;->a:Z

    iget-object v1, p0, LB0/U0;->g:Ljava/lang/Object;

    check-cast v1, [F

    if-nez v0, :cond_9

    return-object v1

    :cond_9
    iget-object v0, p0, LB0/U0;->f:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Matrix;

    if-nez v0, :cond_16

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, LB0/U0;->f:Ljava/lang/Object;

    :cond_16
    iget-object v2, p0, LB0/U0;->e:Ljava/lang/Object;

    check-cast v2, LU3/m;

    invoke-interface {v2, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v1}, Lj0/K;->t(Landroid/graphics/Matrix;[F)V

    const/4 p1, 0x0

    iput-boolean p1, p0, LB0/U0;->a:Z

    invoke-static {v1}, Lj0/K;->n([F)Z

    move-result p1

    iput-boolean p1, p0, LB0/U0;->d:Z

    return-object v1
.end method

.method public d(LH/L;Z)Z
    .registers 12

    iget-object v0, p0, LB0/U0;->g:Ljava/lang/Object;

    check-cast v0, Lu0/h;

    iget-object v1, p1, LH/L;->l:Ljava/lang/Object;

    check-cast v1, Lk/r;

    iget-object v2, p0, LB0/U0;->e:Ljava/lang/Object;

    check-cast v2, Ly0/p;

    invoke-virtual {v0, v1, v2, p1, p2}, Lu0/h;->a(Lk/r;Ly0/p;LH/L;Z)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_14

    return v2

    :cond_14
    const/4 v1, 0x1

    iput-boolean v1, p0, LB0/U0;->a:Z

    iget-object v3, v0, Lu0/h;->a:LS/e;

    iget-object v4, v3, LS/e;->j:[Ljava/lang/Object;

    iget v5, v3, LS/e;->l:I

    move v6, v2

    move v7, v6

    :goto_1f
    if-ge v6, v5, :cond_34

    aget-object v8, v4, v6

    check-cast v8, Lu0/g;

    invoke-virtual {v8, p1, p2}, Lu0/g;->e(LH/L;Z)Z

    move-result v8

    if-nez v8, :cond_30

    if-eqz v7, :cond_2e

    goto :goto_30

    :cond_2e
    move v7, v2

    goto :goto_31

    :cond_30
    :goto_30
    move v7, v1

    :goto_31
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_34
    iget-object p2, v3, LS/e;->j:[Ljava/lang/Object;

    iget v3, v3, LS/e;->l:I

    move v4, v2

    move v5, v4

    :goto_3a
    if-ge v4, v3, :cond_4f

    aget-object v6, p2, v4

    check-cast v6, Lu0/g;

    invoke-virtual {v6, p1}, Lu0/g;->d(LH/L;)Z

    move-result v6

    if-nez v6, :cond_4b

    if-eqz v5, :cond_49

    goto :goto_4b

    :cond_49
    move v5, v2

    goto :goto_4c

    :cond_4b
    :goto_4b
    move v5, v1

    :goto_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_3a

    :cond_4f
    invoke-virtual {v0, p1}, Lu0/h;->b(LH/L;)V

    if-nez v5, :cond_58

    if-eqz v7, :cond_57

    goto :goto_58

    :cond_57
    move v1, v2

    :cond_58
    :goto_58
    iput-boolean v2, p0, LB0/U0;->a:Z

    iget-boolean p1, p0, LB0/U0;->d:Z

    if-eqz p1, :cond_78

    iput-boolean v2, p0, LB0/U0;->d:Z

    iget-object p1, p0, LB0/U0;->f:Ljava/lang/Object;

    check-cast p1, Lk/E;

    iget p2, p1, Lk/E;->b:I

    move v3, v2

    :goto_67
    if-ge v3, p2, :cond_75

    invoke-virtual {p1, v3}, Lk/E;->e(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc0/o;

    invoke-virtual {p0, v4}, LB0/U0;->g(Lc0/o;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_67

    :cond_75
    invoke-virtual {p1}, Lk/E;->c()V

    :cond_78
    iget-boolean p1, p0, LB0/U0;->b:Z

    if-eqz p1, :cond_81

    iput-boolean v2, p0, LB0/U0;->b:Z

    invoke-virtual {p0}, LB0/U0;->f()V

    :cond_81
    iget-boolean p1, p0, LB0/U0;->c:Z

    if-eqz p1, :cond_8c

    iput-boolean v2, p0, LB0/U0;->c:Z

    iget-object p0, v0, Lu0/h;->a:LS/e;

    invoke-virtual {p0}, LS/e;->g()V

    :cond_8c
    return v1
.end method

.method public e()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/U0;->a:Z

    iput-boolean v0, p0, LB0/U0;->b:Z

    return-void
.end method

.method public f()V
    .registers 7

    iget-boolean v0, p0, LB0/U0;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-boolean v1, p0, LB0/U0;->b:Z

    return-void

    :cond_8
    iget-object v0, p0, LB0/U0;->g:Ljava/lang/Object;

    check-cast v0, Lu0/h;

    iget-object v2, v0, Lu0/h;->a:LS/e;

    iget-object v3, v2, LS/e;->j:[Ljava/lang/Object;

    iget v2, v2, LS/e;->l:I

    const/4 v4, 0x0

    :goto_13
    if-ge v4, v2, :cond_1f

    aget-object v5, v3, v4

    check-cast v5, Lu0/g;

    invoke-virtual {v5}, Lu0/g;->c()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_1f
    iget-boolean v2, p0, LB0/U0;->c:Z

    if-eqz v2, :cond_26

    iput-boolean v1, p0, LB0/U0;->c:Z

    return-void

    :cond_26
    iget-object p0, v0, Lu0/h;->a:LS/e;

    invoke-virtual {p0}, LS/e;->g()V

    return-void
.end method

.method public g(Lc0/o;)V
    .registers 6

    iget-boolean v0, p0, LB0/U0;->a:Z

    if-eqz v0, :cond_f

    const/4 v0, 0x1

    iput-boolean v0, p0, LB0/U0;->d:Z

    iget-object p0, p0, LB0/U0;->f:Ljava/lang/Object;

    check-cast p0, Lk/E;

    invoke-virtual {p0, p1}, Lk/E;->a(Ljava/lang/Object;)V

    return-void

    :cond_f
    iget-object p0, p0, LB0/U0;->g:Ljava/lang/Object;

    check-cast p0, Lu0/h;

    iget-object v0, p0, Lu0/h;->b:Lk/E;

    invoke-virtual {v0}, Lk/E;->c()V

    invoke-virtual {v0, p0}, Lk/E;->a(Ljava/lang/Object;)V

    :cond_1b
    iget p0, v0, Lk/E;->b:I

    if-eqz p0, :cond_4b

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Lk/E;->i(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lu0/h;

    const/4 v1, 0x0

    :goto_28
    iget-object v2, p0, Lu0/h;->a:LS/e;

    iget v3, v2, LS/e;->l:I

    if-ge v1, v3, :cond_1b

    iget-object v2, v2, LS/e;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lu0/g;

    iget-object v3, v2, Lu0/g;->c:Lc0/o;

    invoke-static {v3, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v3, p0, Lu0/h;->a:LS/e;

    invoke-virtual {v3, v2}, LS/e;->j(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lu0/g;->c()V

    goto :goto_28

    :cond_45
    invoke-virtual {v0, v2}, Lk/E;->a(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_28

    :cond_4b
    return-void
.end method
