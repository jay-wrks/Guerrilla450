###### Class J0.a (J0.a)
.class public final LJ0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LH/j;

.field public final b:LJ0/b;

.field public final c:Lk/E;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:La1/a;

.field public h:J

.field public final i:LA/c;

.field public final j:Li0/b;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LH/j;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xc0

    new-array v2, v1, [J

    iput-object v2, v0, LH/j;->k:Ljava/lang/Object;

    new-array v1, v1, [J

    iput-object v1, v0, LH/j;->l:Ljava/lang/Object;

    iput-object v0, p0, LJ0/a;->a:LH/j;

    new-instance v0, LJ0/b;

    invoke-direct {v0}, LJ0/b;-><init>()V

    iput-object v0, p0, LJ0/a;->b:LJ0/b;

    new-instance v0, Lk/E;

    invoke-direct {v0}, Lk/E;-><init>()V

    iput-object v0, p0, LJ0/a;->c:Lk/E;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LJ0/a;->h:J

    new-instance v0, LA/c;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LJ0/a;->i:LA/c;

    new-instance v0, Li0/b;

    invoke-direct {v0}, Li0/b;-><init>()V

    iput-object v0, p0, LJ0/a;->j:Li0/b;

    return-void
.end method

.method public static g(LA0/M;)J
    .registers 7

    iget-object p0, p0, LA0/M;->O:LA0/i0;

    iget-object v0, p0, LA0/i0;->c:LA0/r0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    const-wide/16 v1, 0x0

    :cond_8
    :goto_8
    if-eqz p0, :cond_33

    if-eq p0, v0, :cond_33

    iget-object v3, p0, LA0/r0;->O:LA0/A0;

    iget-wide v4, p0, LA0/r0;->F:J

    invoke-static {v1, v2, v4, v5}, LL/g;->G(JJ)J

    move-result-wide v1

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    if-eqz v3, :cond_8

    invoke-interface {v3}, LA0/A0;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v3

    invoke-static {v3}, LF3/C;->d([F)I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_24

    goto :goto_8

    :cond_24
    and-int/lit8 v4, v4, 0x2

    if-nez v4, :cond_2e

    const-wide v0, 0x7fffffff7fffffffL

    return-wide v0

    :cond_2e
    invoke-static {v3, v1, v2}, Lj0/B;->b([FJ)J

    move-result-wide v1

    goto :goto_8

    :cond_33
    invoke-static {v1, v2}, LL/g;->L(J)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final a()V
    .registers 27

    move-object/from16 v0, p0

    const/4 v1, 0x1

    sget-object v2, Lc0/b;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-boolean v4, v0, LJ0/a;->d:Z

    const/4 v5, 0x0

    if-nez v4, :cond_15

    iget-boolean v6, v0, LJ0/a;->e:Z

    if-eqz v6, :cond_13

    goto :goto_15

    :cond_13
    move v6, v5

    goto :goto_16

    :cond_15
    :goto_15
    move v6, v1

    :goto_16
    iget-object v7, v0, LJ0/a;->a:LH/j;

    iget-object v8, v0, LJ0/a;->b:LJ0/b;

    if-eqz v4, :cond_84

    iput-boolean v5, v0, LJ0/a;->d:Z

    iget-object v4, v0, LJ0/a;->c:Lk/E;

    iget-object v9, v4, Lk/E;->a:[Ljava/lang/Object;

    iget v4, v4, Lk/E;->b:I

    move v10, v5

    :goto_25
    if-ge v10, v4, :cond_30

    aget-object v11, v9, v10

    check-cast v11, LT3/a;

    invoke-interface {v11}, LT3/a;->invoke()Ljava/lang/Object;

    add-int/2addr v10, v1

    goto :goto_25

    :cond_30
    iget-object v4, v7, LH/j;->k:Ljava/lang/Object;

    check-cast v4, [J

    iget v9, v7, LH/j;->j:I

    move v10, v5

    :goto_37
    array-length v11, v4

    add-int/lit8 v11, v11, -0x2

    if-ge v10, v11, :cond_67

    if-ge v10, v9, :cond_67

    add-int/lit8 v11, v10, 0x2

    aget-wide v11, v4, v11

    const/16 v13, 0x3d

    shr-long v13, v11, v13

    long-to-int v13, v13

    and-int/2addr v13, v1

    if-eqz v13, :cond_64

    aget-wide v13, v4, v10

    add-int/lit8 v13, v10, 0x1

    aget-wide v13, v4, v13

    long-to-int v11, v11

    const v12, 0x3ffffff

    and-int/2addr v11, v12

    iget-object v12, v8, LJ0/b;->a:Lk/x;

    invoke-virtual {v12, v11}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_5e

    goto :goto_64

    :cond_5e
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_64
    :goto_64
    add-int/lit8 v10, v10, 0x3

    goto :goto_37

    :cond_67
    iget-object v4, v7, LH/j;->k:Ljava/lang/Object;

    check-cast v4, [J

    iget v9, v7, LH/j;->j:I

    move v10, v5

    :goto_6e
    array-length v11, v4

    add-int/lit8 v11, v11, -0x2

    if-ge v10, v11, :cond_84

    if-ge v10, v9, :cond_84

    add-int/lit8 v11, v10, 0x2

    aget-wide v12, v4, v11

    const-wide v14, -0x2000000000000001L    # -2.681561585988519E154

    and-long/2addr v12, v14

    aput-wide v12, v4, v11

    add-int/lit8 v10, v10, 0x3

    goto :goto_6e

    :cond_84
    iget-boolean v4, v0, LJ0/a;->e:Z

    const/16 v13, 0x8

    const/16 v16, 0x7

    if-eqz v4, :cond_db

    iput-boolean v5, v0, LJ0/a;->e:Z

    iget-object v4, v8, LJ0/b;->a:Lk/x;

    move/from16 v17, v1

    iget-object v1, v4, Lk/l;->c:[Ljava/lang/Object;

    iget-object v4, v4, Lk/l;->a:[J

    const-wide/16 v18, 0x80

    array-length v9, v4

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_df

    move v10, v5

    const-wide/16 v20, 0xff

    :goto_a0
    aget-wide v11, v4, v10

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v14, v11

    shl-long v14, v14, v16

    and-long/2addr v14, v11

    and-long v14, v14, v22

    cmp-long v14, v14, v22

    if-eqz v14, :cond_d6

    sub-int v14, v10, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    rsub-int/lit8 v14, v14, 0x8

    move v15, v5

    :goto_b9
    if-ge v15, v14, :cond_d4

    and-long v24, v11, v20

    cmp-long v24, v24, v18

    if-gez v24, :cond_d0

    shl-int/lit8 v24, v10, 0x3

    add-int v24, v24, v15

    aget-object v24, v1, v24

    if-nez v24, :cond_ca

    goto :goto_d0

    :cond_ca
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_d0
    :goto_d0
    shr-long/2addr v11, v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_b9

    :cond_d4
    if-ne v14, v13, :cond_e6

    :cond_d6
    if-eq v10, v9, :cond_e6

    add-int/lit8 v10, v10, 0x1

    goto :goto_a0

    :cond_db
    move/from16 v17, v1

    const-wide/16 v18, 0x80

    :cond_df
    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :cond_e6
    if-eqz v6, :cond_eb

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_eb
    iget-boolean v1, v0, LJ0/a;->f:Z

    if-eqz v1, :cond_133

    iput-boolean v5, v0, LJ0/a;->f:Z

    iget-object v0, v7, LH/j;->k:Ljava/lang/Object;

    check-cast v0, [J

    iget v1, v7, LH/j;->j:I

    iget-object v4, v7, LH/j;->l:Ljava/lang/Object;

    check-cast v4, [J

    move v6, v5

    move v9, v6

    :goto_fd
    array-length v10, v0

    add-int/lit8 v10, v10, -0x2

    if-ge v6, v10, :cond_12d

    array-length v10, v4

    add-int/lit8 v10, v10, -0x2

    if-ge v9, v10, :cond_12d

    if-ge v6, v1, :cond_12d

    add-int/lit8 v10, v6, 0x2

    aget-wide v11, v0, v10

    const-wide v14, 0x1fffffffffffffffL

    cmp-long v11, v11, v14

    if-eqz v11, :cond_12a

    aget-wide v11, v0, v6

    aput-wide v11, v4, v9

    add-int/lit8 v11, v9, 0x1

    add-int/lit8 v12, v6, 0x1

    aget-wide v14, v0, v12

    aput-wide v14, v4, v11

    add-int/lit8 v11, v9, 0x2

    aget-wide v14, v0, v10

    aput-wide v14, v4, v11

    add-int/lit8 v9, v9, 0x3

    :cond_12a
    add-int/lit8 v6, v6, 0x3

    goto :goto_fd

    :cond_12d
    iput v9, v7, LH/j;->j:I

    iput-object v4, v7, LH/j;->k:Ljava/lang/Object;

    iput-object v0, v7, LH/j;->l:Ljava/lang/Object;

    :cond_133
    iget-wide v0, v8, LJ0/b;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_13a

    return-void

    :cond_13a
    iget-object v0, v8, LJ0/b;->a:Lk/x;

    iget-object v1, v0, Lk/l;->c:[Ljava/lang/Object;

    iget-object v0, v0, Lk/l;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_17b

    move v3, v5

    :goto_146
    aget-wide v6, v0, v3

    not-long v9, v6

    shl-long v9, v9, v16

    and-long/2addr v9, v6

    and-long v9, v9, v22

    cmp-long v4, v9, v22

    if-eqz v4, :cond_176

    sub-int v4, v3, v2

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    move v9, v5

    :goto_15a
    if-ge v9, v4, :cond_174

    and-long v10, v6, v20

    cmp-long v10, v10, v18

    if-gez v10, :cond_170

    shl-int/lit8 v10, v3, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    if-nez v10, :cond_16a

    goto :goto_170

    :cond_16a
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_170
    :goto_170
    shr-long/2addr v6, v13

    add-int/lit8 v9, v9, 0x1

    goto :goto_15a

    :cond_174
    if-ne v4, v13, :cond_17b

    :cond_176
    if-eq v3, v2, :cond_17b

    add-int/lit8 v3, v3, 0x1

    goto :goto_146

    :cond_17b
    const-wide/16 v0, -0x1

    iput-wide v0, v8, LJ0/b;->b:J

    return-void
.end method

.method public final b(LA0/M;JZ)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LA0/M;->O:LA0/i0;

    iget-object v2, v2, LA0/i0;->c:LA0/r0;

    iget-object v3, v1, LA0/M;->P:LA0/S;

    iget-object v3, v3, LA0/S;->p:LA0/e0;

    invoke-virtual {v3}, LA0/e0;->i0()I

    move-result v4

    invoke-virtual {v3}, LA0/e0;->h0()I

    move-result v3

    const/16 v5, 0x20

    shr-long v6, p2, v5

    long-to-int v6, v6

    int-to-float v7, v6

    const-wide v8, 0xffffffffL

    and-long v10, p2, v8

    long-to-int v10, v10

    int-to-float v11, v10

    add-int/2addr v6, v4

    int-to-float v4, v6

    add-int/2addr v10, v3

    int-to-float v3, v10

    iget-object v6, v0, LJ0/a;->j:Li0/b;

    iput v7, v6, Li0/b;->a:F

    iput v11, v6, Li0/b;->b:F

    iput v4, v6, Li0/b;->c:F

    iput v3, v6, Li0/b;->d:F

    :cond_31
    :goto_31
    if-eqz v2, :cond_7e

    iget-object v3, v2, LA0/r0;->O:LA0/A0;

    iget-wide v10, v2, LA0/r0;->F:J

    shr-long v12, v10, v5

    long-to-int v4, v12

    int-to-float v4, v4

    and-long/2addr v10, v8

    long-to-int v7, v10

    int-to-float v7, v7

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v10, v4

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v12, v4

    shl-long/2addr v10, v5

    and-long/2addr v12, v8

    or-long/2addr v10, v12

    shr-long v12, v10, v5

    long-to-int v4, v12

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v10, v8

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget v10, v6, Li0/b;->a:F

    add-float/2addr v10, v4

    iput v10, v6, Li0/b;->a:F

    iget v10, v6, Li0/b;->b:F

    add-float/2addr v10, v7

    iput v10, v6, Li0/b;->b:F

    iget v10, v6, Li0/b;->c:F

    add-float/2addr v10, v4

    iput v10, v6, Li0/b;->c:F

    iget v4, v6, Li0/b;->d:F

    add-float/2addr v4, v7

    iput v4, v6, Li0/b;->d:F

    iget-object v2, v2, LA0/r0;->w:LA0/r0;

    if-eqz v3, :cond_31

    invoke-interface {v3}, LA0/A0;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v3

    invoke-static {v3}, Lj0/K;->n([F)Z

    move-result v4

    if-nez v4, :cond_31

    invoke-static {v3, v6}, Lj0/B;->c([FLi0/b;)V

    goto :goto_31

    :cond_7e
    iget v2, v6, Li0/b;->a:F

    float-to-int v12, v2

    iget v2, v6, Li0/b;->b:F

    float-to-int v13, v2

    iget v2, v6, Li0/b;->c:F

    float-to-int v14, v2

    iget v2, v6, Li0/b;->d:F

    float-to-int v15, v2

    iget v11, v1, LA0/M;->k:I

    iget-object v10, v0, LJ0/a;->a:LH/j;

    if-nez p4, :cond_d8

    const v3, 0x3ffffff

    and-int v4, v11, v3

    iget-object v6, v10, LH/j;->k:Ljava/lang/Object;

    check-cast v6, [J

    iget v7, v10, LH/j;->j:I

    const/16 v16, 0x0

    move/from16 p2, v3

    move/from16 v3, v16

    move/from16 v16, v5

    :goto_a3
    array-length v5, v6

    add-int/lit8 v5, v5, -0x2

    if-ge v3, v5, :cond_d8

    if-ge v3, v7, :cond_d8

    add-int/lit8 v5, v3, 0x2

    move-wide/from16 v17, v8

    aget-wide v8, v6, v5

    const/16 p3, 0x1

    long-to-int v2, v8

    and-int v2, v2, p2

    if-ne v2, v4, :cond_d3

    int-to-long v1, v12

    shl-long v1, v1, v16

    int-to-long v10, v13

    and-long v10, v10, v17

    or-long/2addr v1, v10

    aput-wide v1, v6, v3

    add-int/lit8 v3, v3, 0x1

    int-to-long v1, v14

    shl-long v1, v1, v16

    int-to-long v10, v15

    and-long v10, v10, v17

    or-long/2addr v1, v10

    aput-wide v1, v6, v3

    const-wide/high16 v1, 0x2000000000000000L

    or-long/2addr v1, v8

    aput-wide v1, v6, v5

    :goto_d0
    move/from16 v1, p3

    goto :goto_eb

    :cond_d3
    add-int/lit8 v3, v3, 0x3

    move-wide/from16 v8, v17

    goto :goto_a3

    :cond_d8
    const/16 p3, 0x1

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_e5

    iget v1, v1, LA0/M;->k:I

    :goto_e2
    move/from16 v16, v1

    goto :goto_e7

    :cond_e5
    const/4 v1, -0x1

    goto :goto_e2

    :goto_e7
    invoke-static/range {v10 .. v16}, LH/j;->k(LH/j;IIIIII)V

    goto :goto_d0

    :goto_eb
    iput-boolean v1, v0, LJ0/a;->d:Z

    return-void
.end method

.method public final c(LA0/M;)V
    .registers 8

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->j:[Ljava/lang/Object;

    iget p1, p1, LS/e;->l:I

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, p1, :cond_1f

    aget-object v3, v0, v2

    check-cast v3, LA0/M;

    iget-object v4, v3, LA0/M;->O:LA0/i0;

    iget-object v4, v4, LA0/i0;->c:LA0/r0;

    iget-wide v4, v4, LA0/r0;->F:J

    invoke-virtual {p0, v3, v4, v5, v1}, LJ0/a;->b(LA0/M;JZ)V

    invoke-virtual {p0, v3}, LJ0/a;->c(LA0/M;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    return-void
.end method

.method public final d(LA0/M;)V
    .registers 12

    const/4 v0, 0x1

    iput-boolean v0, p0, LJ0/a;->d:Z

    iget p1, p1, LA0/M;->k:I

    const v1, 0x3ffffff

    and-int/2addr p1, v1

    iget-object v2, p0, LJ0/a;->a:LH/j;

    iget-object v3, v2, LH/j;->k:Ljava/lang/Object;

    check-cast v3, [J

    iget v2, v2, LH/j;->j:I

    const/4 v4, 0x0

    move v5, v4

    :goto_13
    array-length v6, v3

    add-int/lit8 v6, v6, -0x2

    if-ge v5, v6, :cond_2b

    if-ge v5, v2, :cond_2b

    add-int/lit8 v6, v5, 0x2

    aget-wide v7, v3, v6

    long-to-int v9, v7

    and-int/2addr v9, v1

    if-ne v9, p1, :cond_28

    const-wide/high16 v1, 0x2000000000000000L

    or-long/2addr v1, v7

    aput-wide v1, v3, v6

    goto :goto_2b

    :cond_28
    add-int/lit8 v5, v5, 0x3

    goto :goto_13

    :cond_2b
    :goto_2b
    iget-object p1, p0, LJ0/a;->g:La1/a;

    if-eqz p1, :cond_30

    goto :goto_31

    :cond_30
    move v0, v4

    :goto_31
    iget-object v1, p0, LJ0/a;->b:LJ0/b;

    iget-wide v1, v1, LJ0/b;->b:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-gez v3, :cond_3e

    if-eqz v0, :cond_3e

    goto :goto_46

    :cond_3e
    iget-wide v3, p0, LJ0/a;->h:J

    cmp-long v3, v3, v1

    if-nez v3, :cond_47

    if-eqz v0, :cond_47

    :goto_46
    return-void

    :cond_47
    if-eqz p1, :cond_50

    sget-object v0, Lc0/b;->a:Landroid/os/Handler;

    sget-object v0, Lc0/b;->a:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_50
    sget-object p1, Lc0/b;->a:Landroid/os/Handler;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const/16 p1, 0x10

    int-to-long v5, p1

    add-long/2addr v5, v3

    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LJ0/a;->h:J

    sub-long/2addr v0, v3

    new-instance p1, La1/a;

    iget-object v2, p0, LJ0/a;->i:LA/c;

    const/4 v3, 0x6

    invoke-direct {p1, v3, v2}, La1/a;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lc0/b;->a:Landroid/os/Handler;

    invoke-virtual {v2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iput-object p1, p0, LJ0/a;->g:La1/a;

    return-void
.end method

.method public final e(LA0/M;)V
    .registers 9

    invoke-static {p1}, LJ0/a;->g(LA0/M;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, LX0/j;->b(JJ)Z

    move-result v2

    if-nez v2, :cond_33

    iput-wide v0, p1, LA0/M;->n:J

    const/4 v0, 0x0

    iput-boolean v0, p1, LA0/M;->o:Z

    invoke-virtual {p1}, LA0/M;->y()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    move v3, v0

    :goto_1d
    if-ge v3, v1, :cond_2f

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    iget-object v5, v4, LA0/M;->O:LA0/i0;

    iget-object v5, v5, LA0/i0;->c:LA0/r0;

    iget-wide v5, v5, LA0/r0;->F:J

    invoke-virtual {p0, v4, v5, v6, v0}, LJ0/a;->f(LA0/M;JZ)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    :cond_2f
    invoke-virtual {p0, p1}, LJ0/a;->d(LA0/M;)V

    return-void

    :cond_33
    invoke-virtual {p0, p1}, LJ0/a;->c(LA0/M;)V

    return-void
.end method

.method public final f(LA0/M;JZ)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->p:LA0/e0;

    invoke-virtual {v2}, LA0/e0;->i0()I

    move-result v3

    invoke-virtual {v2}, LA0/e0;->h0()I

    move-result v2

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v4

    iget-wide v5, v1, LA0/M;->l:J

    iget-wide v7, v1, LA0/M;->m:J

    const/16 v9, 0x20

    shr-long v10, v7, v9

    long-to-int v10, v10

    const-wide v11, 0xffffffffL

    and-long/2addr v7, v11

    long-to-int v7, v7

    const-wide v13, 0x7fffffff7fffffffL

    const/4 v15, 0x0

    if-eqz v4, :cond_99

    move/from16 v16, v9

    iget-boolean v9, v4, LA0/M;->o:Z

    move-wide/from16 v17, v11

    iget-wide v11, v4, LA0/M;->l:J

    move/from16 v20, v9

    iget-wide v8, v4, LA0/M;->n:J

    invoke-static {v11, v12, v13, v14}, LX0/j;->b(JJ)Z

    move-result v21

    if-nez v21, :cond_59

    if-eqz v20, :cond_48

    invoke-static {v4}, LJ0/a;->g(LA0/M;)J

    move-result-wide v8

    iput-wide v8, v4, LA0/M;->n:J

    iput-boolean v15, v4, LA0/M;->o:Z

    :cond_48
    invoke-static {v8, v9, v13, v14}, LX0/j;->b(JJ)Z

    move-result v4

    invoke-static {v11, v12, v8, v9}, LX0/j;->d(JJ)J

    move-result-wide v8

    move-wide/from16 v11, p2

    invoke-static {v8, v9, v11, v12}, LX0/j;->d(JJ)J

    move-result-wide v8

    move/from16 v20, v15

    goto :goto_a4

    :cond_59
    move-wide/from16 v11, p2

    iget-object v4, v1, LA0/M;->O:LA0/i0;

    iget-object v4, v4, LA0/i0;->c:LA0/r0;

    const-wide/16 v8, 0x0

    :goto_61
    if-eqz v4, :cond_92

    move/from16 v20, v15

    iget-object v15, v4, LA0/r0;->O:LA0/A0;

    iget-wide v13, v4, LA0/r0;->F:J

    invoke-static {v8, v9, v13, v14}, LL/g;->G(JJ)J

    move-result-wide v8

    iget-object v4, v4, LA0/r0;->w:LA0/r0;

    if-eqz v15, :cond_8a

    invoke-interface {v15}, LA0/A0;->getUnderlyingMatrix-sQKQjiQ()[F

    move-result-object v13

    invoke-static {v13}, LF3/C;->d([F)I

    move-result v14

    const/4 v15, 0x3

    if-eq v14, v15, :cond_8a

    and-int/lit8 v14, v14, 0x2

    if-nez v14, :cond_86

    const-wide v8, 0x7fffffff7fffffffL

    goto :goto_a2

    :cond_86
    invoke-static {v13, v8, v9}, Lj0/B;->b([FJ)J

    move-result-wide v8

    :cond_8a
    move/from16 v15, v20

    const-wide v13, 0x7fffffff7fffffffL

    goto :goto_61

    :cond_92
    move/from16 v20, v15

    invoke-static {v8, v9}, LL/g;->L(J)J

    move-result-wide v8

    goto :goto_a2

    :cond_99
    move/from16 v16, v9

    move-wide/from16 v17, v11

    move/from16 v20, v15

    move-wide/from16 v11, p2

    move-wide v8, v11

    :goto_a2
    move/from16 v4, v20

    :goto_a4
    if-nez v4, :cond_21e

    const-wide v13, 0x7fffffff7fffffffL

    invoke-static {v8, v9, v13, v14}, LX0/j;->b(JJ)Z

    move-result v4

    if-eqz v4, :cond_b3

    goto/16 :goto_21e

    :cond_b3
    iput-wide v8, v1, LA0/M;->l:J

    int-to-long v11, v3

    shl-long v11, v11, v16

    int-to-long v13, v2

    and-long v13, v13, v17

    or-long/2addr v11, v13

    iput-wide v11, v1, LA0/M;->m:J

    shr-long v11, v8, v16

    long-to-int v4, v11

    and-long v11, v8, v17

    long-to-int v11, v11

    add-int v12, v4, v3

    add-int v13, v11, v2

    if-nez p4, :cond_d5

    invoke-static {v8, v9, v5, v6}, LX0/j;->b(JJ)Z

    move-result v5

    if-eqz v5, :cond_d5

    if-ne v10, v3, :cond_d5

    if-ne v7, v2, :cond_d5

    return-void

    :cond_d5
    iget v2, v1, LA0/M;->k:I

    iget-object v3, v0, LJ0/a;->a:LH/j;

    if-nez p4, :cond_1fe

    const v6, 0x3ffffff

    and-int v7, v2, v6

    iget-object v8, v3, LH/j;->k:Ljava/lang/Object;

    check-cast v8, [J

    iget v9, v3, LH/j;->j:I

    move/from16 v10, v20

    :goto_e8
    array-length v14, v8

    add-int/lit8 v14, v14, -0x2

    if-ge v10, v14, :cond_1fe

    if-ge v10, v9, :cond_1fe

    add-int/lit8 v14, v10, 0x2

    move/from16 p3, v6

    aget-wide v5, v8, v14

    long-to-int v15, v5

    and-int v15, v15, p3

    if-ne v15, v7, :cond_1f4

    aget-wide v1, v8, v10

    move-wide/from16 v21, v5

    int-to-long v5, v4

    shl-long v5, v5, v16

    move/from16 v23, v4

    move-wide/from16 v24, v5

    int-to-long v4, v11

    and-long v4, v4, v17

    or-long v4, v24, v4

    aput-wide v4, v8, v10

    add-int/lit8 v4, v10, 0x1

    int-to-long v5, v12

    shl-long v5, v5, v16

    int-to-long v12, v13

    and-long v12, v12, v17

    or-long/2addr v5, v12

    aput-wide v5, v8, v4

    const-wide/high16 v4, 0x2000000000000000L

    or-long v6, v21, v4

    aput-wide v6, v8, v14

    shr-long v6, v1, v16

    long-to-int v6, v6

    sub-int v6, v23, v6

    long-to-int v1, v1

    sub-int/2addr v11, v1

    if-eqz v6, :cond_128

    const/4 v1, 0x1

    goto :goto_12a

    :cond_128
    move/from16 v1, v20

    :goto_12a
    if-eqz v11, :cond_12e

    const/4 v2, 0x1

    goto :goto_130

    :cond_12e
    move/from16 v2, v20

    :goto_130
    or-int/2addr v1, v2

    if-eqz v1, :cond_1f2

    const/16 v19, 0x3

    add-int/lit8 v10, v10, 0x3

    const-wide v1, -0xffffffc000001L

    and-long v7, v21, v1

    and-int v9, v10, p3

    int-to-long v9, v9

    const/16 v12, 0x1a

    shl-long/2addr v9, v12

    or-long/2addr v7, v9

    iget-object v9, v3, LH/j;->k:Ljava/lang/Object;

    check-cast v9, [J

    iget-object v10, v3, LH/j;->l:Ljava/lang/Object;

    check-cast v10, [J

    iget v3, v3, LH/j;->j:I

    const/16 v19, 0x3

    div-int/lit8 v3, v3, 0x3

    aput-wide v7, v10, v20

    const/4 v7, 0x1

    :goto_156
    if-lez v7, :cond_1f2

    add-int/lit8 v7, v7, -0x1

    aget-wide v13, v10, v7

    long-to-int v8, v13

    and-int v8, v8, p3

    move-wide/from16 v21, v1

    shr-long v1, v13, v12

    long-to-int v1, v1

    and-int v1, v1, p3

    const/16 v2, 0x34

    shr-long/2addr v13, v2

    long-to-int v13, v13

    const/16 v14, 0x1ff

    and-int/2addr v13, v14

    if-ne v13, v14, :cond_171

    move v13, v3

    goto :goto_172

    :cond_171
    add-int/2addr v13, v1

    :goto_172
    if-ltz v1, :cond_1f2

    :goto_174
    array-length v15, v9

    add-int/lit8 v15, v15, -0x2

    if-ge v1, v15, :cond_1e2

    if-ge v1, v13, :cond_1e2

    add-int/lit8 v15, v1, 0x2

    aget-wide v19, v9, v15

    move/from16 p4, v2

    move/from16 p1, v3

    shr-long v2, v19, v12

    long-to-int v2, v2

    and-int v2, v2, p3

    if-ne v2, v8, :cond_1cf

    aget-wide v2, v9, v1

    add-int/lit8 v23, v1, 0x1

    move-wide/from16 v24, v4

    aget-wide v4, v9, v23

    move/from16 v26, v12

    move/from16 v27, v13

    shr-long v12, v2, v16

    long-to-int v12, v12

    add-int/2addr v12, v6

    long-to-int v2, v2

    add-int/2addr v2, v11

    int-to-long v12, v12

    shl-long v12, v12, v16

    int-to-long v2, v2

    and-long v2, v2, v17

    or-long/2addr v2, v12

    aput-wide v2, v9, v1

    shr-long v2, v4, v16

    long-to-int v2, v2

    add-int/2addr v2, v6

    long-to-int v3, v4

    add-int/2addr v3, v11

    int-to-long v4, v2

    shl-long v4, v4, v16

    int-to-long v2, v3

    and-long v2, v2, v17

    or-long/2addr v2, v4

    aput-wide v2, v9, v23

    or-long v2, v19, v24

    aput-wide v2, v9, v15

    shr-long v2, v19, p4

    long-to-int v2, v2

    and-int/2addr v2, v14

    if-lez v2, :cond_1d5

    add-int/lit8 v2, v7, 0x1

    add-int/lit8 v3, v1, 0x3

    and-long v4, v19, v21

    and-int v3, v3, p3

    int-to-long v12, v3

    shl-long v12, v12, v26

    or-long v3, v4, v12

    aput-wide v3, v10, v7

    move v7, v2

    goto :goto_1d5

    :cond_1cf
    move-wide/from16 v24, v4

    move/from16 v26, v12

    move/from16 v27, v13

    :cond_1d5
    :goto_1d5
    add-int/lit8 v1, v1, 0x3

    move/from16 v3, p1

    move/from16 v2, p4

    move-wide/from16 v4, v24

    move/from16 v12, v26

    move/from16 v13, v27

    goto :goto_174

    :cond_1e2
    move/from16 p1, v3

    move-wide/from16 v24, v4

    move/from16 v26, v12

    move/from16 v3, p1

    move-wide/from16 v1, v21

    move-wide/from16 v4, v24

    move/from16 v12, v26

    goto/16 :goto_156

    :cond_1f2
    :goto_1f2
    const/4 v1, 0x1

    goto :goto_21b

    :cond_1f4
    move/from16 v23, v4

    const/16 v19, 0x3

    add-int/lit8 v10, v10, 0x3

    move/from16 v6, p3

    goto/16 :goto_e8

    :cond_1fe
    move/from16 v23, v4

    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_215

    iget v1, v1, LA0/M;->k:I

    :goto_208
    move/from16 v27, v1

    move/from16 v22, v2

    move-object/from16 v21, v3

    move/from16 v24, v11

    move/from16 v25, v12

    move/from16 v26, v13

    goto :goto_217

    :cond_215
    const/4 v1, -0x1

    goto :goto_208

    :goto_217
    invoke-static/range {v21 .. v27}, LH/j;->k(LH/j;IIIIII)V

    goto :goto_1f2

    :goto_21b
    iput-boolean v1, v0, LJ0/a;->d:Z

    return-void

    :cond_21e
    :goto_21e
    invoke-virtual/range {p0 .. p4}, LJ0/a;->b(LA0/M;JZ)V

    return-void
.end method

.method public final h(LA0/M;)V
    .registers 10

    iget p1, p1, LA0/M;->k:I

    const v0, 0x3ffffff

    and-int/2addr p1, v0

    iget-object v1, p0, LJ0/a;->a:LH/j;

    iget-object v2, v1, LH/j;->k:Ljava/lang/Object;

    check-cast v2, [J

    iget v1, v1, LH/j;->j:I

    const/4 v3, 0x0

    :goto_f
    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    const/4 v5, 0x1

    if-ge v3, v4, :cond_31

    if-ge v3, v1, :cond_31

    add-int/lit8 v4, v3, 0x2

    aget-wide v6, v2, v4

    long-to-int v6, v6

    and-int/2addr v6, v0

    if-ne v6, p1, :cond_2e

    const-wide/16 v0, -0x1

    aput-wide v0, v2, v3

    add-int/2addr v3, v5

    aput-wide v0, v2, v3

    const-wide v0, 0x1fffffffffffffffL

    aput-wide v0, v2, v4

    goto :goto_31

    :cond_2e
    add-int/lit8 v3, v3, 0x3

    goto :goto_f

    :cond_31
    :goto_31
    iput-boolean v5, p0, LJ0/a;->d:Z

    iput-boolean v5, p0, LJ0/a;->f:Z

    return-void
.end method
