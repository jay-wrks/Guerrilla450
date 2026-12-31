###### Class D.C0265g (D.g)
.class public final LD/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(ILjava/util/ArrayList;)V
    .registers 3

    iput p1, p0, LD/g;->j:I

    iput-object p2, p0, LD/g;->k:Ljava/util/ArrayList;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, LD/g;->j:I

    packed-switch v1, :pswitch_data_152

    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v0, v0, LD/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v2, :cond_9e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lz/i;

    iget v6, v5, Lz/i;->m:I

    const/high16 v7, -0x80000000

    if-eq v6, v7, :cond_21

    goto :goto_26

    :cond_21
    const-string v6, "position() should be called first"

    invoke-static {v6}, Lt/a;->a(Ljava/lang/String;)V

    :goto_26
    iget-object v6, v5, Lz/i;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_2d
    if-ge v8, v7, :cond_99

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ly0/T;

    mul-int/lit8 v10, v8, 0x2

    iget-object v11, v5, Lz/i;->k:[I

    aget v12, v11, v10

    add-int/lit8 v10, v10, 0x1

    aget v10, v11, v10

    int-to-long v11, v12

    const/16 v13, 0x20

    shl-long/2addr v11, v13

    int-to-long v14, v10

    const-wide v16, 0xffffffffL

    and-long v14, v14, v16

    or-long v10, v11, v14

    iget-boolean v12, v5, Lz/i;->h:Z

    iget-boolean v14, v5, Lz/i;->i:Z

    if-eqz v12, :cond_85

    if-eqz v14, :cond_5a

    move v12, v4

    shr-long v3, v10, v13

    long-to-int v3, v3

    goto :goto_6a

    :cond_5a
    move v12, v4

    shr-long v3, v10, v13

    long-to-int v3, v3

    iget v4, v5, Lz/i;->m:I

    sub-int/2addr v4, v3

    if-eqz v14, :cond_66

    iget v3, v9, Ly0/T;->k:I

    goto :goto_68

    :cond_66
    iget v3, v9, Ly0/T;->j:I

    :goto_68
    sub-int v3, v4, v3

    :goto_6a
    if-eqz v14, :cond_7b

    and-long v10, v10, v16

    long-to-int v4, v10

    iget v10, v5, Lz/i;->m:I

    sub-int/2addr v10, v4

    if-eqz v14, :cond_77

    iget v4, v9, Ly0/T;->k:I

    goto :goto_79

    :cond_77
    iget v4, v9, Ly0/T;->j:I

    :goto_79
    sub-int/2addr v10, v4

    goto :goto_7e

    :cond_7b
    and-long v10, v10, v16

    long-to-int v10, v10

    :goto_7e
    int-to-long v3, v3

    shl-long/2addr v3, v13

    int-to-long v10, v10

    and-long v10, v10, v16

    or-long/2addr v10, v3

    goto :goto_86

    :cond_85
    move v12, v4

    :goto_86
    iget-wide v3, v5, Lz/i;->c:J

    invoke-static {v10, v11, v3, v4}, LX0/j;->d(JJ)J

    move-result-wide v3

    if-eqz v14, :cond_92

    invoke-static {v1, v9, v3, v4}, Ly0/S;->j(Ly0/S;Ly0/T;J)V

    goto :goto_95

    :cond_92
    invoke-static {v1, v9, v3, v4}, Ly0/S;->h(Ly0/S;Ly0/T;J)V

    :goto_95
    add-int/lit8 v8, v8, 0x1

    move v4, v12

    goto :goto_2d

    :cond_99
    move v12, v4

    add-int/lit8 v4, v12, 0x1

    goto/16 :goto_12

    :cond_9e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_a1
    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v0, v0, LD/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_ad
    if-ge v4, v2, :cond_bb

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    invoke-static {v1, v5, v3, v3}, Ly0/S;->g(Ly0/S;Ly0/T;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_ad

    :cond_bb
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_be
    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v0, v0, LD/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_ca
    if-ge v4, v2, :cond_d8

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    invoke-static {v1, v5, v3, v3}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_ca

    :cond_d8
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_db
    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v0, v0, LD/g;->k:Ljava/util/ArrayList;

    invoke-static {v0}, LF3/o;->L(Ljava/util/List;)I

    move-result v2

    if-ltz v2, :cond_f7

    const/4 v3, 0x0

    move v4, v3

    :goto_e9
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    invoke-static {v1, v5, v3, v3}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    if-eq v4, v2, :cond_f7

    add-int/lit8 v4, v4, 0x1

    goto :goto_e9

    :cond_f7
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_fa
    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v0, v0, LD/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_106
    if-ge v4, v2, :cond_114

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    invoke-static {v1, v5, v3, v3}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_106

    :cond_114
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_117
    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v0, v0, LD/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_123
    if-ge v4, v2, :cond_131

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    invoke-static {v1, v5, v3, v3}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_123

    :cond_131
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_134
    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v0, v0, LD/g;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_140
    if-ge v4, v2, :cond_14e

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly0/T;

    invoke-static {v1, v5, v3, v3}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_140

    :cond_14e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_152
    .packed-switch 0x0
        :pswitch_134
        :pswitch_117
        :pswitch_fa
        :pswitch_db
        :pswitch_be
        :pswitch_a1
    .end packed-switch
.end method
