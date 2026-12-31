###### Class p000a0.x (a0.x)
.class public final La0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT3/c;

.field public b:Ljava/lang/Object;

.field public c:Lk/D;

.field public d:I

.field public final e:Lk/I;

.field public final f:Lk/I;

.field public final g:Lk/J;

.field public final h:LS/e;

.field public final i:LQ/n;

.field public j:I

.field public final k:Lk/I;

.field public final l:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/x;->a:LT3/c;

    const/4 p1, -0x1

    iput p1, p0, La0/x;->d:I

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object p1

    iput-object p1, p0, La0/x;->e:Lk/I;

    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    iput-object p1, p0, La0/x;->f:Lk/I;

    new-instance p1, Lk/J;

    invoke-direct {p1}, Lk/J;-><init>()V

    iput-object p1, p0, La0/x;->g:Lk/J;

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [LQ/B;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La0/x;->h:LS/e;

    new-instance p1, LQ/n;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LQ/n;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La0/x;->i:LQ/n;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object p1

    iput-object p1, p0, La0/x;->k:Lk/I;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, La0/x;->l:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;LA0/a;LT3/a;)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La0/x;->b:Ljava/lang/Object;

    iget-object v3, v0, La0/x;->c:Lk/D;

    iget v4, v0, La0/x;->d:I

    iput-object v1, v0, La0/x;->b:Ljava/lang/Object;

    iget-object v5, v0, La0/x;->f:Lk/I;

    invoke-virtual {v5, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk/D;

    iput-object v1, v0, La0/x;->c:Lk/D;

    iget v1, v0, La0/x;->d:I

    const/4 v5, -0x1

    if-ne v1, v5, :cond_29

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v1

    invoke-virtual {v1}, La0/h;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    iput v1, v0, La0/x;->d:I

    :cond_29
    iget-object v1, v0, La0/x;->i:LQ/n;

    invoke-static {}, LQ/b;->n()LS/e;

    move-result-object v5

    const/4 v6, 0x1

    :try_start_30
    invoke-virtual {v5, v1}, LS/e;->b(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p3}, La0/u;->e(LT3/c;LT3/a;)Ljava/lang/Object;
    :try_end_36
    .catchall {:try_start_30 .. :try_end_36} :catchall_ba

    iget v1, v5, LS/e;->l:I

    sub-int/2addr v1, v6

    invoke-virtual {v5, v1}, LS/e;->k(I)Ljava/lang/Object;

    iget-object v1, v0, La0/x;->b:Ljava/lang/Object;

    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    iget v5, v0, La0/x;->d:I

    iget-object v7, v0, La0/x;->c:Lk/D;

    if-eqz v7, :cond_b3

    iget-object v8, v7, Lk/D;->a:[J

    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_b3

    const/4 v11, 0x0

    :goto_4f
    aget-wide v12, v8, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_aa

    sub-int v14, v11, v9

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    move/from16 p1, v6

    const/4 v6, 0x0

    :goto_6e
    if-ge v6, v14, :cond_a6

    const-wide/16 v16, 0xff

    and-long v16, v12, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_9b

    shl-int/lit8 v16, v11, 0x3

    add-int v10, v16, v6

    move/from16 p3, v15

    iget-object v15, v7, Lk/D;->b:[Ljava/lang/Object;

    aget-object v15, v15, v10

    move/from16 v16, v6

    iget-object v6, v7, Lk/D;->c:[I

    aget v6, v6, v10

    if-eq v6, v5, :cond_8f

    move/from16 v6, p1

    goto :goto_90

    :cond_8f
    const/4 v6, 0x0

    :goto_90
    if-eqz v6, :cond_95

    invoke-virtual {v0, v1, v15}, La0/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_95
    if-eqz v6, :cond_9f

    invoke-virtual {v7, v10}, Lk/D;->f(I)V

    goto :goto_9f

    :cond_9b
    move/from16 v16, v6

    move/from16 p3, v15

    :cond_9f
    :goto_9f
    shr-long v12, v12, p3

    add-int/lit8 v6, v16, 0x1

    move/from16 v15, p3

    goto :goto_6e

    :cond_a6
    move v6, v15

    if-ne v14, v6, :cond_b3

    goto :goto_ac

    :cond_aa
    move/from16 p1, v6

    :goto_ac
    if-eq v11, v9, :cond_b3

    add-int/lit8 v11, v11, 0x1

    move/from16 v6, p1

    goto :goto_4f

    :cond_b3
    iput-object v2, v0, La0/x;->b:Ljava/lang/Object;

    iput-object v3, v0, La0/x;->c:Lk/D;

    iput v4, v0, La0/x;->d:I

    return-void

    :catchall_ba
    move-exception v0

    move/from16 p1, v6

    iget v1, v5, LS/e;->l:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v5, v1}, LS/e;->k(I)Ljava/lang/Object;

    throw v0
.end method

.method public final b(Ljava/util/Set;)Z
    .registers 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, La0/x;->l:Ljava/util/HashMap;

    instance-of v3, v1, LS/h;

    sget-object v4, LQ/O;->o:LQ/O;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    iget-object v6, v0, La0/x;->h:LS/e;

    const/4 v12, 0x2

    const/16 v15, 0x8

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-wide/16 v18, 0x80

    iget-object v7, v0, La0/x;->k:Lk/I;

    iget-object v8, v0, La0/x;->e:Lk/I;

    const-wide/16 v20, 0xff

    iget-object v9, v0, La0/x;->g:Lk/J;

    if-eqz v3, :cond_301

    check-cast v1, LS/h;

    iget-object v1, v1, LS/h;->j:Lk/J;

    iget-object v3, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v10, v1

    sub-int/2addr v10, v12

    if-ltz v10, :cond_2f5

    move/from16 v11, v17

    move/from16 v23, v11

    const/16 v22, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    :goto_38
    aget-wide v13, v1, v11

    move-object/from16 p1, v3

    move-object/from16 v26, v4

    not-long v3, v13

    shl-long v3, v3, v22

    and-long/2addr v3, v13

    and-long v3, v3, v24

    cmp-long v3, v3, v24

    if-eqz v3, :cond_2dd

    sub-int v3, v11, v10

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    rsub-int/lit8 v3, v3, 0x8

    move/from16 v4, v17

    :goto_51
    if-ge v4, v3, :cond_2cc

    and-long v27, v13, v20

    cmp-long v27, v27, v18

    if-gez v27, :cond_2ac

    shl-int/lit8 v27, v11, 0x3

    add-int v27, v27, v4

    move/from16 v28, v15

    aget-object v15, p1, v27

    instance-of v12, v15, La0/C;

    if-eqz v12, :cond_7e

    move-object v12, v15

    check-cast v12, La0/C;

    move-object/from16 v29, v1

    const/4 v1, 0x2

    invoke-virtual {v12, v1}, La0/C;->f(I)Z

    move-result v12

    if-nez v12, :cond_80

    move/from16 v30, v4

    move-object/from16 v42, v7

    move-object v4, v8

    move/from16 v34, v10

    move/from16 v35, v11

    move-wide/from16 v32, v13

    goto/16 :goto_2a9

    :cond_7e
    move-object/from16 v29, v1

    :cond_80
    invoke-virtual {v7, v15}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_248

    invoke-virtual {v7, v15}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_248

    instance-of v12, v1, Lk/J;

    if-eqz v12, :cond_1b5

    check-cast v1, Lk/J;

    iget-object v12, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    move/from16 v30, v4

    array-length v4, v1

    const/16 v27, 0x2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1a7

    move-object/from16 v31, v1

    move-wide/from16 v32, v13

    move/from16 v1, v17

    move-object v14, v12

    :goto_a6
    aget-wide v12, v31, v1

    move/from16 v34, v10

    move/from16 v35, v11

    not-long v10, v12

    shl-long v10, v10, v22

    and-long/2addr v10, v12

    and-long v10, v10, v24

    cmp-long v10, v10, v24

    if-eqz v10, :cond_18f

    sub-int v10, v1, v4

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    move/from16 v11, v17

    :goto_bf
    if-ge v11, v10, :cond_184

    and-long v36, v12, v20

    cmp-long v36, v36, v18

    if-gez v36, :cond_16b

    shl-int/lit8 v36, v1, 0x3

    add-int v36, v36, v11

    aget-object v36, v14, v36

    move/from16 v37, v11

    move-object/from16 v11, v36

    check-cast v11, LQ/B;

    invoke-static {v11, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v38, v12

    invoke-virtual {v2, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iget-object v13, v11, LQ/B;->l:LQ/L0;

    if-nez v13, :cond_e2

    move-object/from16 v13, v26

    :cond_e2
    move-object/from16 v36, v14

    invoke-virtual {v11}, LQ/B;->i()LQ/A;

    move-result-object v14

    iget-object v14, v14, LQ/A;->f:Ljava/lang/Object;

    invoke-interface {v13, v14, v12}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_161

    invoke-virtual {v8, v11}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_152

    instance-of v12, v11, Lk/J;

    if-eqz v12, :cond_157

    check-cast v11, Lk/J;

    iget-object v12, v11, Lk/J;->b:[Ljava/lang/Object;

    iget-object v11, v11, Lk/J;->a:[J

    array-length v13, v11

    const/16 v27, 0x2

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_152

    move-object/from16 v41, v11

    move-object/from16 v40, v12

    move/from16 v14, v17

    :goto_10d
    aget-wide v11, v41, v14

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    not-long v7, v11

    shl-long v7, v7, v22

    and-long/2addr v7, v11

    and-long v7, v7, v24

    cmp-long v7, v7, v24

    if-eqz v7, :cond_147

    sub-int v7, v14, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v8, v17

    :goto_126
    if-ge v8, v7, :cond_143

    and-long v44, v11, v20

    cmp-long v44, v44, v18

    if-gez v44, :cond_13c

    shl-int/lit8 v23, v14, 0x3

    add-int v23, v23, v8

    move/from16 v44, v8

    aget-object v8, v40, v23

    invoke-virtual {v9, v8}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    goto :goto_13e

    :cond_13c
    move/from16 v44, v8

    :goto_13e
    shr-long v11, v11, v28

    add-int/lit8 v8, v44, 0x1

    goto :goto_126

    :cond_143
    move/from16 v8, v28

    if-ne v7, v8, :cond_168

    :cond_147
    if-eq v14, v13, :cond_168

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v7, v42

    move-object/from16 v8, v43

    const/16 v28, 0x8

    goto :goto_10d

    :cond_152
    move-object/from16 v42, v7

    move-object/from16 v43, v8

    goto :goto_168

    :cond_157
    move-object/from16 v42, v7

    move-object/from16 v43, v8

    invoke-virtual {v9, v11}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    goto :goto_168

    :cond_161
    move-object/from16 v42, v7

    move-object/from16 v43, v8

    invoke-virtual {v6, v11}, LS/e;->b(Ljava/lang/Object;)V

    :cond_168
    :goto_168
    const/16 v8, 0x8

    goto :goto_176

    :cond_16b
    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move/from16 v37, v11

    move-wide/from16 v38, v12

    move-object/from16 v36, v14

    goto :goto_168

    :goto_176
    shr-long v12, v38, v8

    add-int/lit8 v11, v37, 0x1

    move/from16 v28, v8

    move-object/from16 v14, v36

    move-object/from16 v7, v42

    move-object/from16 v8, v43

    goto/16 :goto_bf

    :cond_184
    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v36, v14

    move/from16 v8, v28

    if-ne v10, v8, :cond_1b1

    goto :goto_195

    :cond_18f
    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move-object/from16 v36, v14

    :goto_195
    if-eq v1, v4, :cond_1b1

    add-int/lit8 v1, v1, 0x1

    move/from16 v10, v34

    move/from16 v11, v35

    move-object/from16 v14, v36

    move-object/from16 v7, v42

    move-object/from16 v8, v43

    const/16 v28, 0x8

    goto/16 :goto_a6

    :cond_1a7
    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move/from16 v34, v10

    move/from16 v35, v11

    move-wide/from16 v32, v13

    :cond_1b1
    move-object/from16 v4, v43

    goto/16 :goto_253

    :cond_1b5
    move/from16 v30, v4

    move-object/from16 v42, v7

    move-object/from16 v43, v8

    move/from16 v34, v10

    move/from16 v35, v11

    move-wide/from16 v32, v13

    check-cast v1, LQ/B;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v7, v1, LQ/B;->l:LQ/L0;

    if-nez v7, :cond_1cd

    move-object/from16 v7, v26

    :cond_1cd
    invoke-virtual {v1}, LQ/B;->i()LQ/A;

    move-result-object v8

    iget-object v8, v8, LQ/A;->f:Ljava/lang/Object;

    invoke-interface {v7, v8, v4}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_242

    move-object/from16 v4, v43

    invoke-virtual {v4, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_253

    instance-of v7, v1, Lk/J;

    if-eqz v7, :cond_23c

    check-cast v1, Lk/J;

    iget-object v7, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v8, v1

    const/16 v27, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_253

    move/from16 v10, v17

    :goto_1f4
    aget-wide v11, v1, v10

    not-long v13, v11

    shl-long v13, v13, v22

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v13, v13, v24

    if-eqz v13, :cond_233

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v13, v13, 0x8

    move/from16 v14, v17

    :goto_20b
    if-ge v14, v13, :cond_22c

    and-long v36, v11, v20

    cmp-long v31, v36, v18

    if-gez v31, :cond_223

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v14

    move-object/from16 v31, v1

    aget-object v1, v7, v23

    invoke-virtual {v9, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    :goto_220
    const/16 v1, 0x8

    goto :goto_226

    :cond_223
    move-object/from16 v31, v1

    goto :goto_220

    :goto_226
    shr-long/2addr v11, v1

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v31

    goto :goto_20b

    :cond_22c
    move-object/from16 v31, v1

    const/16 v1, 0x8

    if-ne v13, v1, :cond_253

    goto :goto_235

    :cond_233
    move-object/from16 v31, v1

    :goto_235
    if-eq v10, v8, :cond_253

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v31

    goto :goto_1f4

    :cond_23c
    invoke-virtual {v9, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    goto :goto_253

    :cond_242
    move-object/from16 v4, v43

    invoke-virtual {v6, v1}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_253

    :cond_248
    move/from16 v30, v4

    move-object/from16 v42, v7

    move-object v4, v8

    move/from16 v34, v10

    move/from16 v35, v11

    move-wide/from16 v32, v13

    :cond_253
    :goto_253
    invoke-virtual {v4, v15}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2a9

    instance-of v7, v1, Lk/J;

    if-eqz v7, :cond_2a4

    check-cast v1, Lk/J;

    iget-object v7, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v8, v1

    const/16 v27, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_2a9

    move/from16 v10, v17

    :goto_26c
    aget-wide v11, v1, v10

    not-long v13, v11

    shl-long v13, v13, v22

    and-long/2addr v13, v11

    and-long v13, v13, v24

    cmp-long v13, v13, v24

    if-eqz v13, :cond_29f

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v15, v13, 0x8

    move/from16 v13, v17

    :goto_283
    if-ge v13, v15, :cond_29b

    and-long v36, v11, v20

    cmp-long v14, v36, v18

    if-gez v14, :cond_295

    shl-int/lit8 v14, v10, 0x3

    add-int/2addr v14, v13

    aget-object v14, v7, v14

    invoke-virtual {v9, v14}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    :cond_295
    const/16 v14, 0x8

    shr-long/2addr v11, v14

    add-int/lit8 v13, v13, 0x1

    goto :goto_283

    :cond_29b
    const/16 v14, 0x8

    if-ne v15, v14, :cond_2a9

    :cond_29f
    if-eq v10, v8, :cond_2a9

    add-int/lit8 v10, v10, 0x1

    goto :goto_26c

    :cond_2a4
    invoke-virtual {v9, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    :cond_2a9
    :goto_2a9
    const/16 v8, 0x8

    goto :goto_2ba

    :cond_2ac
    move-object/from16 v29, v1

    move/from16 v30, v4

    move-object/from16 v42, v7

    move-object v4, v8

    move/from16 v34, v10

    move/from16 v35, v11

    move-wide/from16 v32, v13

    move v8, v15

    :goto_2ba
    shr-long v13, v32, v8

    add-int/lit8 v1, v30, 0x1

    move v15, v8

    move/from16 v10, v34

    move/from16 v11, v35

    move-object/from16 v7, v42

    const/4 v12, 0x2

    move-object v8, v4

    move v4, v1

    move-object/from16 v1, v29

    goto/16 :goto_51

    :cond_2cc
    move-object/from16 v29, v1

    move-object/from16 v42, v7

    move-object v4, v8

    move/from16 v34, v10

    move/from16 v35, v11

    move v8, v15

    if-ne v3, v8, :cond_52c

    move/from16 v10, v34

    move/from16 v1, v35

    goto :goto_2e3

    :cond_2dd
    move-object/from16 v29, v1

    move-object/from16 v42, v7

    move-object v4, v8

    move v1, v11

    :goto_2e3
    if-eq v1, v10, :cond_52c

    add-int/lit8 v11, v1, 0x1

    move-object/from16 v3, p1

    move-object v8, v4

    move-object/from16 v4, v26

    move-object/from16 v1, v29

    move-object/from16 v7, v42

    const/4 v12, 0x2

    const/16 v15, 0x8

    goto/16 :goto_38

    :cond_2f5
    move-object v4, v8

    const/16 v22, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move/from16 v23, v17

    goto/16 :goto_52c

    :cond_301
    move-object/from16 v26, v4

    move-object/from16 v42, v7

    move-object v4, v8

    const/16 v22, 0x7

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v23, v17

    :goto_315
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v7, v3, La0/C;

    if-eqz v7, :cond_333

    move-object v7, v3

    check-cast v7, La0/C;

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, La0/C;->f(I)Z

    move-result v7

    if-nez v7, :cond_333

    move-object/from16 p1, v1

    move-object/from16 v29, v5

    goto/16 :goto_524

    :cond_333
    move-object/from16 v7, v42

    invoke-virtual {v7, v3}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4c8

    invoke-virtual {v7, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4c8

    instance-of v10, v8, Lk/J;

    if-eqz v10, :cond_44f

    check-cast v8, Lk/J;

    iget-object v10, v8, Lk/J;->b:[Ljava/lang/Object;

    iget-object v8, v8, Lk/J;->a:[J

    array-length v11, v8

    const/16 v27, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_4c8

    move/from16 v12, v17

    :goto_354
    aget-wide v13, v8, v12

    move-object/from16 v42, v7

    move-object v15, v8

    not-long v7, v13

    shl-long v7, v7, v22

    and-long/2addr v7, v13

    and-long v7, v7, v24

    cmp-long v7, v7, v24

    if-eqz v7, :cond_438

    sub-int v7, v12, v11

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move/from16 v8, v17

    :goto_36e
    if-ge v8, v7, :cond_42d

    and-long v29, v13, v20

    cmp-long v29, v29, v18

    if-gez v29, :cond_413

    shl-int/lit8 v29, v12, 0x3

    add-int v29, v29, v8

    aget-object v29, v10, v29

    move-object/from16 p1, v1

    move-object/from16 v1, v29

    check-cast v1, LQ/B;

    invoke-static {v1, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v29, v5

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move/from16 v30, v8

    iget-object v8, v1, LQ/B;->l:LQ/L0;

    if-nez v8, :cond_393

    move-object/from16 v8, v26

    :cond_393
    move-object/from16 v31, v10

    invoke-virtual {v1}, LQ/B;->i()LQ/A;

    move-result-object v10

    iget-object v10, v10, LQ/A;->f:Ljava/lang/Object;

    invoke-interface {v8, v10, v5}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_40b

    invoke-virtual {v4, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41b

    instance-of v5, v1, Lk/J;

    if-eqz v5, :cond_403

    check-cast v1, Lk/J;

    iget-object v5, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v8, v1

    const/16 v27, 0x2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_41b

    move-wide/from16 v32, v13

    move/from16 v10, v17

    :goto_3bc
    aget-wide v13, v1, v10

    move-object/from16 v34, v1

    not-long v0, v13

    shl-long v0, v0, v22

    and-long/2addr v0, v13

    and-long v0, v0, v24

    cmp-long v0, v0, v24

    if-eqz v0, :cond_3fa

    sub-int v0, v10, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v0, v0, 0x8

    move/from16 v1, v17

    :goto_3d5
    if-ge v1, v0, :cond_3f6

    and-long v35, v13, v20

    cmp-long v35, v35, v18

    if-gez v35, :cond_3ed

    shl-int/lit8 v23, v10, 0x3

    add-int v23, v23, v1

    move/from16 v35, v1

    aget-object v1, v5, v23

    invoke-virtual {v9, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    :goto_3ea
    const/16 v1, 0x8

    goto :goto_3f0

    :cond_3ed
    move/from16 v35, v1

    goto :goto_3ea

    :goto_3f0
    shr-long/2addr v13, v1

    add-int/lit8 v28, v35, 0x1

    move/from16 v1, v28

    goto :goto_3d5

    :cond_3f6
    const/16 v1, 0x8

    if-ne v0, v1, :cond_410

    :cond_3fa
    if-eq v10, v8, :cond_410

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v34

    goto :goto_3bc

    :cond_403
    move-wide/from16 v32, v13

    invoke-virtual {v9, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    goto :goto_410

    :cond_40b
    move-wide/from16 v32, v13

    invoke-virtual {v6, v1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_410
    :goto_410
    const/16 v8, 0x8

    goto :goto_41e

    :cond_413
    move-object/from16 p1, v1

    move-object/from16 v29, v5

    move/from16 v30, v8

    move-object/from16 v31, v10

    :cond_41b
    move-wide/from16 v32, v13

    goto :goto_410

    :goto_41e
    shr-long v13, v32, v8

    add-int/lit8 v0, v30, 0x1

    move-object/from16 v1, p1

    move v8, v0

    move-object/from16 v5, v29

    move-object/from16 v10, v31

    move-object/from16 v0, p0

    goto/16 :goto_36e

    :cond_42d
    move-object/from16 p1, v1

    move-object/from16 v29, v5

    move-object/from16 v31, v10

    const/16 v8, 0x8

    if-ne v7, v8, :cond_4ce

    goto :goto_43e

    :cond_438
    move-object/from16 p1, v1

    move-object/from16 v29, v5

    move-object/from16 v31, v10

    :goto_43e
    if-eq v12, v11, :cond_4ce

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v8, v15

    move-object/from16 v5, v29

    move-object/from16 v10, v31

    move-object/from16 v7, v42

    goto/16 :goto_354

    :cond_44f
    move-object/from16 p1, v1

    move-object/from16 v29, v5

    move-object/from16 v42, v7

    check-cast v8, LQ/B;

    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v8, LQ/B;->l:LQ/L0;

    if-nez v1, :cond_461

    move-object/from16 v1, v26

    :cond_461
    invoke-virtual {v8}, LQ/B;->i()LQ/A;

    move-result-object v5

    iget-object v5, v5, LQ/A;->f:Ljava/lang/Object;

    invoke-interface {v1, v5, v0}, LQ/L0;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c4

    invoke-virtual {v4, v8}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4ce

    instance-of v1, v0, Lk/J;

    if-eqz v1, :cond_4be

    check-cast v0, Lk/J;

    iget-object v1, v0, Lk/J;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lk/J;->a:[J

    array-length v5, v0

    const/16 v27, 0x2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_4ce

    move/from16 v7, v17

    :goto_486
    aget-wide v10, v0, v7

    not-long v12, v10

    shl-long v12, v12, v22

    and-long/2addr v12, v10

    and-long v12, v12, v24

    cmp-long v8, v12, v24

    if-eqz v8, :cond_4b9

    sub-int v8, v7, v5

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v15, v8, 0x8

    move/from16 v8, v17

    :goto_49d
    if-ge v8, v15, :cond_4b5

    and-long v12, v10, v20

    cmp-long v12, v12, v18

    if-gez v12, :cond_4af

    shl-int/lit8 v12, v7, 0x3

    add-int/2addr v12, v8

    aget-object v12, v1, v12

    invoke-virtual {v9, v12}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    :cond_4af
    const/16 v14, 0x8

    shr-long/2addr v10, v14

    add-int/lit8 v8, v8, 0x1

    goto :goto_49d

    :cond_4b5
    const/16 v14, 0x8

    if-ne v15, v14, :cond_4ce

    :cond_4b9
    if-eq v7, v5, :cond_4ce

    add-int/lit8 v7, v7, 0x1

    goto :goto_486

    :cond_4be
    invoke-virtual {v9, v0}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    goto :goto_4ce

    :cond_4c4
    invoke-virtual {v6, v8}, LS/e;->b(Ljava/lang/Object;)V

    goto :goto_4ce

    :cond_4c8
    move-object/from16 p1, v1

    move-object/from16 v29, v5

    move-object/from16 v42, v7

    :cond_4ce
    :goto_4ce
    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_524

    instance-of v1, v0, Lk/J;

    if-eqz v1, :cond_51f

    check-cast v0, Lk/J;

    iget-object v1, v0, Lk/J;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lk/J;->a:[J

    array-length v3, v0

    const/16 v27, 0x2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_524

    move/from16 v5, v17

    :goto_4e7
    aget-wide v7, v0, v5

    not-long v10, v7

    shl-long v10, v10, v22

    and-long/2addr v10, v7

    and-long v10, v10, v24

    cmp-long v10, v10, v24

    if-eqz v10, :cond_51a

    sub-int v10, v5, v3

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v15, v10, 0x8

    move/from16 v10, v17

    :goto_4fe
    if-ge v10, v15, :cond_516

    and-long v11, v7, v20

    cmp-long v11, v11, v18

    if-gez v11, :cond_510

    shl-int/lit8 v11, v5, 0x3

    add-int/2addr v11, v10

    aget-object v11, v1, v11

    invoke-virtual {v9, v11}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    :cond_510
    const/16 v14, 0x8

    shr-long/2addr v7, v14

    add-int/lit8 v10, v10, 0x1

    goto :goto_4fe

    :cond_516
    const/16 v14, 0x8

    if-ne v15, v14, :cond_524

    :cond_51a
    if-eq v5, v3, :cond_524

    add-int/lit8 v5, v5, 0x1

    goto :goto_4e7

    :cond_51f
    invoke-virtual {v9, v0}, Lk/J;->a(Ljava/lang/Object;)Z

    move/from16 v23, v16

    :cond_524
    :goto_524
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v5, v29

    goto/16 :goto_315

    :cond_52c
    :goto_52c
    iget v0, v6, LS/e;->l:I

    if-eqz v0, :cond_603

    iget-object v1, v6, LS/e;->j:[Ljava/lang/Object;

    move/from16 v2, v17

    :goto_534
    if-ge v2, v0, :cond_600

    aget-object v3, v1, v2

    check-cast v3, LQ/B;

    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v5

    invoke-virtual {v5}, La0/h;->g()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_5ee

    instance-of v8, v7, Lk/J;

    move-object/from16 v9, p0

    iget-object v10, v9, La0/x;->f:Lk/I;

    if-eqz v8, :cond_5d1

    check-cast v7, Lk/J;

    iget-object v8, v7, Lk/J;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lk/J;->a:[J

    array-length v11, v7

    const/16 v27, 0x2

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_5c9

    move/from16 v12, v17

    :goto_563
    aget-wide v13, v7, v12

    move v15, v0

    move-object/from16 v16, v1

    not-long v0, v13

    shl-long v0, v0, v22

    and-long/2addr v0, v13

    and-long v0, v0, v24

    cmp-long v0, v0, v24

    if-eqz v0, :cond_5bb

    sub-int v0, v12, v11

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v28, 0x8

    rsub-int/lit8 v0, v0, 0x8

    move/from16 v1, v17

    :goto_57d
    if-ge v1, v0, :cond_5b4

    and-long v29, v13, v20

    cmp-long v26, v29, v18

    if-gez v26, :cond_5a8

    shl-int/lit8 v26, v12, 0x3

    add-int v26, v26, v1

    move/from16 v29, v1

    aget-object v1, v8, v26

    invoke-virtual {v10, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lk/D;

    move/from16 v30, v2

    if-nez v26, :cond_5a0

    new-instance v2, Lk/D;

    invoke-direct {v2}, Lk/D;-><init>()V

    invoke-virtual {v10, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5a2

    :cond_5a0
    move-object/from16 v2, v26

    :goto_5a2
    invoke-virtual {v9, v3, v5, v1, v2}, La0/x;->c(Ljava/lang/Object;ILjava/lang/Object;Lk/D;)V

    :goto_5a5
    const/16 v1, 0x8

    goto :goto_5ad

    :cond_5a8
    move/from16 v29, v1

    move/from16 v30, v2

    goto :goto_5a5

    :goto_5ad
    shr-long/2addr v13, v1

    add-int/lit8 v2, v29, 0x1

    move v1, v2

    move/from16 v2, v30

    goto :goto_57d

    :cond_5b4
    move/from16 v30, v2

    const/16 v1, 0x8

    if-ne v0, v1, :cond_5f9

    goto :goto_5bf

    :cond_5bb
    move/from16 v30, v2

    const/16 v1, 0x8

    :goto_5bf
    if-eq v12, v11, :cond_5f9

    add-int/lit8 v12, v12, 0x1

    move v0, v15

    move-object/from16 v1, v16

    move/from16 v2, v30

    goto :goto_563

    :cond_5c9
    move v15, v0

    move-object/from16 v16, v1

    move/from16 v30, v2

    const/16 v1, 0x8

    goto :goto_5f9

    :cond_5d1
    move v15, v0

    move-object/from16 v16, v1

    move/from16 v30, v2

    const/16 v1, 0x8

    const/16 v27, 0x2

    invoke-virtual {v10, v7}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk/D;

    if-nez v0, :cond_5ea

    new-instance v0, Lk/D;

    invoke-direct {v0}, Lk/D;-><init>()V

    invoke-virtual {v10, v7, v0}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5ea
    invoke-virtual {v9, v3, v5, v7, v0}, La0/x;->c(Ljava/lang/Object;ILjava/lang/Object;Lk/D;)V

    goto :goto_5f9

    :cond_5ee
    move v15, v0

    move-object/from16 v16, v1

    move/from16 v30, v2

    const/16 v1, 0x8

    const/16 v27, 0x2

    move-object/from16 v9, p0

    :cond_5f9
    :goto_5f9
    add-int/lit8 v2, v30, 0x1

    move v0, v15

    move-object/from16 v1, v16

    goto/16 :goto_534

    :cond_600
    invoke-virtual {v6}, LS/e;->g()V

    :cond_603
    return v23
.end method

.method public final c(Ljava/lang/Object;ILjava/lang/Object;Lk/D;)V
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p4

    iget v4, v0, La0/x;->j:I

    if-lez v4, :cond_e

    goto/16 :goto_a4

    :cond_e
    invoke-virtual {v3, v1}, Lk/D;->c(Ljava/lang/Object;)I

    move-result v4

    if-gez v4, :cond_17

    not-int v4, v4

    const/4 v6, -0x1

    goto :goto_1b

    :cond_17
    iget-object v6, v3, Lk/D;->c:[I

    aget v6, v6, v4

    :goto_1b
    iget-object v7, v3, Lk/D;->b:[Ljava/lang/Object;

    aput-object v1, v7, v4

    iget-object v3, v3, Lk/D;->c:[I

    aput v2, v3, v4

    instance-of v3, v1, LQ/B;

    const/4 v4, 0x2

    if-eqz v3, :cond_90

    if-eq v6, v2, :cond_90

    move-object v2, v1

    check-cast v2, LQ/B;

    invoke-virtual {v2}, LQ/B;->i()LQ/A;

    move-result-object v2

    iget-object v3, v0, La0/x;->l:Ljava/util/HashMap;

    iget-object v7, v2, LQ/A;->f:Ljava/lang/Object;

    invoke-virtual {v3, v1, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LQ/A;->e:Lk/D;

    iget-object v3, v0, La0/x;->k:Lk/I;

    invoke-static {v3, v1}, LL/h;->i0(Lk/I;Ljava/lang/Object;)V

    iget-object v7, v2, Lk/D;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lk/D;->a:[J

    array-length v8, v2

    sub-int/2addr v8, v4

    if-ltz v8, :cond_90

    const/4 v10, 0x0

    :goto_48
    aget-wide v11, v2, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_8b

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_62
    if-ge v15, v13, :cond_89

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_85

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v9, v16

    check-cast v9, La0/B;

    instance-of v5, v9, La0/C;

    if-eqz v5, :cond_82

    move-object v5, v9

    check-cast v5, La0/C;

    invoke-virtual {v5, v4}, La0/C;->g(I)V

    :cond_82
    invoke-static {v3, v9, v1}, LL/h;->c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_85
    shr-long/2addr v11, v14

    add-int/lit8 v15, v15, 0x1

    goto :goto_62

    :cond_89
    if-ne v13, v14, :cond_90

    :cond_8b
    if-eq v10, v8, :cond_90

    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    :cond_90
    const/4 v2, -0x1

    if-ne v6, v2, :cond_a4

    instance-of v2, v1, La0/C;

    if-eqz v2, :cond_9d

    move-object v2, v1

    check-cast v2, La0/C;

    invoke-virtual {v2, v4}, La0/C;->g(I)V

    :cond_9d
    iget-object v0, v0, La0/x;->e:Lk/I;

    move-object/from16 v2, p3

    invoke-static {v0, v1, v2}, LL/h;->c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_a4
    :goto_a4
    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, La0/x;->e:Lk/I;

    invoke-static {v0, p2, p1}, LL/h;->h0(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of p1, p2, LQ/B;

    if-eqz p1, :cond_19

    invoke-virtual {v0, p2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p1, p0, La0/x;->k:Lk/I;

    invoke-static {p1, p2}, LL/h;->i0(Lk/I;Ljava/lang/Object;)V

    iget-object p0, p0, La0/x;->l:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    return-void
.end method

.method public final e()V
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, La0/x;->f:Lk/I;

    iget-object v2, v1, Lk/I;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_e0

    const/4 v5, 0x0

    :goto_c
    aget-wide v6, v2, v5

    not-long v8, v6

    const/4 v10, 0x7

    shl-long/2addr v8, v10

    and-long/2addr v8, v6

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v8, v11

    cmp-long v8, v8, v11

    if-eqz v8, :cond_d6

    sub-int v8, v5, v3

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v13, 0x0

    :goto_26
    if-ge v13, v8, :cond_d0

    const-wide/16 v14, 0xff

    and-long v16, v6, v14

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_b8

    shl-int/lit8 v16, v5, 0x3

    add-int v4, v16, v13

    move/from16 v16, v10

    iget-object v10, v1, Lk/I;->b:[Ljava/lang/Object;

    aget-object v10, v10, v4

    move-wide/from16 v20, v11

    iget-object v11, v1, Lk/I;->c:[Ljava/lang/Object;

    aget-object v11, v11, v4

    check-cast v11, Lk/D;

    const-string v12, "null cannot be cast to non-null type androidx.compose.ui.node.OwnerScope"

    invoke-static {v10, v12}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v12, v10

    check-cast v12, LA0/C0;

    invoke-interface {v12}, LA0/C0;->Q()Z

    move-result v12

    if-nez v12, :cond_aa

    move-wide/from16 v22, v14

    iget-object v14, v11, Lk/D;->b:[Ljava/lang/Object;

    iget-object v15, v11, Lk/D;->c:[I

    iget-object v11, v11, Lk/D;->a:[J

    move/from16 v24, v9

    array-length v9, v11

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_aa

    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    const/4 v2, 0x0

    :goto_66
    aget-wide v6, v11, v2

    move-object/from16 v29, v11

    move/from16 v28, v12

    not-long v11, v6

    shl-long v11, v11, v16

    and-long/2addr v11, v6

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_9f

    sub-int v11, v2, v9

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_7e
    if-ge v12, v11, :cond_9b

    and-long v30, v6, v22

    cmp-long v30, v30, v18

    if-gez v30, :cond_94

    shl-int/lit8 v30, v2, 0x3

    add-int v30, v30, v12

    move-wide/from16 v31, v6

    aget-object v6, v14, v30

    aget v7, v15, v30

    invoke-virtual {v0, v10, v6}, La0/x;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_96

    :cond_94
    move-wide/from16 v31, v6

    :goto_96
    shr-long v6, v31, v24

    add-int/lit8 v12, v12, 0x1

    goto :goto_7e

    :cond_9b
    move/from16 v6, v24

    if-ne v11, v6, :cond_b0

    :cond_9f
    if-eq v2, v9, :cond_b0

    add-int/lit8 v2, v2, 0x1

    move/from16 v12, v28

    move-object/from16 v11, v29

    const/16 v24, 0x8

    goto :goto_66

    :cond_aa
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    move/from16 v28, v12

    :cond_b0
    if-nez v28, :cond_b5

    invoke-virtual {v1, v4}, Lk/I;->k(I)Ljava/lang/Object;

    :cond_b5
    const/16 v6, 0x8

    goto :goto_c1

    :cond_b8
    move-object/from16 v25, v2

    move-wide/from16 v26, v6

    move/from16 v16, v10

    move-wide/from16 v20, v11

    move v6, v9

    :goto_c1
    shr-long v9, v26, v6

    add-int/lit8 v13, v13, 0x1

    move-wide v11, v9

    move v9, v6

    move-wide v6, v11

    move/from16 v10, v16

    move-wide/from16 v11, v20

    move-object/from16 v2, v25

    goto/16 :goto_26

    :cond_d0
    move-object/from16 v25, v2

    move v6, v9

    if-ne v8, v6, :cond_e0

    goto :goto_d8

    :cond_d6
    move-object/from16 v25, v2

    :goto_d8
    if-eq v5, v3, :cond_e0

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, v25

    goto/16 :goto_c

    :cond_e0
    return-void
.end method
