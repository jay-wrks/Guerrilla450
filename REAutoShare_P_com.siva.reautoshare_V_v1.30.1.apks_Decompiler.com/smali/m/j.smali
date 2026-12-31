###### Class p047m.C1288j (m.j)
.class public final Lm/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final a:Lm/r;


# direct methods
.method public constructor <init>(Lm/r;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/j;->a:Lm/r;

    return-void
.end method


# virtual methods
.method public final d(Ly0/k;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->Y(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;

    invoke-interface {v2, p3}, Ly0/E;->Y(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method

.method public final e(Ly0/k;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->R(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;

    invoke-interface {v2, p3}, Ly0/E;->R(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method

.method public final f(Ly0/k;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->X(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;

    invoke-interface {v2, p3}, Ly0/E;->X(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method

.method public final g(Ly0/k;Ljava/util/List;I)I
    .registers 8

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_9

    const/4 p0, 0x0

    goto :goto_38

    :cond_9
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/E;

    invoke-interface {p0, p3}, Ly0/E;->e(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    const/4 v1, 0x1

    if-gt v1, v0, :cond_38

    :goto_1e
    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly0/E;

    invoke-interface {v2, p3}, Ly0/E;->e(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_33

    move-object p0, v2

    :cond_33
    if-eq v1, v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_38
    :goto_38
    if-eqz p0, :cond_3f

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3f
    return p1
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-wide/from16 v2, p3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    new-array v5, v4, [Ly0/T;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    const-wide/16 v7, 0x0

    const/4 v10, 0x0

    :goto_13
    const/4 v11, 0x1

    const/16 v14, 0x20

    const/4 v15, 0x0

    if-ge v10, v6, :cond_57

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 v17, 0x0

    move-object/from16 v9, v16

    check-cast v9, Ly0/E;

    const-wide v18, 0xffffffffL

    invoke-interface {v9}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Lm/n;

    if-eqz v13, :cond_33

    move-object v15, v12

    check-cast v15, Lm/n;

    :cond_33
    if-eqz v15, :cond_54

    iget-object v12, v15, Lm/n;->a:LQ/i0;

    invoke-virtual {v12}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    if-ne v12, v11, :cond_54

    invoke-interface {v9, v2, v3}, Ly0/E;->b(J)Ly0/T;

    move-result-object v7

    iget v8, v7, Ly0/T;->j:I

    iget v9, v7, Ly0/T;->k:I

    int-to-long v11, v8

    shl-long/2addr v11, v14

    int-to-long v8, v9

    and-long v8, v8, v18

    or-long/2addr v8, v11

    aput-object v7, v5, v10

    move-wide v7, v8

    :cond_54
    add-int/lit8 v10, v10, 0x1

    goto :goto_13

    :cond_57
    const/16 v17, 0x0

    const-wide v18, 0xffffffffL

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v6

    move/from16 v9, v17

    :goto_64
    if-ge v9, v6, :cond_79

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/E;

    aget-object v12, v5, v9

    if-nez v12, :cond_76

    invoke-interface {v10, v2, v3}, Ly0/E;->b(J)Ly0/T;

    move-result-object v10

    aput-object v10, v5, v9

    :cond_76
    add-int/lit8 v9, v9, 0x1

    goto :goto_64

    :cond_79
    invoke-interface/range {p1 .. p1}, Ly0/k;->D()Z

    move-result v1

    if-eqz v1, :cond_83

    shr-long v1, v7, v14

    long-to-int v1, v1

    goto :goto_bb

    :cond_83
    if-nez v4, :cond_87

    move-object v1, v15

    goto :goto_b4

    :cond_87
    aget-object v1, v5, v17

    add-int/lit8 v2, v4, -0x1

    if-nez v2, :cond_8e

    goto :goto_b4

    :cond_8e
    if-eqz v1, :cond_93

    iget v3, v1, Ly0/T;->j:I

    goto :goto_95

    :cond_93
    move/from16 v3, v17

    :goto_95
    new-instance v6, La4/g;

    invoke-direct {v6, v11, v2, v11}, La4/e;-><init>(III)V

    invoke-virtual {v6}, La4/e;->j()La4/f;

    move-result-object v2

    :cond_9e
    :goto_9e
    iget-boolean v6, v2, La4/f;->l:Z

    if-eqz v6, :cond_b4

    invoke-virtual {v2}, La4/f;->a()I

    move-result v6

    aget-object v6, v5, v6

    if-eqz v6, :cond_ad

    iget v9, v6, Ly0/T;->j:I

    goto :goto_af

    :cond_ad
    move/from16 v9, v17

    :goto_af
    if-ge v3, v9, :cond_9e

    move-object v1, v6

    move v3, v9

    goto :goto_9e

    :cond_b4
    :goto_b4
    if-eqz v1, :cond_b9

    iget v1, v1, Ly0/T;->j:I

    goto :goto_bb

    :cond_b9
    move/from16 v1, v17

    :goto_bb
    invoke-interface/range {p1 .. p1}, Ly0/k;->D()Z

    move-result v2

    if-eqz v2, :cond_c5

    and-long v2, v7, v18

    long-to-int v9, v2

    goto :goto_fb

    :cond_c5
    if-nez v4, :cond_c8

    goto :goto_f4

    :cond_c8
    aget-object v15, v5, v17

    sub-int/2addr v4, v11

    if-nez v4, :cond_ce

    goto :goto_f4

    :cond_ce
    if-eqz v15, :cond_d3

    iget v2, v15, Ly0/T;->k:I

    goto :goto_d5

    :cond_d3
    move/from16 v2, v17

    :goto_d5
    new-instance v3, La4/g;

    invoke-direct {v3, v11, v4, v11}, La4/e;-><init>(III)V

    invoke-virtual {v3}, La4/e;->j()La4/f;

    move-result-object v3

    :cond_de
    :goto_de
    iget-boolean v4, v3, La4/f;->l:Z

    if-eqz v4, :cond_f4

    invoke-virtual {v3}, La4/f;->a()I

    move-result v4

    aget-object v4, v5, v4

    if-eqz v4, :cond_ed

    iget v6, v4, Ly0/T;->k:I

    goto :goto_ef

    :cond_ed
    move/from16 v6, v17

    :goto_ef
    if-ge v2, v6, :cond_de

    move-object v15, v4

    move v2, v6

    goto :goto_de

    :cond_f4
    :goto_f4
    if-eqz v15, :cond_f9

    iget v9, v15, Ly0/T;->k:I

    goto :goto_fb

    :cond_f9
    move/from16 v9, v17

    :goto_fb
    invoke-interface/range {p1 .. p1}, Ly0/k;->D()Z

    move-result v2

    if-nez v2, :cond_113

    int-to-long v2, v1

    shl-long/2addr v2, v14

    int-to-long v6, v9

    and-long v6, v6, v18

    or-long/2addr v2, v6

    iget-object v4, v0, Lm/j;->a:Lm/r;

    new-instance v6, LX0/l;

    invoke-direct {v6, v2, v3}, LX0/l;-><init>(J)V

    iget-object v2, v4, Lm/r;->c:LQ/i0;

    invoke-virtual {v2, v6}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_113
    new-instance v2, Lm/i;

    invoke-direct {v2, v5, v0, v1, v9}, Lm/i;-><init>([Ly0/T;Lm/j;II)V

    sget-object v0, LF3/w;->j:LF3/w;

    move-object/from16 v3, p1

    invoke-interface {v3, v1, v9, v0, v2}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method
