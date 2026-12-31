###### Class N.C0489f (N.f)
.class public final LN/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN/f;->a:F

    iput p2, p0, LN/f;->b:F

    return-void
.end method

.method public static final a(Ljava/util/ArrayList;LU3/u;Ly0/H;FLjava/util/ArrayList;Ljava/util/ArrayList;LU3/u;Ljava/util/ArrayList;LU3/u;LU3/u;)V
    .registers 11

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget v0, p1, LU3/u;->j:I

    invoke-interface {p2, p3}, LX0/c;->i(F)I

    move-result p2

    add-int/2addr p2, v0

    iput p2, p1, LU3/u;->j:I

    :cond_f
    invoke-static {p4}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget p0, p6, LU3/u;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p5, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, LU3/u;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p7, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p0, p1, LU3/u;->j:I

    iget p2, p6, LU3/u;->j:I

    add-int/2addr p0, p2

    iput p0, p1, LU3/u;->j:I

    iget p0, p8, LU3/u;->j:I

    iget p1, p9, LU3/u;->j:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    iput p0, p8, LU3/u;->j:I

    invoke-virtual {p4}, Ljava/util/ArrayList;->clear()V

    iput p3, p9, LU3/u;->j:I

    iput p3, p6, LU3/u;->j:I

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, LU3/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, LU3/u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v10, LU3/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v7, LU3/u;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v11

    const/4 v4, 0x0

    move v12, v4

    :goto_32
    if-ge v12, v11, :cond_9f

    move-object/from16 v13, p2

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/E;

    move-wide/from16 v14, p3

    invoke-interface {v4, v14, v15}, Ly0/E;->b(J)Ly0/T;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v16

    move/from16 v17, v11

    iget v11, v0, LN/f;->a:F

    if-nez v16, :cond_66

    move-object/from16 v16, v1

    iget v1, v10, LU3/u;->j:I

    invoke-interface {v3, v11}, LX0/c;->i(F)I

    move-result v18

    add-int v18, v18, v1

    iget v1, v4, Ly0/T;->j:I

    add-int v1, v18, v1

    move-object/from16 v18, v2

    invoke-static {v14, v15}, LX0/a;->h(J)I

    move-result v2

    if-gt v1, v2, :cond_6a

    move-object/from16 v1, v16

    move-object/from16 v2, v18

    :cond_66
    move/from16 v19, v12

    move-object v12, v4

    goto :goto_77

    :cond_6a
    move-object v1, v4

    iget v4, v0, LN/f;->b:F

    move/from16 v19, v12

    move-object/from16 v2, v18

    move-object v12, v1

    move-object/from16 v1, v16

    invoke-static/range {v1 .. v10}, LN/f;->a(Ljava/util/ArrayList;LU3/u;Ly0/H;FLjava/util/ArrayList;Ljava/util/ArrayList;LU3/u;Ljava/util/ArrayList;LU3/u;LU3/u;)V

    :goto_77
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_86

    iget v4, v10, LU3/u;->j:I

    invoke-interface {v3, v11}, LX0/c;->i(F)I

    move-result v11

    add-int/2addr v11, v4

    iput v11, v10, LU3/u;->j:I

    :cond_86
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v10, LU3/u;->j:I

    iget v11, v12, Ly0/T;->j:I

    add-int/2addr v4, v11

    iput v4, v10, LU3/u;->j:I

    iget v4, v7, LU3/u;->j:I

    iget v11, v12, Ly0/T;->k:I

    invoke-static {v4, v11}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v7, LU3/u;->j:I

    add-int/lit8 v12, v19, 0x1

    move/from16 v11, v17

    goto :goto_32

    :cond_9f
    move-wide/from16 v14, p3

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_ac

    iget v4, v0, LN/f;->b:F

    invoke-static/range {v1 .. v10}, LN/f;->a(Ljava/util/ArrayList;LU3/u;Ly0/H;FLjava/util/ArrayList;Ljava/util/ArrayList;LU3/u;Ljava/util/ArrayList;LU3/u;LU3/u;)V

    :cond_ac
    iget v3, v9, LU3/u;->j:I

    invoke-static {v14, v15}, LX0/a;->j(J)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v2, v2, LU3/u;->j:I

    invoke-static {v14, v15}, LX0/a;->i(J)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    new-instance v2, LN/e;

    iget v3, v0, LN/f;->a:F

    move-object v0, v2

    move-object v5, v8

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LN/e;-><init>(Ljava/util/ArrayList;Ly0/H;FILjava/util/ArrayList;)V

    move-object v3, v2

    sget-object v1, LF3/w;->j:LF3/w;

    invoke-interface {v3, v4, v6, v1, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method
