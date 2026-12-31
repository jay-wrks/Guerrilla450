###### Class p050n.L (n.L)
.class public final Ln/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/x;


# instance fields
.field public final a:LM1/d0;


# direct methods
.method public constructor <init>(LM1/d0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln/L;->a:LM1/d0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ln/o0;)Ln/q0;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ln/L;->f(Ln/o0;)Ln/v0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic a(Ln/o0;)Ln/s0;
    .registers 2

    .line 2
    invoke-virtual {p0, p1}, Ln/L;->f(Ln/o0;)Ln/v0;

    move-result-object p0

    return-object p0
.end method

.method public final f(Ln/o0;)Ln/v0;
    .registers 21

    new-instance v0, Lk/w;

    move-object/from16 v1, p0

    iget-object v1, v1, Ln/L;->a:LM1/d0;

    iget-object v2, v1, LM1/d0;->l:Ljava/lang/Object;

    check-cast v2, Lk/x;

    iget v3, v2, Lk/l;->e:I

    add-int/lit8 v3, v3, 0x2

    invoke-direct {v0, v3}, Lk/w;-><init>(I)V

    new-instance v3, Lk/x;

    iget v4, v2, Lk/l;->e:I

    invoke-direct {v3, v4}, Lk/x;-><init>(I)V

    iget-object v4, v2, Lk/l;->b:[I

    iget-object v5, v2, Lk/l;->c:[Ljava/lang/Object;

    iget-object v6, v2, Lk/l;->a:[J

    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_8b

    const/4 v9, 0x0

    :goto_24
    aget-wide v10, v6, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_8d

    sub-int v12, v9, v7

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v14, 0x0

    :goto_3e
    if-ge v14, v12, :cond_83

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_72

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget v8, v4, v15

    aget-object v15, v5, v15

    check-cast v15, Ln/K;

    invoke-virtual {v0, v8}, Lk/w;->a(I)V

    move/from16 v16, v13

    new-instance v13, Ln/u0;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v4, p1

    iget-object v5, v4, Ln/o0;->a:LT3/c;

    iget-object v4, v15, Ln/K;->a:Ljava/lang/Float;

    invoke-interface {v5, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln/s;

    iget-object v5, v15, Ln/K;->b:Ln/y;

    invoke-direct {v13, v4, v5}, Ln/u0;-><init>(Ln/s;Ln/y;)V

    invoke-virtual {v3, v8, v13}, Lk/x;->h(ILjava/lang/Object;)V

    goto :goto_78

    :cond_72
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move/from16 v16, v13

    :goto_78
    shr-long v10, v10, v16

    add-int/lit8 v14, v14, 0x1

    move/from16 v13, v16

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_3e

    :cond_83
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move v4, v13

    if-ne v12, v4, :cond_8b

    goto :goto_91

    :cond_8b
    const/4 v4, 0x0

    goto :goto_9a

    :cond_8d
    move-object/from16 v17, v4

    move-object/from16 v18, v5

    :goto_91
    if-eq v9, v7, :cond_8b

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v17

    move-object/from16 v5, v18

    goto :goto_24

    :goto_9a
    invoke-virtual {v2, v4}, Lk/l;->a(I)Z

    move-result v5

    if-nez v5, :cond_c1

    iget v5, v0, Lk/w;->b:I

    if-ltz v5, :cond_ba

    const/4 v6, 0x1

    add-int/2addr v5, v6

    invoke-virtual {v0, v5}, Lk/w;->b(I)V

    iget-object v5, v0, Lk/w;->a:[I

    iget v7, v0, Lk/w;->b:I

    if-eqz v7, :cond_b2

    invoke-static {v6, v4, v7, v5, v5}, LF3/m;->D(III[I[I)V

    :cond_b2
    aput v4, v5, v4

    iget v4, v0, Lk/w;->b:I

    add-int/2addr v4, v6

    iput v4, v0, Lk/w;->b:I

    goto :goto_c1

    :cond_ba
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Ll/a;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_c1
    :goto_c1
    iget v4, v1, LM1/d0;->k:I

    invoke-virtual {v2, v4}, Lk/l;->a(I)Z

    move-result v2

    if-nez v2, :cond_ce

    iget v2, v1, LM1/d0;->k:I

    invoke-virtual {v0, v2}, Lk/w;->a(I)V

    :cond_ce
    iget v2, v0, Lk/w;->b:I

    if-nez v2, :cond_d3

    goto :goto_de

    :cond_d3
    iget-object v4, v0, Lk/w;->a:[I

    const-string v5, "<this>"

    invoke-static {v4, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-static {v4, v5, v2}, Ljava/util/Arrays;->sort([III)V

    :goto_de
    new-instance v2, Ln/v0;

    iget v1, v1, LM1/d0;->k:I

    sget-object v4, Ln/z;->b:Lk0/d;

    invoke-direct {v2, v0, v3, v1, v4}, Ln/v0;-><init>(Lk/w;Lk/x;ILk0/d;)V

    return-object v2
.end method
