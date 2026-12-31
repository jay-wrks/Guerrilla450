###### Class N.C0476b2 (N.b2)
.class public final LN/b2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final a:LT3/c;

.field public final b:Z

.field public final c:F

.field public final d:Lu/d0;


# direct methods
.method public constructor <init>(LT3/c;ZFLu/d0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN/b2;->a:LT3/c;

    iput-boolean p2, p0, LN/b2;->b:Z

    iput p3, p0, LN/b2;->c:F

    iput-object p4, p0, LN/b2;->d:Lu/d0;

    return-void
.end method


# virtual methods
.method public final a(Ly0/k;Ljava/util/List;ILT3/e;)I
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_d
    if-ge v6, v4, :cond_26

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ly0/E;

    invoke-static {v9}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v9

    const-string v10, "Leading"

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_23

    goto :goto_27

    :cond_23
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_26
    const/4 v8, 0x0

    :goto_27
    check-cast v8, Ly0/E;

    const v4, 0x7fffffff

    if-eqz v8, :cond_47

    invoke-interface {v8, v4}, Ly0/E;->X(I)I

    move-result v6

    if-ne v2, v4, :cond_36

    move v6, v2

    goto :goto_38

    :cond_36
    sub-int v6, v2, v6

    :goto_38
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_49

    :cond_47
    move v6, v2

    const/4 v8, 0x0

    :goto_49
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    const/4 v10, 0x0

    :goto_4e
    if-ge v10, v9, :cond_67

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ly0/E;

    invoke-static {v12}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Trailing"

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_64

    goto :goto_68

    :cond_64
    add-int/lit8 v10, v10, 0x1

    goto :goto_4e

    :cond_67
    const/4 v11, 0x0

    :goto_68
    check-cast v11, Ly0/E;

    if-eqz v11, :cond_83

    invoke-interface {v11, v4}, Ly0/E;->X(I)I

    move-result v9

    if-ne v6, v4, :cond_73

    goto :goto_74

    :cond_73
    sub-int/2addr v6, v9

    :goto_74
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v11, v9}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_84

    :cond_83
    const/4 v9, 0x0

    :goto_84
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_89
    if-ge v11, v10, :cond_a2

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ly0/E;

    invoke-static {v13}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Label"

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_9f

    goto :goto_a3

    :cond_9f
    add-int/lit8 v11, v11, 0x1

    goto :goto_89

    :cond_a2
    const/4 v12, 0x0

    :goto_a3
    check-cast v12, Ly0/E;

    if-eqz v12, :cond_bd

    iget v10, v0, LN/b2;->c:F

    invoke-static {v10, v6, v2}, LL/f;->O(FII)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v12, v10}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    move v13, v10

    goto :goto_be

    :cond_bd
    const/4 v13, 0x0

    :goto_be
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_c3
    if-ge v11, v10, :cond_dc

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ly0/E;

    invoke-static {v14}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Prefix"

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_d9

    goto :goto_dd

    :cond_d9
    add-int/lit8 v11, v11, 0x1

    goto :goto_c3

    :cond_dc
    const/4 v12, 0x0

    :goto_dd
    check-cast v12, Ly0/E;

    if-eqz v12, :cond_f8

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v3, v12, v10}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-interface {v12, v4}, Ly0/E;->X(I)I

    move-result v11

    if-ne v6, v4, :cond_f6

    goto :goto_f9

    :cond_f6
    sub-int/2addr v6, v11

    goto :goto_f9

    :cond_f8
    const/4 v10, 0x0

    :goto_f9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_fe
    if-ge v12, v11, :cond_117

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ly0/E;

    invoke-static {v15}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v15

    const-string v5, "Suffix"

    invoke-static {v15, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_114

    goto :goto_118

    :cond_114
    add-int/lit8 v12, v12, 0x1

    goto :goto_fe

    :cond_117
    const/4 v14, 0x0

    :goto_118
    check-cast v14, Ly0/E;

    if-eqz v14, :cond_134

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v3, v14, v5}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14, v4}, Ly0/E;->X(I)I

    move-result v11

    if-ne v6, v4, :cond_131

    goto :goto_132

    :cond_131
    sub-int/2addr v6, v11

    :goto_132
    move v11, v5

    goto :goto_135

    :cond_134
    const/4 v11, 0x0

    :goto_135
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_13a
    if-ge v5, v4, :cond_1dd

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Ly0/E;

    invoke-static {v14}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "TextField"

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1d9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v12, v4}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_162
    if-ge v5, v4, :cond_17b

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Ly0/E;

    invoke-static {v15}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v15

    const-string v7, "Hint"

    invoke-static {v15, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_178

    goto :goto_17c

    :cond_178
    add-int/lit8 v5, v5, 0x1

    goto :goto_162

    :cond_17b
    const/4 v14, 0x0

    :goto_17c
    check-cast v14, Ly0/E;

    if-eqz v14, :cond_190

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v14, v4}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move v14, v4

    goto :goto_191

    :cond_190
    const/4 v14, 0x0

    :goto_191
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_196
    if-ge v5, v4, :cond_1b0

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly0/E;

    invoke-static {v7}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v7

    const-string v15, "Supporting"

    invoke-static {v7, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1ad

    move-object v7, v6

    goto :goto_1b1

    :cond_1ad
    add-int/lit8 v5, v5, 0x1

    goto :goto_196

    :cond_1b0
    const/4 v7, 0x0

    :goto_1b1
    check-cast v7, Ly0/E;

    if-eqz v7, :cond_1c5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v7, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    move v15, v5

    goto :goto_1c6

    :cond_1c5
    const/4 v15, 0x0

    :goto_1c6
    sget-wide v17, LO/Q;->a:J

    invoke-interface/range {p1 .. p1}, LX0/c;->c()F

    move-result v19

    iget-object v1, v0, LN/b2;->d:Lu/d0;

    iget v0, v0, LN/b2;->c:F

    move/from16 v16, v0

    move-object/from16 v20, v1

    invoke-static/range {v8 .. v20}, LN/Z1;->d(IIIIIIIIFJFLu/d0;)I

    move-result v0

    return v0

    :cond_1d9
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_13a

    :cond_1dd
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Ly0/k;Ljava/util/List;ILT3/e;)I
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_c
    if-ge v5, v3, :cond_178

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ly0/E;

    invoke-static {v7}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "TextField"

    invoke-static {v7, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_174

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v6, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_34
    const/4 v6, 0x0

    if-ge v5, v3, :cond_4e

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly0/E;

    invoke-static {v8}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v8

    const-string v10, "Label"

    invoke-static {v8, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4b

    goto :goto_4f

    :cond_4b
    add-int/lit8 v5, v5, 0x1

    goto :goto_34

    :cond_4e
    move-object v7, v6

    :goto_4f
    check-cast v7, Ly0/E;

    if-eqz v7, :cond_63

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    move v10, v3

    goto :goto_64

    :cond_63
    move v10, v4

    :goto_64
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    move v5, v4

    :goto_69
    if-ge v5, v3, :cond_82

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ly0/E;

    invoke-static {v8}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v8

    const-string v11, "Trailing"

    invoke-static {v8, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7f

    goto :goto_83

    :cond_7f
    add-int/lit8 v5, v5, 0x1

    goto :goto_69

    :cond_82
    move-object v7, v6

    :goto_83
    check-cast v7, Ly0/E;

    if-eqz v7, :cond_96

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v7, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_97

    :cond_96
    move v3, v4

    :goto_97
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v7, v4

    :goto_9c
    if-ge v7, v5, :cond_b5

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Ly0/E;

    invoke-static {v11}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    const-string v12, "Leading"

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b2

    goto :goto_b6

    :cond_b2
    add-int/lit8 v7, v7, 0x1

    goto :goto_9c

    :cond_b5
    move-object v8, v6

    :goto_b6
    check-cast v8, Ly0/E;

    if-eqz v8, :cond_c9

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v8, v5}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    goto :goto_ca

    :cond_c9
    move v5, v4

    :goto_ca
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    move v8, v4

    :goto_cf
    if-ge v8, v7, :cond_e8

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ly0/E;

    invoke-static {v12}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v12

    const-string v13, "Prefix"

    invoke-static {v12, v13}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e5

    goto :goto_e9

    :cond_e5
    add-int/lit8 v8, v8, 0x1

    goto :goto_cf

    :cond_e8
    move-object v11, v6

    :goto_e9
    check-cast v11, Ly0/E;

    if-eqz v11, :cond_fc

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v2, v11, v7}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    goto :goto_fd

    :cond_fc
    move v7, v4

    :goto_fd
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    move v11, v4

    :goto_102
    if-ge v11, v8, :cond_11b

    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ly0/E;

    invoke-static {v13}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v13

    const-string v14, "Suffix"

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_118

    goto :goto_11c

    :cond_118
    add-int/lit8 v11, v11, 0x1

    goto :goto_102

    :cond_11b
    move-object v12, v6

    :goto_11c
    check-cast v12, Ly0/E;

    if-eqz v12, :cond_12f

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v2, v12, v8}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_130

    :cond_12f
    move v8, v4

    :goto_130
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v11

    move v12, v4

    :goto_135
    if-ge v12, v11, :cond_14f

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ly0/E;

    invoke-static {v14}, LO/Q;->d(Ly0/E;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Hint"

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_14c

    move-object v6, v13

    goto :goto_14f

    :cond_14c
    add-int/lit8 v12, v12, 0x1

    goto :goto_135

    :cond_14f
    :goto_14f
    check-cast v6, Ly0/E;

    if-eqz v6, :cond_161

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v6, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_161
    move v11, v4

    sget-wide v13, LO/Q;->a:J

    invoke-interface/range {p1 .. p1}, LX0/c;->c()F

    move-result v15

    iget-object v1, v0, LN/b2;->d:Lu/d0;

    iget v12, v0, LN/b2;->c:F

    move-object/from16 v16, v1

    move v6, v3

    invoke-static/range {v5 .. v16}, LN/Z1;->e(IIIIIIIFJFLu/d0;)I

    move-result v0

    return v0

    :cond_174
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_c

    :cond_178
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final d(Ly0/k;Ljava/util/List;I)I
    .registers 5

    sget-object v0, LN/J;->w:LN/J;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/b2;->a(Ly0/k;Ljava/util/List;ILT3/e;)I

    move-result p0

    return p0
.end method

.method public final e(Ly0/k;Ljava/util/List;I)I
    .registers 5

    sget-object v0, LN/J;->x:LN/J;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/b2;->b(Ly0/k;Ljava/util/List;ILT3/e;)I

    move-result p0

    return p0
.end method

.method public final f(Ly0/k;Ljava/util/List;I)I
    .registers 5

    sget-object v0, LN/J;->v:LN/J;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/b2;->b(Ly0/k;Ljava/util/List;ILT3/e;)I

    move-result p0

    return p0
.end method

.method public final g(Ly0/k;Ljava/util/List;I)I
    .registers 5

    sget-object v0, LN/J;->u:LN/J;

    invoke-virtual {p0, p1, p2, p3, v0}, LN/b2;->a(Ly0/k;Ljava/util/List;ILT3/e;)I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 42

    move-object/from16 v12, p0

    move-object/from16 v13, p1

    move-object/from16 v0, p2

    const/4 v1, 0x1

    iget-object v2, v12, LN/b2;->d:Lu/d0;

    iget v3, v2, Lu/d0;->d:F

    invoke-interface {v13, v3}, LX0/c;->i(F)I

    move-result v3

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v10, 0xa

    move-wide/from16 v4, p3

    invoke-static/range {v4 .. v10}, LX0/a;->a(JIIIII)J

    move-result-wide v6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v8, v5

    :goto_21
    if-ge v8, v4, :cond_39

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Ly0/E;

    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v11

    const-string v14, "Leading"

    invoke-static {v11, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_37

    goto :goto_3a

    :cond_37
    add-int/2addr v8, v1

    goto :goto_21

    :cond_39
    const/4 v10, 0x0

    :goto_3a
    check-cast v10, Ly0/E;

    if-eqz v10, :cond_43

    invoke-interface {v10, v6, v7}, Ly0/E;->b(J)Ly0/T;

    move-result-object v4

    goto :goto_44

    :cond_43
    const/4 v4, 0x0

    :goto_44
    sget v8, LO/Q;->b:F

    if-eqz v4, :cond_4b

    iget v8, v4, Ly0/T;->j:I

    goto :goto_4c

    :cond_4b
    move v8, v5

    :goto_4c
    if-eqz v4, :cond_51

    iget v10, v4, Ly0/T;->k:I

    goto :goto_52

    :cond_51
    move v10, v5

    :goto_52
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v14, v5

    :goto_5b
    if-ge v14, v11, :cond_79

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ly0/E;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v9

    move/from16 v27, v1

    const-string v1, "Trailing"

    invoke-static {v9, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_74

    goto :goto_7c

    :cond_74
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v27

    goto :goto_5b

    :cond_79
    move/from16 v27, v1

    const/4 v15, 0x0

    :goto_7c
    check-cast v15, Ly0/E;

    const/4 v1, 0x2

    if-eqz v15, :cond_8c

    neg-int v9, v8

    move v11, v8

    invoke-static {v9, v5, v1, v6, v7}, LX0/b;->j(IIIJ)J

    move-result-wide v8

    invoke-interface {v15, v8, v9}, Ly0/E;->b(J)Ly0/T;

    move-result-object v8

    goto :goto_8e

    :cond_8c
    move v11, v8

    const/4 v8, 0x0

    :goto_8e
    if-eqz v8, :cond_93

    iget v9, v8, Ly0/T;->j:I

    goto :goto_94

    :cond_93
    move v9, v5

    :goto_94
    add-int/2addr v9, v11

    if-eqz v8, :cond_9a

    iget v11, v8, Ly0/T;->k:I

    goto :goto_9b

    :cond_9a
    move v11, v5

    :goto_9b
    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v11

    move v14, v5

    :goto_a4
    if-ge v14, v11, :cond_c0

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Ly0/E;

    invoke-static/range {v16 .. v16}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v1

    const-string v5, "Prefix"

    invoke-static {v1, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bb

    goto :goto_c1

    :cond_bb
    add-int/lit8 v14, v14, 0x1

    const/4 v1, 0x2

    const/4 v5, 0x0

    goto :goto_a4

    :cond_c0
    const/4 v15, 0x0

    :goto_c1
    check-cast v15, Ly0/E;

    if-eqz v15, :cond_d5

    neg-int v1, v9

    move-object/from16 v28, v8

    move v14, v9

    const/4 v5, 0x0

    const/4 v11, 0x2

    invoke-static {v1, v5, v11, v6, v7}, LX0/b;->j(IIIJ)J

    move-result-wide v8

    invoke-interface {v15, v8, v9}, Ly0/E;->b(J)Ly0/T;

    move-result-object v1

    move-object v5, v1

    goto :goto_d9

    :cond_d5
    move-object/from16 v28, v8

    move v14, v9

    const/4 v5, 0x0

    :goto_d9
    if-eqz v5, :cond_de

    iget v1, v5, Ly0/T;->j:I

    goto :goto_df

    :cond_de
    const/4 v1, 0x0

    :goto_df
    add-int v9, v14, v1

    if-eqz v5, :cond_e6

    iget v1, v5, Ly0/T;->k:I

    goto :goto_e7

    :cond_e6
    const/4 v1, 0x0

    :goto_e7
    invoke-static {v10, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_f0
    if-ge v10, v8, :cond_109

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ly0/E;

    invoke-static {v14}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v14

    const-string v15, "Suffix"

    invoke-static {v14, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_106

    goto :goto_10a

    :cond_106
    add-int/lit8 v10, v10, 0x1

    goto :goto_f0

    :cond_109
    const/4 v11, 0x0

    :goto_10a
    check-cast v11, Ly0/E;

    if-eqz v11, :cond_11b

    neg-int v8, v9

    move v15, v9

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static {v8, v10, v14, v6, v7}, LX0/b;->j(IIIJ)J

    move-result-wide v8

    invoke-interface {v11, v8, v9}, Ly0/E;->b(J)Ly0/T;

    move-result-object v8

    goto :goto_11d

    :cond_11b
    move v15, v9

    const/4 v8, 0x0

    :goto_11d
    if-eqz v8, :cond_122

    iget v9, v8, Ly0/T;->j:I

    goto :goto_123

    :cond_122
    const/4 v9, 0x0

    :goto_123
    add-int/2addr v9, v15

    if-eqz v8, :cond_129

    iget v10, v8, Ly0/T;->k:I

    goto :goto_12a

    :cond_129
    const/4 v10, 0x0

    :goto_12a
    invoke-static {v1, v10}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-interface {v13}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v10

    invoke-virtual {v2, v10}, Lu/d0;->a(LX0/m;)F

    move-result v10

    invoke-interface {v13, v10}, LX0/c;->i(F)I

    move-result v10

    invoke-interface {v13}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v11

    invoke-virtual {v2, v11}, Lu/d0;->d(LX0/m;)F

    move-result v11

    invoke-interface {v13, v11}, LX0/c;->i(F)I

    move-result v11

    add-int/2addr v11, v10

    neg-int v9, v9

    sub-int v10, v9, v11

    neg-int v11, v11

    iget v14, v12, LN/b2;->c:F

    invoke-static {v14, v10, v11}, LL/f;->O(FII)I

    move-result v10

    neg-int v11, v3

    invoke-static {v10, v11, v6, v7}, LX0/b;->i(IIJ)J

    move-result-wide v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    move/from16 v16, v3

    const/4 v3, 0x0

    :goto_15d
    if-ge v3, v10, :cond_17d

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Ly0/E;

    move/from16 v20, v3

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v19, v10

    const-string v10, "Label"

    invoke-static {v3, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_178

    goto :goto_17f

    :cond_178
    add-int/lit8 v3, v20, 0x1

    move/from16 v10, v19

    goto :goto_15d

    :cond_17d
    const/16 v18, 0x0

    :goto_17f
    move-object/from16 v3, v18

    check-cast v3, Ly0/E;

    if-eqz v3, :cond_18a

    invoke-interface {v3, v14, v15}, Ly0/E;->b(J)Ly0/T;

    move-result-object v3

    goto :goto_18b

    :cond_18a
    const/4 v3, 0x0

    :goto_18b
    if-eqz v3, :cond_198

    iget v10, v3, Ly0/T;->j:I

    int-to-float v10, v10

    iget v14, v3, Ly0/T;->k:I

    int-to-float v14, v14

    invoke-static {v10, v14}, Lh4/j;->e(FF)J

    move-result-wide v14

    goto :goto_19a

    :cond_198
    const-wide/16 v14, 0x0

    :goto_19a
    new-instance v10, Li0/f;

    invoke-direct {v10, v14, v15}, Li0/f;-><init>(J)V

    iget-object v14, v12, LN/b2;->a:LT3/c;

    invoke-interface {v14, v10}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v10

    const/4 v14, 0x0

    :goto_1a9
    if-ge v14, v10, :cond_1cb

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v18, v15

    check-cast v18, Ly0/E;

    move/from16 v19, v10

    invoke-static/range {v18 .. v18}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v10

    move/from16 v18, v11

    const-string v11, "Supporting"

    invoke-static {v10, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_1c4

    goto :goto_1ce

    :cond_1c4
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v18

    move/from16 v10, v19

    goto :goto_1a9

    :cond_1cb
    move/from16 v18, v11

    const/4 v15, 0x0

    :goto_1ce
    move-object v10, v15

    check-cast v10, Ly0/E;

    if-eqz v10, :cond_1dc

    invoke-static/range {p3 .. p4}, LX0/a;->j(J)I

    move-result v11

    invoke-interface {v10, v11}, Ly0/E;->Y(I)I

    move-result v11

    goto :goto_1dd

    :cond_1dc
    const/4 v11, 0x0

    :goto_1dd
    if-eqz v3, :cond_1e4

    iget v14, v3, Ly0/T;->k:I

    :goto_1e1
    const/16 v17, 0x2

    goto :goto_1e6

    :cond_1e4
    const/4 v14, 0x0

    goto :goto_1e1

    :goto_1e6
    div-int/lit8 v14, v14, 0x2

    iget v2, v2, Lu/d0;->b:F

    invoke-interface {v13, v2}, LX0/c;->i(F)I

    move-result v2

    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    sub-int v14, v18, v2

    sub-int/2addr v14, v11

    move-object/from16 v29, v10

    move-wide/from16 v10, p3

    invoke-static {v9, v14, v10, v11}, LX0/b;->i(IIJ)J

    move-result-wide v17

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0xb

    invoke-static/range {v17 .. v23}, LX0/a;->a(JIIIII)J

    move-result-wide v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    move/from16 v17, v2

    const/4 v2, 0x0

    :goto_212
    const-string v10, "Collection contains no element matching the predicate."

    if-ge v2, v9, :cond_3c9

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly0/E;

    move/from16 v18, v2

    invoke-static {v11}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v2

    move/from16 v19, v9

    const-string v9, "TextField"

    invoke-static {v2, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3b0

    invoke-interface {v11, v14, v15}, Ly0/E;->b(J)Ly0/T;

    move-result-object v2

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v36, 0xe

    move-wide/from16 v30, v14

    invoke-static/range {v30 .. v36}, LX0/a;->a(JIIIII)J

    move-result-wide v14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v11, 0x0

    :goto_245
    if-ge v11, v9, :cond_265

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v18

    check-cast v19, Ly0/E;

    move/from16 v20, v9

    invoke-static/range {v19 .. v19}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v9

    move/from16 v19, v11

    const-string v11, "Hint"

    invoke-static {v9, v11}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_260

    goto :goto_267

    :cond_260
    add-int/lit8 v11, v19, 0x1

    move/from16 v9, v20

    goto :goto_245

    :cond_265
    const/16 v18, 0x0

    :goto_267
    move-object/from16 v9, v18

    check-cast v9, Ly0/E;

    if-eqz v9, :cond_272

    invoke-interface {v9, v14, v15}, Ly0/E;->b(J)Ly0/T;

    move-result-object v9

    goto :goto_273

    :cond_272
    const/4 v9, 0x0

    :goto_273
    iget v11, v2, Ly0/T;->k:I

    if-eqz v9, :cond_27a

    iget v14, v9, Ly0/T;->k:I

    goto :goto_27b

    :cond_27a
    const/4 v14, 0x0

    :goto_27b
    invoke-static {v11, v14}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int v11, v11, v17

    add-int v11, v11, v16

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    if-eqz v4, :cond_28d

    iget v11, v4, Ly0/T;->j:I

    move v14, v11

    goto :goto_28e

    :cond_28d
    const/4 v14, 0x0

    :goto_28e
    move-object/from16 v11, v28

    if-eqz v28, :cond_295

    iget v15, v11, Ly0/T;->j:I

    goto :goto_296

    :cond_295
    const/4 v15, 0x0

    :goto_296
    if-eqz v5, :cond_29d

    iget v13, v5, Ly0/T;->j:I

    move/from16 v16, v13

    goto :goto_29f

    :cond_29d
    const/16 v16, 0x0

    :goto_29f
    if-eqz v8, :cond_2a6

    iget v13, v8, Ly0/T;->j:I

    move/from16 v17, v13

    goto :goto_2a8

    :cond_2a6
    const/16 v17, 0x0

    :goto_2a8
    iget v13, v2, Ly0/T;->j:I

    move/from16 v18, v13

    if-eqz v3, :cond_2b3

    iget v13, v3, Ly0/T;->j:I

    move/from16 v19, v13

    goto :goto_2b5

    :cond_2b3
    const/16 v19, 0x0

    :goto_2b5
    if-eqz v9, :cond_2bc

    iget v13, v9, Ly0/T;->j:I

    move/from16 v20, v13

    goto :goto_2be

    :cond_2bc
    const/16 v20, 0x0

    :goto_2be
    invoke-interface/range {p1 .. p1}, LX0/c;->c()F

    move-result v24

    iget-object v13, v12, LN/b2;->d:Lu/d0;

    move-object/from16 v25, v13

    iget v13, v12, LN/b2;->c:F

    move-wide/from16 v22, p3

    move/from16 v21, v13

    invoke-static/range {v14 .. v25}, LN/Z1;->e(IIIIIIIFJFLu/d0;)I

    move-result v33

    neg-int v1, v1

    move/from16 v14, v27

    const/4 v13, 0x0

    invoke-static {v13, v1, v14, v6, v7}, LX0/b;->j(IIIJ)J

    move-result-wide v30

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x9

    invoke-static/range {v30 .. v36}, LX0/a;->a(JIIIII)J

    move-result-wide v6

    move/from16 v1, v33

    if-eqz v29, :cond_2ef

    move-object/from16 v15, v29

    invoke-interface {v15, v6, v7}, Ly0/E;->b(J)Ly0/T;

    move-result-object v6

    goto :goto_2f0

    :cond_2ef
    const/4 v6, 0x0

    :goto_2f0
    if-eqz v6, :cond_2f5

    iget v7, v6, Ly0/T;->k:I

    goto :goto_2f6

    :cond_2f5
    move v7, v13

    :goto_2f6
    if-eqz v4, :cond_2fb

    iget v14, v4, Ly0/T;->k:I

    goto :goto_2fc

    :cond_2fb
    move v14, v13

    :goto_2fc
    if-eqz v11, :cond_301

    iget v15, v11, Ly0/T;->k:I

    goto :goto_302

    :cond_301
    move v15, v13

    :goto_302
    if-eqz v5, :cond_309

    iget v13, v5, Ly0/T;->k:I

    move/from16 v16, v13

    goto :goto_30b

    :cond_309
    const/16 v16, 0x0

    :goto_30b
    if-eqz v8, :cond_312

    iget v13, v8, Ly0/T;->k:I

    move/from16 v17, v13

    goto :goto_314

    :cond_312
    const/16 v17, 0x0

    :goto_314
    iget v13, v2, Ly0/T;->k:I

    move-object/from16 v28, v2

    if-eqz v3, :cond_31f

    iget v2, v3, Ly0/T;->k:I

    move/from16 v19, v2

    goto :goto_321

    :cond_31f
    const/16 v19, 0x0

    :goto_321
    if-eqz v9, :cond_328

    iget v2, v9, Ly0/T;->k:I

    move/from16 v20, v2

    goto :goto_32a

    :cond_328
    const/16 v20, 0x0

    :goto_32a
    if-eqz v6, :cond_331

    iget v2, v6, Ly0/T;->k:I

    move/from16 v21, v2

    goto :goto_333

    :cond_331
    const/16 v21, 0x0

    :goto_333
    invoke-interface/range {p1 .. p1}, LX0/c;->c()F

    move-result v25

    iget-object v2, v12, LN/b2;->d:Lu/d0;

    move-object/from16 v26, v2

    iget v2, v12, LN/b2;->c:F

    move-wide/from16 v23, p3

    move/from16 v22, v2

    move/from16 v18, v13

    invoke-static/range {v14 .. v26}, LN/Z1;->d(IIIIIIIIFJFLu/d0;)I

    move-result v2

    sub-int v7, v2, v7

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_34e
    if-ge v14, v13, :cond_3aa

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ly0/E;

    invoke-static {v15}, Landroidx/compose/ui/layout/a;->a(Ly0/E;)Ljava/lang/Object;

    move-result-object v0

    move/from16 p3, v2

    const-string v2, "Container"

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_397

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_36b

    move v2, v1

    goto :goto_36c

    :cond_36b
    const/4 v2, 0x0

    :goto_36c
    if-eq v7, v0, :cond_370

    move v0, v7

    goto :goto_371

    :cond_370
    const/4 v0, 0x0

    :goto_371
    invoke-static {v2, v1, v0, v7}, LX0/b;->a(IIII)J

    move-result-wide v13

    invoke-interface {v15, v13, v14}, Ly0/E;->b(J)Ly0/T;

    move-result-object v10

    new-instance v0, LN/a2;

    move-object v2, v8

    move-object v8, v3

    move-object v3, v4

    move-object v4, v11

    move-object v11, v6

    move-object v6, v2

    move-object/from16 v13, p1

    move v2, v1

    move-object/from16 v7, v28

    move/from16 v1, p3

    invoke-direct/range {v0 .. v13}, LN/a2;-><init>(IILy0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;Ly0/T;LN/b2;Ly0/H;)V

    move v3, v2

    move v2, v1

    move v1, v3

    move-object v3, v0

    move-object v0, v13

    sget-object v4, LF3/w;->j:LF3/w;

    invoke-interface {v0, v1, v2, v4, v3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0

    :cond_397
    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v0, p1

    move/from16 v2, p3

    const/16 v27, 0x1

    add-int/lit8 v14, v14, 0x1

    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object/from16 v12, p0

    move-object/from16 v0, p2

    goto :goto_34e

    :cond_3aa
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b0
    move-object v0, v4

    move-object v4, v3

    move-object v3, v0

    move-object v0, v13

    move-wide/from16 v30, v14

    move-object/from16 v11, v28

    move-object/from16 v15, v29

    add-int/lit8 v2, v18, 0x1

    move-object v9, v4

    move-object v4, v3

    move-object v3, v9

    move-object/from16 v12, p0

    move/from16 v9, v19

    move-wide/from16 v14, v30

    move-object/from16 v0, p2

    goto/16 :goto_212

    :cond_3c9
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v10}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
