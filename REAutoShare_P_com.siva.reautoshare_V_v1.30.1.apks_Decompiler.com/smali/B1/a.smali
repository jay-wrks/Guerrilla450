###### Class B1.a (B1.a)
.class public final LB1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/d;
.implements LL0/u;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LE2/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 7

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-object p1, p0, LB1/a;->j:Ljava/lang/Object;

    .line 19
    iput-object p3, p0, LB1/a;->m:Ljava/lang/Object;

    .line 20
    iput-object p4, p0, LB1/a;->n:Ljava/lang/Object;

    .line 21
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, LB1/a;->l:Ljava/lang/Object;

    .line 22
    new-instance p2, Ljava/util/TreeSet;

    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    const/4 p3, 0x0

    .line 23
    invoke-virtual {p1, p2, p3}, LE2/c;->d(Ljava/util/TreeSet;Z)V

    .line 24
    invoke-virtual {p2}, Ljava/util/TreeSet;->size()I

    move-result p1

    new-array p1, p1, [J

    .line 25
    invoke-virtual {p2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_22
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_38

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Ljava/lang/Long;

    invoke-virtual {p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    add-int/lit8 p4, p3, 0x1

    .line 26
    aput-wide v0, p1, p3

    move p3, p4

    goto :goto_22

    .line 27
    :cond_38
    iput-object p1, p0, LB1/a;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LL0/g;LL0/N;Ljava/util/List;LX0/c;LP0/i;)V
    .registers 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    iput-object v1, v0, LB1/a;->j:Ljava/lang/Object;

    move-object/from16 v3, p3

    .line 30
    iput-object v3, v0, LB1/a;->k:Ljava/lang/Object;

    .line 31
    sget-object v3, LE3/e;->j:[LE3/e;

    new-instance v3, LL0/r;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, LL0/r;-><init>(LB1/a;I)V

    invoke-static {v3}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object v3

    iput-object v3, v0, LB1/a;->l:Ljava/lang/Object;

    .line 32
    new-instance v3, LL0/r;

    const/4 v5, 0x0

    invoke-direct {v3, v0, v5}, LL0/r;-><init>(LB1/a;I)V

    invoke-static {v3}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object v3

    iput-object v3, v0, LB1/a;->m:Ljava/lang/Object;

    .line 33
    sget-object v3, LL0/i;->a:LL0/g;

    .line 34
    iget-object v3, v1, LL0/g;->d:Ljava/util/ArrayList;

    .line 35
    sget-object v6, LF3/v;->j:LF3/v;

    if-eqz v3, :cond_3b

    .line 36
    new-instance v7, LL0/f;

    .line 37
    invoke-direct {v7, v4}, LL0/f;-><init>(I)V

    .line 38
    invoke-static {v3, v7}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    goto :goto_3c

    :cond_3b
    move-object v3, v6

    .line 39
    :goto_3c
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 40
    new-instance v8, LF3/l;

    invoke-direct {v8}, LF3/l;-><init>()V

    .line 41
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v9

    move v10, v5

    move v11, v10

    :goto_4c
    iget-object v12, v2, LL0/N;->b:LL0/v;

    if-ge v10, v9, :cond_129

    .line 42
    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    .line 43
    check-cast v13, LL0/e;

    .line 44
    iget-object v14, v13, LL0/e;->a:Ljava/lang/Object;

    .line 45
    check-cast v14, LL0/v;

    invoke-virtual {v12, v14}, LL0/v;->a(LL0/v;)LL0/v;

    move-result-object v14

    const/16 v15, 0xe

    invoke-static {v13, v14, v5, v15}, LL0/e;->a(LL0/e;LL0/v;II)LL0/e;

    move-result-object v13

    .line 46
    :goto_64
    iget v14, v13, LL0/e;->b:I

    if-ge v11, v14, :cond_aa

    invoke-virtual {v8}, LF3/l;->isEmpty()Z

    move-result v15

    if-nez v15, :cond_aa

    .line 47
    invoke-virtual {v8}, LF3/l;->last()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LL0/e;

    move/from16 p3, v4

    .line 48
    iget v4, v15, LL0/e;->c:I

    .line 49
    iget-object v5, v15, LL0/e;->a:Ljava/lang/Object;

    if-ge v14, v4, :cond_89

    .line 50
    new-instance v4, LL0/e;

    invoke-direct {v4, v5, v11, v14}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, p3

    move v11, v14

    :goto_87
    const/4 v5, 0x0

    goto :goto_64

    .line 51
    :cond_89
    new-instance v14, LL0/e;

    invoke-direct {v14, v5, v11, v4}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    :goto_91
    invoke-virtual {v8}, LF3/l;->isEmpty()Z

    move-result v4

    iget v11, v15, LL0/e;->c:I

    if-nez v4, :cond_a7

    invoke-virtual {v8}, LF3/l;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    .line 53
    iget v4, v4, LL0/e;->c:I

    if-ne v11, v4, :cond_a7

    .line 54
    invoke-virtual {v8}, LF3/l;->removeLast()Ljava/lang/Object;

    goto :goto_91

    :cond_a7
    move/from16 v4, p3

    goto :goto_87

    :cond_aa
    move/from16 p3, v4

    if-ge v11, v14, :cond_b7

    .line 55
    new-instance v4, LL0/e;

    invoke-direct {v4, v12, v11, v14}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v11, v14

    .line 56
    :cond_b7
    invoke-virtual {v8}, LF3/l;->i()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    .line 57
    iget-object v5, v13, LL0/e;->a:Ljava/lang/Object;

    iget v12, v13, LL0/e;->c:I

    if-eqz v4, :cond_116

    .line 58
    iget v13, v4, LL0/e;->c:I

    iget-object v15, v4, LL0/e;->a:Ljava/lang/Object;

    iget v4, v4, LL0/e;->b:I

    if-ne v4, v14, :cond_e3

    if-ne v13, v12, :cond_e3

    .line 59
    invoke-virtual {v8}, LF3/l;->removeLast()Ljava/lang/Object;

    .line 60
    new-instance v4, LL0/e;

    check-cast v15, LL0/v;

    check-cast v5, LL0/v;

    invoke-virtual {v15, v5}, LL0/v;->a(LL0/v;)LL0/v;

    move-result-object v5

    invoke-direct {v4, v5, v14, v12}, LL0/e;-><init>(Ljava/lang/Object;II)V

    .line 61
    invoke-virtual {v8, v4}, LF3/l;->addLast(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    goto :goto_120

    :cond_e3
    if-ne v4, v13, :cond_fb

    move-object/from16 v16, v3

    .line 62
    new-instance v3, LL0/e;

    invoke-direct {v3, v15, v4, v13}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    invoke-virtual {v8}, LF3/l;->removeLast()Ljava/lang/Object;

    .line 64
    new-instance v3, LL0/e;

    invoke-direct {v3, v5, v14, v12}, LL0/e;-><init>(Ljava/lang/Object;II)V

    .line 65
    invoke-virtual {v8, v3}, LF3/l;->addLast(Ljava/lang/Object;)V

    goto :goto_120

    :cond_fb
    move-object/from16 v16, v3

    if-lt v13, v12, :cond_110

    .line 66
    new-instance v3, LL0/e;

    check-cast v15, LL0/v;

    check-cast v5, LL0/v;

    invoke-virtual {v15, v5}, LL0/v;->a(LL0/v;)LL0/v;

    move-result-object v4

    invoke-direct {v3, v4, v14, v12}, LL0/e;-><init>(Ljava/lang/Object;II)V

    .line 67
    invoke-virtual {v8, v3}, LF3/l;->addLast(Ljava/lang/Object;)V

    goto :goto_120

    .line 68
    :cond_110
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_116
    move-object/from16 v16, v3

    .line 69
    new-instance v3, LL0/e;

    invoke-direct {v3, v5, v14, v12}, LL0/e;-><init>(Ljava/lang/Object;II)V

    .line 70
    invoke-virtual {v8, v3}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_120
    add-int/lit8 v10, v10, 0x1

    move/from16 v4, p3

    move-object/from16 v3, v16

    const/4 v5, 0x0

    goto/16 :goto_4c

    :cond_129
    move/from16 p3, v4

    .line 71
    :goto_12b
    iget-object v3, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-gt v11, v4, :cond_161

    invoke-virtual {v8}, LF3/l;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_161

    .line 72
    invoke-virtual {v8}, LF3/l;->last()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/e;

    .line 73
    new-instance v4, LL0/e;

    .line 74
    iget-object v5, v3, LL0/e;->a:Ljava/lang/Object;

    .line 75
    iget v3, v3, LL0/e;->c:I

    invoke-direct {v4, v5, v11, v3}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    :goto_14b
    invoke-virtual {v8}, LF3/l;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_15f

    invoke-virtual {v8}, LF3/l;->last()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    .line 77
    iget v4, v4, LL0/e;->c:I

    if-ne v3, v4, :cond_15f

    .line 78
    invoke-virtual {v8}, LF3/l;->removeLast()Ljava/lang/Object;

    goto :goto_14b

    :cond_15f
    move v11, v3

    goto :goto_12b

    .line 79
    :cond_161
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v11, v4, :cond_173

    .line 80
    new-instance v4, LL0/e;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-direct {v4, v12, v11, v5}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    :cond_173
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_183

    .line 82
    new-instance v4, LL0/e;

    const/4 v5, 0x0

    invoke-direct {v4, v12, v5, v5}, LL0/e;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_184

    :cond_183
    const/4 v5, 0x0

    .line 83
    :goto_184
    new-instance v4, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v9, v5

    :goto_192
    if-ge v9, v8, :cond_28c

    .line 85
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    .line 86
    check-cast v10, LL0/e;

    .line 87
    iget v11, v10, LL0/e;->b:I

    .line 88
    new-instance v13, LL0/g;

    .line 89
    iget v14, v10, LL0/e;->c:I

    if-eq v11, v14, :cond_1ac

    invoke-virtual {v3, v11, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    const-string v5, "substring(...)"

    invoke-static {v15, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1ae

    :cond_1ac
    const-string v15, ""

    .line 90
    :goto_1ae
    sget-object v5, LL0/h;->k:LL0/h;

    invoke-static {v1, v11, v14, v5}, LL0/i;->a(LL0/g;IILL0/h;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_1b7

    move-object v5, v6

    .line 91
    :cond_1b7
    invoke-direct {v13, v15, v5}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 92
    iget-object v5, v10, LL0/e;->a:Ljava/lang/Object;

    check-cast v5, LL0/v;

    .line 93
    iget v11, v5, LL0/v;->b:I

    const/high16 v1, -0x80000000

    if-ne v11, v1, :cond_1f4

    .line 94
    iget v1, v12, LL0/v;->b:I

    .line 95
    new-instance v16, LL0/v;

    iget v11, v5, LL0/v;->h:I

    move/from16 v18, v1

    iget-object v1, v5, LL0/v;->i:LW0/t;

    move-object/from16 v26, v1

    iget v1, v5, LL0/v;->a:I

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    iget-wide v6, v5, LL0/v;->c:J

    move/from16 v17, v1

    iget-object v1, v5, LL0/v;->d:LW0/r;

    move-object/from16 v21, v1

    iget-object v1, v5, LL0/v;->e:LL0/x;

    move-object/from16 v22, v1

    iget-object v1, v5, LL0/v;->f:LW0/i;

    iget v5, v5, LL0/v;->g:I

    move-object/from16 v23, v1

    move/from16 v24, v5

    move-wide/from16 v19, v6

    move/from16 v25, v11

    invoke-direct/range {v16 .. v26}, LL0/v;-><init>(IIJLW0/r;LL0/x;LW0/i;IILW0/t;)V

    move-object/from16 v5, v16

    goto :goto_1f8

    :cond_1f4
    move-object/from16 v27, v6

    move-object/from16 v28, v7

    .line 96
    :goto_1f8
    new-instance v1, LL0/t;

    .line 97
    new-instance v6, LL0/N;

    .line 98
    invoke-virtual {v12, v5}, LL0/v;->a(LL0/v;)LL0/v;

    move-result-object v5

    .line 99
    iget-object v7, v2, LL0/N;->a:LL0/E;

    invoke-direct {v6, v7, v5}, LL0/N;-><init>(LL0/E;LL0/v;)V

    .line 100
    iget-object v5, v13, LL0/g;->a:Ljava/util/List;

    if-nez v5, :cond_20c

    move-object/from16 v19, v27

    goto :goto_20e

    :cond_20c
    move-object/from16 v19, v5

    .line 101
    :goto_20e
    iget-object v5, v0, LB1/a;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    .line 102
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 103
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v11

    const/4 v13, 0x0

    :goto_220
    iget v2, v10, LL0/e;->b:I

    if-ge v13, v11, :cond_264

    .line 104
    invoke-interface {v5, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v23, v3

    .line 105
    move-object/from16 v3, v16

    check-cast v3, LL0/e;

    move-object/from16 v16, v5

    .line 106
    iget v5, v3, LL0/e;->b:I

    move-object/from16 v18, v6

    .line 107
    iget v6, v3, LL0/e;->c:I

    invoke-static {v2, v14, v5, v6}, LL0/i;->b(IIII)Z

    move-result v5

    if-eqz v5, :cond_25b

    .line 108
    iget v5, v3, LL0/e;->b:I

    if-gt v2, v5, :cond_245

    if-gt v6, v14, :cond_245

    :goto_242
    move/from16 v17, v5

    goto :goto_24b

    .line 109
    :cond_245
    const-string v17, "placeholder can not overlap with paragraph."

    .line 110
    invoke-static/range {v17 .. v17}, LR0/a;->a(Ljava/lang/String;)V

    goto :goto_242

    .line 111
    :goto_24b
    new-instance v5, LL0/e;

    move/from16 v20, v6

    sub-int v6, v17, v2

    sub-int v2, v20, v2

    iget-object v3, v3, LL0/e;->a:Ljava/lang/Object;

    invoke-direct {v5, v3, v6, v2}, LL0/e;-><init>(Ljava/lang/Object;II)V

    .line 112
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25b
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v5, v16

    move-object/from16 v6, v18

    move-object/from16 v3, v23

    goto :goto_220

    :cond_264
    move-object/from16 v23, v3

    move-object/from16 v18, v6

    .line 113
    new-instance v16, LT0/d;

    move-object/from16 v22, p4

    move-object/from16 v21, p5

    move-object/from16 v20, v7

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v22}, LT0/d;-><init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/i;LX0/c;)V

    move-object/from16 v3, v16

    .line 114
    invoke-direct {v1, v3, v2, v14}, LL0/t;-><init>(LT0/d;II)V

    .line 115
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, v23

    move-object/from16 v6, v27

    move-object/from16 v7, v28

    const/4 v5, 0x0

    goto/16 :goto_192

    .line 116
    :cond_28c
    iput-object v4, v0, LB1/a;->n:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM2/n;LI1/r;LI1/K;LM2/t0;)V
    .registers 5

    .line 117
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118
    iput-object p2, p0, LB1/a;->j:Ljava/lang/Object;

    .line 119
    iput-object p3, p0, LB1/a;->k:Ljava/lang/Object;

    .line 120
    iput-object p4, p0, LB1/a;->l:Ljava/lang/Object;

    .line 121
    iput-object p4, p0, LB1/a;->n:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, LB1/a;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/text/Layout;)V
    .registers 7

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB1/a;->j:Ljava/lang/Object;

    .line 8
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    move v1, v0

    .line 9
    :cond_c
    iget-object v2, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    const/4 v3, 0x4

    const/16 v4, 0xa

    invoke-static {v2, v4, v1, v3}, Ld4/l;->i0(Ljava/lang/CharSequence;CII)I

    move-result v1

    if-gez v1, :cond_2a

    .line 10
    iget-object v1, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v1, Landroid/text/Layout;

    invoke-virtual {v1}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    goto :goto_2c

    :cond_2a
    add-int/lit8 v1, v1, 0x1

    .line 11
    :goto_2c
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    iget-object v2, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v2, Landroid/text/Layout;

    invoke-virtual {v2}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lt v1, v2, :cond_c

    .line 13
    iput-object p1, p0, LB1/a;->k:Ljava/lang/Object;

    .line 14
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(I)V

    :goto_4c
    if-ge v0, p1, :cond_55

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_4c

    :cond_55
    iput-object v1, p0, LB1/a;->l:Ljava/lang/Object;

    .line 15
    iget-object p1, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Z

    iput-object p1, p0, LB1/a;->m:Ljava/lang/Object;

    .line 16
    iget-object p0, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    const-string v0, "initialState"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, LF3/C;->O(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iput-object p1, p0, LB1/a;->j:Ljava/lang/Object;

    .line 3
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LB1/a;->k:Ljava/lang/Object;

    .line 4
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LB1/a;->l:Ljava/lang/Object;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LB1/a;->m:Ljava/lang/Object;

    .line 6
    new-instance p1, LB0/M0;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/M0;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LB1/a;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(J)I
    .registers 4

    iget-object p0, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast p0, [J

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, LI1/P;->a([JJZ)I

    move-result p1

    array-length p0, p0

    if-ge p1, p0, :cond_d

    return p1

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public b()F
    .registers 1

    iget-object p0, p0, LB1/a;->l:Ljava/lang/Object;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public c()Z
    .registers 5

    iget-object p0, p0, LB1/a;->n:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_1f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/t;

    iget-object v3, v3, LL0/t;->a:LT0/d;

    invoke-virtual {v3}, LT0/d;->c()Z

    move-result v3

    if-eqz v3, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_1f
    return v1
.end method

.method public d()F
    .registers 1

    iget-object p0, p0, LB1/a;->m:Ljava/lang/Object;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public e(J)Ljava/util/List;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, LB1/a;->j:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LE2/c;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, LE2/c;->h:Ljava/lang/String;

    move-wide/from16 v4, p1

    invoke-virtual {v2, v4, v5, v3, v1}, LE2/c;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    new-instance v7, Ljava/util/TreeMap;

    invoke-direct {v7}, Ljava/util/TreeMap;-><init>()V

    const/4 v5, 0x0

    iget-object v6, v2, LE2/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v7}, LE2/c;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    iget-object v3, v0, LB1/a;->m:Ljava/lang/Object;

    move-object v6, v3

    check-cast v6, Ljava/util/HashMap;

    iget-object v3, v0, LB1/a;->l:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/util/Map;

    move-object v8, v7

    iget-object v7, v2, LE2/c;->h:Ljava/lang/String;

    move-wide/from16 v3, p1

    invoke-virtual/range {v2 .. v8}, LE2/c;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    move-object v7, v8

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_3e
    if-ge v5, v3, :cond_a4

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v5, 0x1

    check-cast v8, Landroid/util/Pair;

    iget-object v9, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v10, v0, LB1/a;->n:Ljava/lang/Object;

    check-cast v10, Ljava/util/HashMap;

    invoke-virtual {v10, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_57

    goto :goto_3e

    :cond_57
    invoke-static {v9, v4}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    array-length v10, v9

    invoke-static {v9, v4, v10}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v15

    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE2/g;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, LH1/b;

    const/high16 v26, -0x1000000

    iget v9, v8, LE2/g;->j:I

    iget v10, v8, LE2/g;->c:F

    const/16 v17, 0x0

    iget v14, v8, LE2/g;->e:I

    iget v12, v8, LE2/g;->b:F

    const/16 v20, 0x0

    const/high16 v21, -0x80000000

    const v22, -0x800001

    const/16 p2, 0x0

    iget v13, v8, LE2/g;->f:F

    iget v8, v8, LE2/g;->g:F

    const/16 v25, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v18, v14

    move-object/from16 v14, p2

    move/from16 v24, v8

    move/from16 v27, v9

    move/from16 v16, v10

    move/from16 v19, v12

    move/from16 v23, v13

    const/4 v12, 0x0

    move-object/from16 v13, p2

    invoke-direct/range {v11 .. v29}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_a4
    invoke-virtual {v7}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_ac
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1ce

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE2/g;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH1/a;

    iget-object v5, v1, LH1/a;->a:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v8, LE2/a;

    invoke-virtual {v5, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LE2/a;

    array-length v8, v7

    move v9, v4

    :goto_e0
    if-ge v9, v8, :cond_f4

    aget-object v10, v7, v9

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v11

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    const-string v12, ""

    invoke-virtual {v5, v11, v10, v12}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v9, v9, 0x1

    goto :goto_e0

    :cond_f4
    move v7, v4

    :goto_f5
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const/16 v9, 0x20

    if-ge v7, v8, :cond_11f

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v8

    if-ne v8, v9, :cond_11c

    add-int/lit8 v8, v7, 0x1

    move v10, v8

    :goto_106
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    if-ge v10, v11, :cond_115

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_115

    add-int/lit8 v10, v10, 0x1

    goto :goto_106

    :cond_115
    sub-int/2addr v10, v8

    if-lez v10, :cond_11c

    add-int/2addr v10, v7

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_11c
    add-int/lit8 v7, v7, 0x1

    goto :goto_f5

    :cond_11f
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/4 v8, 0x1

    if-lez v7, :cond_12f

    invoke-virtual {v5, v4}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_12f

    invoke-virtual {v5, v4, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_12f
    move v7, v4

    :goto_130
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/16 v11, 0xa

    if-ge v7, v10, :cond_14f

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v11, :cond_14c

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v11

    if-ne v11, v9, :cond_14c

    add-int/lit8 v11, v7, 0x2

    invoke-virtual {v5, v10, v11}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_14c
    add-int/lit8 v7, v7, 0x1

    goto :goto_130

    :cond_14f
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_16c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v9, :cond_16c

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_16c
    move v7, v4

    :goto_16d
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    sub-int/2addr v10, v8

    if-ge v7, v10, :cond_188

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v10

    if-ne v10, v9, :cond_185

    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v5, v10}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v12

    if-ne v12, v11, :cond_185

    invoke-virtual {v5, v7, v10}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_185
    add-int/lit8 v7, v7, 0x1

    goto :goto_16d

    :cond_188
    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    if-lez v7, :cond_1a5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5, v7}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v7

    if-ne v7, v11, :cond_1a5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    sub-int/2addr v7, v8

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v5, v7, v8}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    :cond_1a5
    iget v5, v3, LE2/g;->c:F

    iput v5, v1, LH1/a;->e:F

    iget v5, v3, LE2/g;->d:I

    iput v5, v1, LH1/a;->f:I

    iget v5, v3, LE2/g;->e:I

    iput v5, v1, LH1/a;->g:I

    iget v5, v3, LE2/g;->b:F

    iput v5, v1, LH1/a;->h:F

    iget v5, v3, LE2/g;->f:F

    iput v5, v1, LH1/a;->l:F

    iget v5, v3, LE2/g;->i:F

    iput v5, v1, LH1/a;->k:F

    iget v5, v3, LE2/g;->h:I

    iput v5, v1, LH1/a;->j:I

    iget v3, v3, LE2/g;->j:I

    iput v3, v1, LH1/a;->p:I

    invoke-virtual {v1}, LH1/a;->a()LH1/b;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_ac

    :cond_1ce
    return-object v2
.end method

.method public f(I)Ljava/text/Bidi;
    .registers 15

    iget-object v0, p0, LB1/a;->m:Ljava/lang/Object;

    check-cast v0, [Z

    aget-boolean v1, v0, p1

    iget-object v2, p0, LB1/a;->l:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v1, :cond_13

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/Bidi;

    return-object p0

    :cond_13
    iget-object v1, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-nez p1, :cond_1c

    move v4, v3

    goto :goto_28

    :cond_1c
    add-int/lit8 v4, p1, -0x1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_28
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int v10, v1, v4

    iget-object v5, p0, LB1/a;->n:Ljava/lang/Object;

    check-cast v5, [C

    if-eqz v5, :cond_40

    array-length v6, v5

    if-ge v6, v10, :cond_3e

    goto :goto_40

    :cond_3e
    :goto_3e
    move-object v6, v5

    goto :goto_43

    :cond_40
    :goto_40
    new-array v5, v10, [C

    goto :goto_3e

    :goto_43
    iget-object v5, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v5, Landroid/text/Layout;

    invoke-virtual {v5}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-static {v7, v4, v1, v6, v3}, Landroid/text/TextUtils;->getChars(Ljava/lang/CharSequence;II[CI)V

    invoke-static {v6, v3, v10}, Ljava/text/Bidi;->requiresBidi([CII)Z

    move-result v1

    const/4 v4, 0x1

    const/4 v12, 0x0

    if-eqz v1, :cond_76

    invoke-virtual {p0, p1}, LB1/a;->j(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v5, -0x1

    if-ne v1, v5, :cond_67

    move v11, v4

    goto :goto_68

    :cond_67
    move v11, v3

    :goto_68
    new-instance v5, Ljava/text/Bidi;

    const/4 v9, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Ljava/text/Bidi;-><init>([CI[BIII)V

    invoke-virtual {v5}, Ljava/text/Bidi;->getRunCount()I

    move-result v1

    if-ne v1, v4, :cond_77

    :cond_76
    move-object v5, v12

    :cond_77
    invoke-virtual {v2, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    aput-boolean v4, v0, p1

    if-eqz v5, :cond_87

    iget-object p1, p0, LB1/a;->n:Ljava/lang/Object;

    check-cast p1, [C

    if-ne v6, p1, :cond_86

    move-object v6, v12

    goto :goto_87

    :cond_86
    move-object v6, p1

    :cond_87
    :goto_87
    iput-object v6, p0, LB1/a;->n:Ljava/lang/Object;

    return-object v5
.end method

.method public g(IZ)F
    .registers 4

    iget-object p0, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast p0, Landroid/text/Layout;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    if-le p1, v0, :cond_f

    move p1, v0

    :cond_f
    if-eqz p2, :cond_16

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result p0

    return p0

    :cond_16
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getSecondaryHorizontal(I)F

    move-result p0

    return p0
.end method

.method public h(IZZ)F
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p3

    if-nez v2, :cond_d

    invoke-virtual/range {p0 .. p2}, LB1/a;->g(IZ)F

    move-result v0

    return v0

    :cond_d
    iget-object v3, v0, LB1/a;->j:Ljava/lang/Object;

    check-cast v3, Landroid/text/Layout;

    invoke-static {v3, v1, v2}, LM0/g;->d(Landroid/text/Layout;IZ)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineStart(I)I

    move-result v5

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v6

    if-eq v1, v5, :cond_26

    if-eq v1, v6, :cond_26

    invoke-virtual/range {p0 .. p2}, LB1/a;->g(IZ)F

    move-result v0

    return v0

    :cond_26
    if-eqz v1, :cond_16b

    invoke-virtual {v3}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-ne v1, v7, :cond_34

    goto/16 :goto_16b

    :cond_34
    invoke-virtual {v0, v1, v2}, LB1/a;->i(IZ)I

    move-result v2

    invoke-virtual {v0, v2}, LB1/a;->j(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v7

    const/4 v9, -0x1

    const/4 v10, 0x1

    if-ne v7, v9, :cond_4a

    move v7, v10

    goto :goto_4b

    :cond_4a
    const/4 v7, 0x0

    :goto_4b
    invoke-virtual {v0, v6, v5}, LB1/a;->k(II)I

    move-result v6

    invoke-virtual {v0, v2}, LB1/a;->j(I)I

    move-result v11

    sub-int v12, v5, v11

    sub-int v11, v6, v11

    invoke-virtual {v0, v2}, LB1/a;->f(I)Ljava/text/Bidi;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-virtual {v2, v12, v11}, Ljava/text/Bidi;->createLineBidi(II)Ljava/text/Bidi;

    move-result-object v2

    goto :goto_63

    :cond_62
    const/4 v2, 0x0

    :goto_63
    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    if-ne v11, v10, :cond_6e

    :cond_6b
    const/4 v13, 0x0

    goto/16 :goto_149

    :cond_6e
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v11

    new-array v12, v11, [LM0/d;

    const/4 v13, 0x0

    :goto_75
    if-ge v13, v11, :cond_98

    new-instance v14, LM0/d;

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunStart(I)I

    move-result v15

    add-int/2addr v15, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLimit(I)I

    move-result v16

    add-int v9, v16, v5

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v16

    rem-int/lit8 v8, v16, 0x2

    if-ne v8, v10, :cond_8e

    move v8, v10

    goto :goto_8f

    :cond_8e
    const/4 v8, 0x0

    :goto_8f
    invoke-direct {v14, v15, v9, v8}, LM0/d;-><init>(IIZ)V

    aput-object v14, v12, v13

    add-int/lit8 v13, v13, 0x1

    const/4 v9, -0x1

    goto :goto_75

    :cond_98
    invoke-virtual {v2}, Ljava/text/Bidi;->getRunCount()I

    move-result v8

    new-array v9, v8, [B

    const/4 v13, 0x0

    :goto_9f
    if-ge v13, v8, :cond_ab

    invoke-virtual {v2, v13}, Ljava/text/Bidi;->getRunLevel(I)I

    move-result v14

    int-to-byte v14, v14

    aput-byte v14, v9, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_9f

    :cond_ab
    const/4 v13, 0x0

    invoke-static {v9, v13, v12, v13, v11}, Ljava/text/Bidi;->reorderVisually([BI[Ljava/lang/Object;II)V

    if-ne v1, v5, :cond_f9

    move v0, v13

    :goto_b2
    if-ge v0, v11, :cond_bf

    aget-object v2, v12, v0

    iget v2, v2, LM0/d;->a:I

    if-ne v2, v1, :cond_bc

    move v9, v0

    goto :goto_c0

    :cond_bc
    add-int/lit8 v0, v0, 0x1

    goto :goto_b2

    :cond_bf
    const/4 v9, -0x1

    :goto_c0
    aget-object v0, v12, v9

    if-nez p2, :cond_cb

    iget-boolean v0, v0, LM0/d;->c:Z

    if-ne v7, v0, :cond_c9

    goto :goto_cb

    :cond_c9
    move v8, v7

    goto :goto_d0

    :cond_cb
    :goto_cb
    if-nez v7, :cond_cf

    move v8, v10

    goto :goto_d0

    :cond_cf
    move v8, v13

    :goto_d0
    if-nez v9, :cond_d9

    if-eqz v8, :cond_d9

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_d9
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_e3

    if-nez v8, :cond_e3

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_e3
    if-eqz v8, :cond_ef

    sub-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LM0/d;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_ef
    add-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LM0/d;->a:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_f9
    if-le v1, v6, :cond_100

    invoke-virtual {v0, v1, v5}, LB1/a;->k(II)I

    move-result v0

    goto :goto_101

    :cond_100
    move v0, v1

    :goto_101
    move v1, v13

    :goto_102
    if-ge v1, v11, :cond_10f

    aget-object v2, v12, v1

    iget v2, v2, LM0/d;->b:I

    if-ne v2, v0, :cond_10c

    move v9, v1

    goto :goto_110

    :cond_10c
    add-int/lit8 v1, v1, 0x1

    goto :goto_102

    :cond_10f
    const/4 v9, -0x1

    :goto_110
    aget-object v0, v12, v9

    if-nez p2, :cond_11f

    iget-boolean v0, v0, LM0/d;->c:Z

    if-ne v7, v0, :cond_119

    goto :goto_11f

    :cond_119
    if-nez v7, :cond_11d

    move v8, v10

    goto :goto_120

    :cond_11d
    move v8, v13

    goto :goto_120

    :cond_11f
    :goto_11f
    move v8, v7

    :goto_120
    if-nez v9, :cond_129

    if-eqz v8, :cond_129

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_129
    sub-int/2addr v11, v10

    if-ne v9, v11, :cond_133

    if-nez v8, :cond_133

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_133
    if-eqz v8, :cond_13f

    sub-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LM0/d;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :cond_13f
    add-int/2addr v9, v10

    aget-object v0, v12, v9

    iget v0, v0, LM0/d;->b:I

    invoke-virtual {v3, v0}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    return v0

    :goto_149
    invoke-virtual {v3, v5}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-nez p2, :cond_151

    if-ne v7, v0, :cond_156

    :cond_151
    if-nez v7, :cond_155

    move v7, v10

    goto :goto_156

    :cond_155
    move v7, v13

    :cond_156
    :goto_156
    if-ne v1, v5, :cond_15a

    move v8, v7

    goto :goto_15f

    :cond_15a
    if-nez v7, :cond_15e

    move v8, v10

    goto :goto_15f

    :cond_15e
    move v8, v13

    :goto_15f
    if-eqz v8, :cond_166

    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    return v0

    :cond_166
    invoke-virtual {v3, v4}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    return v0

    :cond_16b
    :goto_16b
    invoke-virtual/range {p0 .. p2}, LB1/a;->g(IZ)F

    move-result v0

    return v0
.end method

.method public i(IZ)I
    .registers 4

    iget-object p0, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0}, LF3/o;->k(Ljava/util/List;Ljava/lang/Comparable;)I

    move-result v0

    if-gez v0, :cond_12

    add-int/lit8 v0, v0, 0x1

    neg-int v0, v0

    goto :goto_14

    :cond_12
    add-int/lit8 v0, v0, 0x1

    :goto_14
    if-eqz p2, :cond_27

    if-lez v0, :cond_27

    add-int/lit8 p2, v0, -0x1

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne p1, p0, :cond_27

    return p2

    :cond_27
    return v0
.end method

.method public j(I)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-object p0, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public k(II)I
    .registers 5

    :goto_0
    if-le p1, p2, :cond_3d

    iget-object v0, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, Landroid/text/Layout;

    invoke-virtual {v0}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    add-int/lit8 v1, p1, -0x1

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_3a

    const/16 v1, 0xa

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x1680

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x2000

    invoke-static {v0, v1}, LU3/l;->f(II)I

    move-result v1

    if-ltz v1, :cond_30

    const/16 v1, 0x200a

    invoke-static {v0, v1}, LU3/l;->f(II)I

    move-result v1

    if-gtz v1, :cond_30

    const/16 v1, 0x2007

    if-ne v0, v1, :cond_3a

    :cond_30
    const/16 v1, 0x205f

    if-eq v0, v1, :cond_3a

    const/16 v1, 0x3000

    if-ne v0, v1, :cond_39

    goto :goto_3a

    :cond_39
    return p1

    :cond_3a
    :goto_3a
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_3d
    return p1
.end method

.method public declared-synchronized l(LM2/t0;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LB1/a;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_f

    move v0, v2

    goto :goto_10

    :cond_f
    move v0, v1

    :goto_10
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LB1/a;->n:Ljava/lang/Object;

    check-cast v0, LM2/t0;

    invoke-virtual {v0}, LM2/t0;->a()LI1/M;

    move-result-object v0

    iget-object v3, p1, LM2/t0;->b:Ljava/lang/String;

    iget-object v4, p0, LB1/a;->l:Ljava/lang/Object;

    check-cast v4, LM2/t0;

    iget-object v4, v4, LM2/t0;->b:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42

    iget-object v3, p1, LM2/t0;->b:Ljava/lang/String;

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    invoke-static {v3}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_38

    :cond_37
    move v1, v2

    :cond_38
    const-string v2, "Not an audio MIME type: %s"

    invoke-static {v1, v2, v3}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    iput-object v3, v0, LI1/M;->d:Ljava/lang/Object;

    goto :goto_42

    :catchall_40
    move-exception p1

    goto :goto_97

    :cond_42
    :goto_42
    iget-object v1, p1, LM2/t0;->c:Ljava/lang/String;

    iget-object v2, p0, LB1/a;->l:Ljava/lang/Object;

    check-cast v2, LM2/t0;

    iget-object v2, v2, LM2/t0;->c:Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_55

    iget-object v1, p1, LM2/t0;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, LI1/M;->r(Ljava/lang/String;)V

    :cond_55
    iget v1, p1, LM2/t0;->a:I

    iget-object v2, p0, LB1/a;->l:Ljava/lang/Object;

    check-cast v2, LM2/t0;

    iget v3, v2, LM2/t0;->a:I

    if-eq v1, v3, :cond_61

    iput v1, v0, LI1/M;->b:I

    :cond_61
    iget p1, p1, LM2/t0;->d:I

    iget v1, v2, LM2/t0;->d:I

    if-eq p1, v1, :cond_69

    iput p1, v0, LI1/M;->c:I

    :cond_69
    invoke-virtual {v0}, LI1/M;->b()LM2/t0;

    move-result-object p1

    iput-object p1, p0, LB1/a;->n:Ljava/lang/Object;

    iget-object v0, p0, LB1/a;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, p0, LB1/a;->l:Ljava/lang/Object;

    check-cast v0, LM2/t0;

    iget-object v1, p0, LB1/a;->n:Ljava/lang/Object;

    check-cast v1, LM2/t0;

    invoke-virtual {v0, v1}, LM2/t0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast v0, LI1/K;

    new-instance v1, LA3/H2;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LI1/K;->d(Ljava/lang/Runnable;)Z
    :try_end_95
    .catchall {:try_start_1 .. :try_end_95} :catchall_40

    :cond_95
    monitor-exit p0

    return-void

    :goto_97
    :try_start_97
    monitor-exit p0
    :try_end_98
    .catchall {:try_start_97 .. :try_end_98} :catchall_40

    throw p1
.end method

.method public m(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    const-string v0, "key"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LB1/a;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li4/M;

    if-eqz v0, :cond_1d

    check-cast v0, Li4/g0;

    invoke-virtual {v0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_1d
    iget-object p0, p0, LB1/a;->m:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li4/M;

    if-eqz p0, :cond_2e

    check-cast p0, Li4/g0;

    invoke-virtual {p0, p1}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_2e
    return-void
.end method

.method public p(I)J
    .registers 2

    iget-object p0, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public w()I
    .registers 1

    iget-object p0, p0, LB1/a;->k:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method
