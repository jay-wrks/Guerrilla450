###### Class D.C0282o0 (D.o0)
.class public final LD/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LD/o0;->a:I

    iput-object p2, p0, LD/o0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    iget v5, v0, LD/o0;->a:I

    packed-switch v5, :pswitch_data_c8

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_13
    const-string v8, "Collection contains no element matching the predicate."

    if-ge v7, v5, :cond_ac

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/E;

    invoke-static {v9}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, LN/E2;->j:LN/E2;

    if-ne v10, v11, :cond_a8

    invoke-interface {v9, v3, v4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    move v9, v6

    :goto_2e
    if-ge v9, v7, :cond_a2

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly0/E;

    invoke-static {v10}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    sget-object v12, LN/E2;->k:LN/E2;

    if-ne v11, v12, :cond_9d

    iget v2, v5, Ly0/T;->j:I

    neg-int v2, v2

    const/4 v7, 0x2

    invoke-static {v2, v6, v7, v3, v4}, LX0/b;->j(IIIJ)J

    move-result-wide v11

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0xb

    invoke-static/range {v11 .. v17}, LX0/a;->a(JIIIII)J

    move-result-wide v2

    invoke-interface {v10, v2, v3}, Ly0/E;->b(J)Ly0/T;

    move-result-object v13

    iget v2, v5, Ly0/T;->j:I

    iget v3, v13, Ly0/T;->j:I

    add-int/2addr v2, v3

    iget v3, v13, Ly0/T;->k:I

    iget v4, v5, Ly0/T;->k:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v4, v13, Ly0/T;->k:I

    int-to-float v4, v4

    iget-object v0, v0, LD/o0;->b:Ljava/lang/Object;

    check-cast v0, LN/X2;

    iget-object v6, v0, LN/X2;->q:LQ/e0;

    invoke-virtual {v6, v4}, LQ/e0;->i(F)V

    iget-object v4, v0, LN/X2;->o:LQ/f0;

    invoke-virtual {v4, v2}, LQ/f0;->i(I)V

    iget v4, v5, Ly0/T;->j:I

    div-int/lit8 v14, v4, 0x2

    iget v4, v13, Ly0/T;->j:I

    int-to-float v4, v4

    invoke-virtual {v0}, LN/X2;->c()F

    move-result v0

    mul-float/2addr v0, v4

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v17

    iget v0, v13, Ly0/T;->k:I

    sub-int v0, v3, v0

    div-int/lit8 v15, v0, 0x2

    iget v0, v5, Ly0/T;->k:I

    sub-int v0, v3, v0

    div-int/lit8 v18, v0, 0x2

    new-instance v12, LN/O2;

    move-object/from16 v16, v5

    invoke-direct/range {v12 .. v18}, LN/O2;-><init>(Ly0/T;IILy0/T;II)V

    sget-object v0, LF3/w;->j:LF3/w;

    invoke-interface {v1, v2, v3, v0, v12}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_9d
    move-object/from16 v16, v5

    add-int/lit8 v9, v9, 0x1

    goto :goto_2e

    :cond_a2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a8
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_13

    :cond_ac
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v8}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b2
    invoke-static {v3, v4}, LX0/a;->h(J)I

    move-result v5

    invoke-static {v3, v4}, LX0/a;->g(J)I

    move-result v3

    new-instance v4, LB0/h0;

    const/16 v6, 0x9

    invoke-direct {v4, v6, v2, v0}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LF3/w;->j:LF3/w;

    invoke-interface {v1, v5, v3, v0, v4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_b2
    .end packed-switch
.end method
