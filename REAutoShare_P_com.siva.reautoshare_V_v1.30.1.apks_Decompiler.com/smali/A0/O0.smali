###### Class A0.O0 (A0.O0)
.class public final LA0/O0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/c;
.implements Ly2/d;
.implements LI2/C;
.implements LM1/O;
.implements LM1/P;
.implements LM2/l;
.implements LZ/h;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x4

    iput v0, p0, LA0/O0;->j:I

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-eq p1, v0, :cond_f

    .line 133
    new-instance v0, Lk/t;

    invoke-direct {v0, p1}, Lk/t;-><init>(I)V

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    .line 134
    :goto_10
    iput-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(IB)V
    .registers 4

    const/16 p2, 0x13

    iput p1, p0, LA0/O0;->j:I

    packed-switch p1, :pswitch_data_6c

    .line 108
    :pswitch_7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 109
    new-instance p1, Lk/t;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lk/t;-><init>(I)V

    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 110
    sget-object p1, Lk/P;->a:[J

    .line 111
    new-instance p1, Lk/I;

    invoke-direct {p1}, Lk/I;-><init>()V

    .line 112
    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 113
    new-instance p1, LG3/c;

    .line 114
    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    .line 115
    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void

    .line 116
    :pswitch_24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 117
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p2, LY/j;->a:LY/k;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 118
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 119
    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void

    .line 120
    :pswitch_38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 121
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 122
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 123
    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void

    .line 124
    :pswitch_51
    sget-object p1, LS1/i;->a:LS1/i;

    .line 125
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 126
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    iput-object p2, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 127
    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    return-void

    .line 128
    :pswitch_60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 129
    new-instance p1, LG3/c;

    .line 130
    invoke-direct {p1, p2}, LG3/c;-><init>(I)V

    .line 131
    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_6c
    .packed-switch 0x10
        :pswitch_60
        :pswitch_51
        :pswitch_7
        :pswitch_38
        :pswitch_7
        :pswitch_7
        :pswitch_24
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LA0/O0;->j:I

    iput-object p2, p0, LA0/O0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA0/M;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LA0/O0;->j:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 106
    iput-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 107
    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LB2/b;Landroidx/lifecycle/Y;Lw1/b;Ljava/util/Set;)V
    .registers 12

    const/16 v0, 0x1b

    iput v0, p0, LA0/O0;->j:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p2, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 82
    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 83
    iput-object p3, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 84
    invoke-interface {p4}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_14

    goto :goto_3d

    .line 85
    :cond_14
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [I

    .line 86
    new-instance v1, Ljava/lang/String;

    array-length p3, p2

    const/4 p4, 0x0

    invoke-direct {v1, p2, p4, p3}, Ljava/lang/String;-><init>([III)V

    .line 87
    new-instance v6, LJ1/a;

    const/4 p2, 0x3

    invoke-direct {v6, v1, p2}, LJ1/a;-><init>(Ljava/lang/String;I)V

    .line 88
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, LA0/O0;->N(Ljava/lang/CharSequence;IIIZLw1/j;)Ljava/lang/Object;

    goto :goto_18

    :cond_3d
    :goto_3d
    return-void
.end method

.method public constructor <init>(LF/r;LM1/Q;LM1/Q;LM1/B0;)V
    .registers 7

    const/4 v0, 0x6

    iput v0, p0, LA0/O0;->j:I

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_a

    const/4 v0, 0x1

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    .line 31
    :goto_b
    const-string v1, "Creating a self loop in the chain: %s"

    invoke-static {v0, v1, p2}, LL/h;->q(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 32
    iput-object p2, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 33
    new-instance p2, LI2/G;

    invoke-direct {p2, p1, p3, p4}, LI2/G;-><init>(LF/r;LM1/Q;LM1/B0;)V

    iput-object p2, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 34
    iput-object p4, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LG1/v;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    iput v2, v0, LA0/O0;->j:I

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x20

    .line 44
    new-array v3, v2, [J

    .line 45
    new-array v2, v2, [J

    .line 46
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v5, 0x0

    .line 47
    invoke-virtual {v1, v5, v6}, LG1/v;->b(J)F

    move-result v7

    .line 48
    array-length v8, v3

    if-nez v8, :cond_25

    const/4 v8, 0x0

    mul-int/lit8 v8, v8, 0x2

    .line 49
    invoke-static {v3, v8}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_25
    const/4 v8, 0x0

    const/4 v9, 0x1

    add-int/2addr v8, v9

    const/4 v10, 0x0

    .line 50
    aput-wide v5, v3, v10

    .line 51
    array-length v11, v2

    if-nez v11, :cond_35

    const/4 v11, 0x0

    mul-int/lit8 v11, v11, 0x2

    .line 52
    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_35
    const/4 v11, 0x0

    add-int/2addr v11, v9

    .line 53
    aput-wide v5, v2, v10

    .line 54
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    invoke-virtual {v1, v5, v6}, LG1/v;->a(J)J

    move-result-wide v12

    const/4 v14, 0x0

    cmpl-float v15, v7, v14

    if-lez v15, :cond_4b

    move v15, v9

    goto :goto_4c

    :cond_4b
    move v15, v10

    .line 56
    :goto_4c
    invoke-static {v15}, LL/h;->z(Z)V

    move v15, v8

    move v9, v11

    move-wide/from16 v18, v12

    move v13, v7

    move-wide v7, v5

    move-wide v11, v7

    move-wide/from16 v5, v18

    :goto_58
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v16, v5, v16

    if-eqz v16, :cond_af

    cmp-long v16, v5, v7

    if-lez v16, :cond_68

    const/16 v16, 0x1

    goto :goto_6a

    :cond_68
    move/from16 v16, v10

    .line 57
    :goto_6a
    invoke-static/range {v16 .. v16}, LL/h;->z(Z)V

    cmpl-float v16, v13, v14

    if-lez v16, :cond_74

    const/16 v16, 0x1

    goto :goto_76

    :cond_74
    move/from16 v16, v10

    .line 58
    :goto_76
    invoke-static/range {v16 .. v16}, LL/h;->z(Z)V

    sub-long v7, v5, v7

    .line 59
    invoke-static {v13, v7, v8}, LI1/P;->w(FJ)J

    move-result-wide v7

    add-long/2addr v11, v7

    .line 60
    invoke-virtual {v1, v5, v6}, LG1/v;->b(J)F

    move-result v13

    .line 61
    array-length v7, v3

    if-ne v15, v7, :cond_8d

    mul-int/lit8 v7, v15, 0x2

    .line 62
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v3

    :cond_8d
    add-int/lit8 v8, v15, 0x1

    .line 63
    aput-wide v11, v3, v15

    .line 64
    array-length v7, v2

    if-ne v9, v7, :cond_9a

    mul-int/lit8 v7, v9, 0x2

    .line 65
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    :cond_9a
    add-int/lit8 v7, v9, 0x1

    .line 66
    aput-wide v5, v2, v9

    .line 67
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    invoke-virtual {v1, v5, v6}, LG1/v;->a(J)J

    move-result-wide v16

    move v9, v7

    move v15, v8

    move-wide v7, v5

    move-wide/from16 v5, v16

    goto :goto_58

    .line 69
    :cond_af
    invoke-static {v3, v15}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 70
    iput-object v1, v0, LA0/O0;->k:Ljava/lang/Object;

    .line 71
    invoke-static {v2, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    .line 72
    iput-object v1, v0, LA0/O0;->l:Ljava/lang/Object;

    .line 73
    invoke-virtual {v4}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object v1

    .line 74
    array-length v2, v1

    .line 75
    new-array v3, v2, [F

    :goto_c2
    if-ge v10, v2, :cond_d4

    .line 76
    aget-object v4, v1, v10

    .line 77
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    aput v4, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_c2

    .line 79
    :cond_d4
    iput-object v3, v0, LA0/O0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM1/u0;Lf3/e;Lh3/d;)V
    .registers 19

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const/16 v0, 0x18

    iput v0, p0, LA0/O0;->j:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 136
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v9, p3

    move v0, v8

    move v2, v0

    .line 137
    :goto_19
    sget-object v10, Lf3/d;->q:Lf3/d;

    const/4 v11, 0x1

    if-eqz v9, :cond_74

    .line 138
    iget v3, v9, Lh3/d;->d:I

    add-int v5, v0, v3

    .line 139
    sget-object v0, Lf3/d;->p:Lf3/d;

    move v3, v2

    iget-object v2, v9, Lh3/d;->a:Lf3/d;

    iget v4, v9, Lh3/d;->c:I

    iget-object v12, v9, Lh3/d;->e:Lh3/d;

    if-ne v2, v0, :cond_31

    if-nez v12, :cond_31

    if-nez v4, :cond_37

    :cond_31
    if-eqz v12, :cond_39

    .line 140
    iget v0, v12, Lh3/d;->c:I

    if-eq v4, v0, :cond_39

    :cond_37
    move v13, v11

    goto :goto_3a

    :cond_39
    move v13, v8

    :goto_3a
    if-eqz v13, :cond_3d

    goto :goto_3e

    :cond_3d
    move v11, v3

    :goto_3e
    if-eqz v12, :cond_49

    .line 141
    iget-object v0, v12, Lh3/d;->a:Lf3/d;

    if-ne v0, v2, :cond_49

    if-eqz v13, :cond_47

    goto :goto_49

    :cond_47
    move v14, v5

    goto :goto_5a

    .line 142
    :cond_49
    :goto_49
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/util/ArrayList;

    new-instance v0, Lh3/e;

    iget v3, v9, Lh3/d;->b:I

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lh3/e;-><init>(LA0/O0;Lf3/d;III)V

    invoke-virtual {v14, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    move v14, v8

    :goto_5a
    if-eqz v13, :cond_70

    .line 143
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/util/ArrayList;

    new-instance v0, Lh3/e;

    iget v3, v9, Lh3/d;->b:I

    iget v4, v9, Lh3/d;->c:I

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, Lh3/e;-><init>(LA0/O0;Lf3/d;III)V

    invoke-virtual {v13, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_70
    move v2, v11

    move-object v9, v12

    move v0, v14

    goto :goto_19

    :cond_74
    move v3, v2

    move-object v2, v10

    .line 144
    iget-boolean v0, v6, LM1/u0;->a:Z

    if-eqz v0, :cond_c0

    .line 145
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/e;

    if-eqz v0, :cond_9d

    .line 146
    iget-object v0, v0, Lh3/e;->a:Lf3/d;

    if-eq v0, v2, :cond_9d

    if-eqz v3, :cond_9d

    .line 147
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/util/ArrayList;

    new-instance v0, Lh3/e;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lh3/e;-><init>(LA0/O0;Lf3/d;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 148
    :cond_9d
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh3/e;

    .line 149
    iget-object v3, p0, LA0/O0;->l:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Ljava/util/ArrayList;

    .line 150
    iget-object v0, v0, Lh3/e;->a:Lf3/d;

    if-eq v0, v2, :cond_b1

    goto :goto_b2

    :cond_b1
    move v8, v11

    .line 151
    :goto_b2
    new-instance v0, Lh3/e;

    sget-object v2, Lf3/d;->s:Lf3/d;

    const/4 v5, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lh3/e;-><init>(LA0/O0;Lf3/d;III)V

    invoke-virtual {v9, v8, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 152
    :cond_c0
    iget v0, v7, Lf3/e;->a:I

    const/16 v2, 0x1a

    const/16 v3, 0x9

    if-gt v0, v3, :cond_ca

    move v4, v11

    goto :goto_cf

    :cond_ca
    if-gt v0, v2, :cond_ce

    const/4 v4, 0x2

    goto :goto_cf

    :cond_ce
    const/4 v4, 0x3

    .line 153
    :goto_cf
    invoke-static {v4}, LP/c;->a(I)I

    move-result v4

    if-eqz v4, :cond_df

    if-eq v4, v11, :cond_dc

    const/16 v11, 0x1b

    const/16 v2, 0x28

    goto :goto_e0

    :cond_dc
    const/16 v11, 0xa

    goto :goto_e0

    :cond_df
    move v2, v3

    .line 154
    :goto_e0
    invoke-virtual {p0, v7}, LA0/O0;->H(Lf3/e;)I

    move-result v3

    .line 155
    :goto_e4
    iget v4, v6, LM1/u0;->b:I

    if-ge v0, v2, :cond_f5

    invoke-static {v0}, Lf3/e;->c(I)Lf3/e;

    move-result-object v5

    invoke-static {v3, v5, v4}, Lh3/b;->d(ILf3/e;I)Z

    move-result v5

    if-nez v5, :cond_f5

    add-int/lit8 v0, v0, 0x1

    goto :goto_e4

    :cond_f5
    :goto_f5
    if-le v0, v11, :cond_106

    add-int/lit8 v2, v0, -0x1

    .line 156
    invoke-static {v2}, Lf3/e;->c(I)Lf3/e;

    move-result-object v2

    invoke-static {v3, v2, v4}, Lh3/b;->d(ILf3/e;I)Z

    move-result v2

    if-eqz v2, :cond_106

    add-int/lit8 v0, v0, -0x1

    goto :goto_f5

    .line 157
    :cond_106
    invoke-static {v0}, Lf3/e;->c(I)Lf3/e;

    move-result-object v0

    iput-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LN1/C;Landroid/content/Context;)V
    .registers 5

    const/16 v0, 0xb

    iput v0, p0, LA0/O0;->j:I

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 168
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 169
    new-instance v0, LN1/A;

    invoke-direct {v0, p0}, LN1/A;-><init>(LA0/O0;)V

    iput-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 170
    iget-object p0, p1, LN1/C;->v:LI1/I;

    .line 171
    iget-object p1, p1, LN1/C;->t:Landroid/os/Looper;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p0

    .line 172
    new-instance p1, LN1/B;

    const/4 v1, 0x0

    invoke-direct {p1, v1, p0}, LN1/B;-><init>(ILjava/lang/Object;)V

    invoke-static {p2, p1, v0}, LF/o;->q(Landroid/content/Context;LN1/B;LN1/A;)V

    return-void
.end method

.method public constructor <init>(LN1/g;LO1/k;)V
    .registers 4

    const/16 v0, 0xa

    iput v0, p0, LA0/O0;->j:I

    .line 164
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 165
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 166
    iput-object p2, p0, LA0/O0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP0/I;LA0/O0;)V
    .registers 4

    const/16 v0, 0x12

    iput v0, p0, LA0/O0;->j:I

    .line 100
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101
    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 102
    iput-object p2, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 103
    invoke-interface {p1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LP1/y;)V
    .registers 5

    const/16 v0, 0xd

    iput v0, p0, LA0/O0;->j:I

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 159
    invoke-static {v0}, LI1/P;->k(LZ1/j;)Landroid/os/Handler;

    move-result-object v0

    .line 160
    iput-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 161
    new-instance v1, LP1/x;

    invoke-direct {v1, p0}, LP1/x;-><init>(LA0/O0;)V

    iput-object v1, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 162
    iget-object p0, p1, LP1/y;->a:Landroid/media/AudioTrack;

    .line 163
    new-instance p1, LN1/B;

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0}, LN1/B;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p1, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x7

    iput v0, p0, LA0/O0;->j:I

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 29
    new-instance p1, LI1/H;

    invoke-direct {p1}, LI1/H;-><init>()V

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 4

    const/16 v0, 0xf

    iput v0, p0, LA0/O0;->j:I

    .line 35
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 36
    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 37
    sget-object v0, LE3/e;->j:[LE3/e;

    new-instance v0, LA/c;

    const/16 v1, 0x18

    invoke-direct {v0, v1, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {v0}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object v0

    iput-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 38
    new-instance v0, LX1/d;

    invoke-direct {v0, p1}, LX1/d;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 5

    .line 2
    iput p4, p0, LA0/O0;->j:I

    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    iput-object p2, p0, LA0/O0;->l:Ljava/lang/Object;

    iput-object p3, p0, LA0/O0;->m:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 5

    iput p2, p0, LA0/O0;->j:I

    packed-switch p2, :pswitch_data_34

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p2, LF1/t;

    invoke-direct {p2}, LF1/t;-><init>()V

    .line 17
    const-string v0, "video/mp2t"

    invoke-static {v0}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, LF1/t;->n:Ljava/lang/String;

    .line 18
    invoke-static {p1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, LF1/t;->o:Ljava/lang/String;

    .line 19
    new-instance p1, LF1/u;

    invoke-direct {p1, p2}, LF1/u;-><init>(LF1/t;)V

    .line 20
    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    return-void

    .line 21
    :pswitch_23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    new-instance p2, LQ/Z;

    const/4 v0, 0x3

    const/4 v1, 0x0

    .line 23
    invoke-direct {p2, v0, v1}, LQ/Z;-><init>(IZ)V

    .line 24
    iput-object p2, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 25
    iput-object p2, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 26
    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    return-void

    :pswitch_data_34
    .packed-switch 0x15
        :pswitch_23
    .end packed-switch
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, LA0/O0;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 6
    :goto_1c
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_3b

    .line 7
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LH2/d;

    mul-int/lit8 v2, v0, 0x2

    .line 8
    iget-object v3, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v3, [J

    iget-wide v4, v1, LH2/d;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    .line 9
    iget-wide v4, v1, LH2/d;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    .line 10
    :cond_3b
    iget-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p1, [J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 11
    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public constructor <init>(Lk/I;Ljava/lang/String;LT3/a;)V
    .registers 5

    const/16 v0, 0x17

    iput v0, p0, LA0/O0;->j:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    iput-object p2, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p3, LU3/m;

    iput-object p3, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ll0/b;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, LA0/O0;->j:I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40
    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 41
    new-instance p1, LX1/d;

    const/16 v0, 0x9

    invoke-direct {p1, v0, p0}, LX1/d;-><init>(ILjava/lang/Object;)V

    .line 42
    iput-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu0/w;)V
    .registers 3

    const/16 v0, 0x1a

    iput v0, p0, LA0/O0;->j:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 14
    sget-object p1, Lu0/u;->j:Lu0/u;

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LG1/l;)V
    .registers 7

    const/16 v0, 0xe

    iput v0, p0, LA0/O0;->j:I

    .line 91
    new-instance v0, LP1/Q;

    invoke-direct {v0}, LP1/Q;-><init>()V

    new-instance v1, LG1/t;

    const/4 v2, 0x0

    .line 92
    invoke-direct {v1, v2}, LG1/t;-><init>(Z)V

    .line 93
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 94
    array-length v3, p1

    add-int/lit8 v3, v3, 0x2

    new-array v3, v3, [LG1/l;

    iput-object v3, p0, LA0/O0;->k:Ljava/lang/Object;

    .line 95
    array-length v4, p1

    invoke-static {p1, v2, v3, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 96
    iput-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    .line 97
    iput-object v1, p0, LA0/O0;->m:Ljava/lang/Object;

    .line 98
    array-length p0, p1

    aput-object v0, v3, p0

    .line 99
    array-length p0, p1

    add-int/lit8 p0, p0, 0x1

    aput-object v1, v3, p0

    return-void
.end method


# virtual methods
.method public A()Ljava/lang/Object;
    .registers 5

    invoke-static {}, LY/j;->b()J

    move-result-wide v0

    sget-wide v2, LY/l;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    return-object p0

    :cond_d
    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LY/k;

    invoke-virtual {p0, v0, v1}, LY/k;->a(J)I

    move-result v0

    if-ltz v0, :cond_22

    iget-object p0, p0, LY/k;->c:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public B(J)J
    .registers 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p1, v3

    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    invoke-static {v0}, LL/h;->p(Z)V

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1e

    move v1, v2

    :cond_1e
    invoke-static {v1}, LL/h;->p(Z)V

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v2}, LI1/P;->d([JJZ)I

    move-result v1

    iget-object v2, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v2, v2, v1

    aget-wide v4, v0, v1

    sub-long/2addr p1, v4

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, v1

    invoke-static {p0, p1, p2}, LI1/P;->w(FJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0
.end method

.method public C()Lj0/o;
    .registers 1

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-object p0, p0, Ll0/a;->c:Lj0/o;

    return-object p0
.end method

.method public D()J
    .registers 3

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Lb2/l;

    if-eqz p0, :cond_9

    iget-wide v0, p0, Lb2/l;->m:J

    return-wide v0

    :cond_9
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public E()LX0/c;
    .registers 1

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-object p0, p0, Ll0/a;->a:LX0/c;

    return-object p0
.end method

.method public F()LX0/m;
    .registers 1

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-object p0, p0, Ll0/a;->b:LX0/m;

    return-object p0
.end method

.method public G(J)J
    .registers 9

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, p1, v3

    if-eqz v0, :cond_13

    move v0, v2

    goto :goto_14

    :cond_13
    move v0, v1

    :goto_14
    invoke-static {v0}, LL/h;->p(Z)V

    const-wide/16 v3, 0x0

    cmp-long v0, p1, v3

    if-ltz v0, :cond_1e

    move v1, v2

    :cond_1e
    invoke-static {v1}, LL/h;->p(Z)V

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, [J

    invoke-static {v0, p1, p2, v2}, LI1/P;->d([JJZ)I

    move-result v1

    iget-object v2, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v2, [J

    aget-wide v2, v2, v1

    aget-wide v4, v0, v1

    sub-long/2addr p1, v4

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, [F

    aget p0, p0, v1

    invoke-static {p0, p1, p2}, LI1/P;->u(FJ)J

    move-result-wide p0

    add-long/2addr p0, v2

    return-wide p0
.end method

.method public H(Lf3/e;)I
    .registers 15

    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_b
    if-ge v3, v0, :cond_63

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lh3/e;

    iget-object v5, v4, Lh3/e;->a:Lf3/d;

    invoke-virtual {v5, p1}, Lf3/d;->a(Lf3/e;)I

    move-result v6

    add-int/lit8 v7, v6, 0x4

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v8, 0x4

    const/4 v9, 0x1

    const/4 v10, 0x2

    iget v11, v4, Lh3/e;->d:I

    if-eq v5, v9, :cond_50

    const/4 v12, 0x6

    if-eq v5, v10, :cond_42

    if-eq v5, v8, :cond_3a

    const/4 v4, 0x5

    if-eq v5, v4, :cond_37

    if-eq v5, v12, :cond_33

    goto :goto_61

    :cond_33
    mul-int/lit8 v11, v11, 0xd

    add-int/2addr v7, v11

    goto :goto_61

    :cond_37
    add-int/lit8 v7, v6, 0xc

    goto :goto_61

    :cond_3a
    invoke-virtual {v4}, Lh3/e;->a()I

    move-result v4

    mul-int/lit8 v4, v4, 0x8

    add-int/2addr v7, v4

    goto :goto_61

    :cond_42
    div-int/lit8 v4, v11, 0x2

    mul-int/lit8 v4, v4, 0xb

    add-int/2addr v4, v7

    rem-int/lit8 v11, v11, 0x2

    if-ne v11, v9, :cond_4c

    goto :goto_4d

    :cond_4c
    move v12, v1

    :goto_4d
    add-int v7, v4, v12

    goto :goto_61

    :cond_50
    div-int/lit8 v4, v11, 0x3

    mul-int/lit8 v4, v4, 0xa

    add-int/2addr v4, v7

    rem-int/lit8 v11, v11, 0x3

    if-ne v11, v9, :cond_5a

    goto :goto_5f

    :cond_5a
    if-ne v11, v10, :cond_5e

    const/4 v8, 0x7

    goto :goto_5f

    :cond_5e
    move v8, v1

    :goto_5f
    add-int v7, v4, v8

    :goto_61
    add-int/2addr v2, v7

    goto :goto_b

    :cond_63
    return v2
.end method

.method public I()J
    .registers 3

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iget-wide v0, p0, Ll0/a;->d:J

    return-wide v0
.end method

.method public J(Ljava/lang/CharSequence;IILw1/p;)Z
    .registers 11

    const/4 v0, 0x1

    iget v1, p4, Lw1/p;->c:I

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_63

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Lw1/b;

    invoke-virtual {p4}, Lw1/p;->b()Lx1/a;

    move-result-object v1

    const/16 v4, 0x8

    invoke-virtual {v1, v4}, LG3/f;->a(I)I

    move-result v4

    if-eqz v4, :cond_23

    iget-object v5, v1, LG3/f;->m:Ljava/lang/Object;

    check-cast v5, Ljava/nio/ByteBuffer;

    iget v1, v1, LG3/f;->j:I

    add-int/2addr v4, v1

    invoke-virtual {v5, v4}, Ljava/nio/ByteBuffer;->getShort(I)S

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lw1/b;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_36

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_36
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_3f
    if-ge p2, p3, :cond_4a

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/2addr p2, v0

    goto :goto_3f

    :cond_4a
    iget-object p0, p0, Lw1/b;->a:Landroid/text/TextPaint;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget p2, Lh1/c;->a:I

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->hasGlyph(Ljava/lang/String;)Z

    move-result p0

    iget p1, p4, Lw1/p;->c:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p0, :cond_5f

    or-int/lit8 p0, p1, 0x2

    goto :goto_61

    :cond_5f
    or-int/lit8 p0, p1, 0x1

    :goto_61
    iput p0, p4, Lw1/p;->c:I

    :cond_63
    iget p0, p4, Lw1/p;->c:I

    and-int/lit8 p0, p0, 0x3

    if-ne p0, v2, :cond_6a

    return v0

    :cond_6a
    return v3
.end method

.method public K(LK1/f;Landroid/net/Uri;Ljava/util/Map;JJLU1/U;)V
    .registers 17

    const/4 v1, 0x1

    new-instance v2, Lb2/l;

    move-object v3, p1

    move-wide v4, p4

    move-wide v6, p6

    invoke-direct/range {v2 .. v7}, Lb2/l;-><init>(LK1/f;JJ)V

    iput-object v2, p0, LA0/O0;->m:Ljava/lang/Object;

    iget-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p1, Lb2/p;

    if-eqz p1, :cond_12

    return-void

    :cond_12
    iget-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p1, Lb2/s;

    invoke-interface {p1, p2, p3}, Lb2/s;->d(Landroid/net/Uri;Ljava/util/Map;)[Lb2/p;

    move-result-object p1

    array-length p3, p1

    sget-object v0, LV2/Q;->k:LV2/G;

    const-string v0, "expectedSize"

    invoke-static {p3, v0}, LV2/t;->f(ILjava/lang/String;)V

    new-instance v0, LV2/O;

    invoke-direct {v0, p3}, LV2/L;-><init>(I)V

    array-length p3, p1

    const/4 v3, 0x0

    if-ne p3, v1, :cond_31

    aget-object p1, p1, v3

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    goto/16 :goto_8f

    :cond_31
    array-length p3, p1

    move v4, v3

    :goto_33
    if-ge v4, p3, :cond_89

    aget-object v5, p1, v4

    :try_start_37
    invoke-interface {v5, v2}, Lb2/p;->c(Lb2/q;)Z

    move-result v6

    if-eqz v6, :cond_45

    iput-object v5, p0, LA0/O0;->l:Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/io/EOFException; {:try_start_37 .. :try_end_3f} :catch_76
    .catchall {:try_start_37 .. :try_end_3f} :catchall_42

    iput v3, v2, Lb2/l;->o:I

    goto :goto_89

    :catchall_42
    move-exception v0

    move-object p1, v0

    goto :goto_62

    :cond_45
    :try_start_45
    invoke-interface {v5}, Lb2/p;->f()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, LV2/L;->c(Ljava/lang/Iterable;)V
    :try_end_4c
    .catch Ljava/io/EOFException; {:try_start_45 .. :try_end_4c} :catch_76
    .catchall {:try_start_45 .. :try_end_4c} :catchall_42

    iget-object v5, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v5, Lb2/p;

    if-nez v5, :cond_5b

    iget-wide v5, v2, Lb2/l;->m:J

    cmp-long v5, v5, p4

    if-nez v5, :cond_59

    goto :goto_5b

    :cond_59
    move v5, v3

    goto :goto_5c

    :cond_5b
    :goto_5b
    move v5, v1

    :goto_5c
    invoke-static {v5}, LL/h;->z(Z)V

    iput v3, v2, Lb2/l;->o:I

    goto :goto_87

    :goto_62
    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, Lb2/p;

    if-nez p0, :cond_70

    iget-wide p2, v2, Lb2/l;->m:J

    cmp-long p0, p2, p4

    if-nez p0, :cond_6f

    goto :goto_70

    :cond_6f
    move v1, v3

    :cond_70
    :goto_70
    invoke-static {v1}, LL/h;->z(Z)V

    iput v3, v2, Lb2/l;->o:I

    throw p1

    :catch_76
    iget-object v5, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v5, Lb2/p;

    if-nez v5, :cond_85

    iget-wide v5, v2, Lb2/l;->m:J

    cmp-long v5, v5, p4

    if-nez v5, :cond_83

    goto :goto_85

    :cond_83
    move v5, v3

    goto :goto_5c

    :cond_85
    :goto_85
    move v5, v1

    goto :goto_5c

    :goto_87
    add-int/2addr v4, v1

    goto :goto_33

    :cond_89
    :goto_89
    iget-object p3, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p3, Lb2/p;

    if-eqz p3, :cond_99

    :goto_8f
    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, Lb2/p;

    move-object/from16 p1, p8

    invoke-interface {p0, p1}, Lb2/p;->d(Lb2/r;)V

    return-void

    :cond_99
    new-instance p0, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v1, "None of the available extractors ("

    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    new-instance v1, LJ1/a;

    const-string v2, ", "

    invoke-direct {v1, v2}, LJ1/a;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, LV2/Q;->l([Ljava/lang/Object;)LV2/o0;

    move-result-object p1

    new-instance v2, LO1/d;

    const/16 v3, 0xe

    invoke-direct {v2, v3}, LO1/d;-><init>(I)V

    invoke-static {p1, v2}, LV2/t;->x(Ljava/util/List;LU2/d;)Ljava/util/AbstractList;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2, p1}, LJ1/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ") could read the stream."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/UnrecognizedInputFormatException;-><init>(Ljava/lang/String;LV2/o0;)V

    throw p0
.end method

.method public L()Z
    .registers 3

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LP0/I;

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LA0/O0;->m:Ljava/lang/Object;

    if-ne v0, v1, :cond_1b

    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, LA0/O0;

    if-eqz p0, :cond_19

    invoke-virtual {p0}, LA0/O0;->L()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x0

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x1

    return p0
.end method

.method public M()V
    .registers 1

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object p0, p0, LA0/M;->w:LB0/G;

    if-eqz p0, :cond_b

    invoke-virtual {p0}, LB0/G;->y()V

    :cond_b
    return-void
.end method

.method public N(Ljava/lang/CharSequence;IIIZLw1/j;)Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p3

    move/from16 v3, p4

    move-object/from16 v4, p6

    new-instance v5, Lw1/l;

    iget-object v6, v0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v6, LB2/b;

    iget-object v6, v6, LB2/b;->l:Ljava/lang/Object;

    check-cast v6, Lw1/o;

    invoke-direct {v5, v6}, Lw1/l;-><init>(Lw1/o;)V

    invoke-static/range {p1 .. p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    move v9, v6

    move v11, v7

    move v10, v8

    move/from16 v6, p2

    :cond_22
    :goto_22
    move v8, v6

    :goto_23
    const/4 v12, 0x2

    if-ge v6, v2, :cond_ce

    if-ge v10, v3, :cond_ce

    if-eqz v11, :cond_ce

    iget-object v13, v5, Lw1/l;->c:Lw1/o;

    iget-object v13, v13, Lw1/o;->a:Landroid/util/SparseArray;

    if-nez v13, :cond_32

    const/4 v13, 0x0

    goto :goto_38

    :cond_32
    invoke-virtual {v13, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lw1/o;

    :goto_38
    iget v14, v5, Lw1/l;->a:I

    const/4 v15, 0x3

    if-eq v14, v12, :cond_4c

    if-nez v13, :cond_44

    invoke-virtual {v5}, Lw1/l;->a()V

    :goto_42
    move v13, v7

    goto :goto_8c

    :cond_44
    iput v12, v5, Lw1/l;->a:I

    iput-object v13, v5, Lw1/l;->c:Lw1/o;

    iput v7, v5, Lw1/l;->f:I

    :goto_4a
    move v13, v12

    goto :goto_8c

    :cond_4c
    if-eqz v13, :cond_56

    iput-object v13, v5, Lw1/l;->c:Lw1/o;

    iget v13, v5, Lw1/l;->f:I

    add-int/2addr v13, v7

    iput v13, v5, Lw1/l;->f:I

    goto :goto_4a

    :cond_56
    const v13, 0xfe0e

    if-ne v9, v13, :cond_5f

    invoke-virtual {v5}, Lw1/l;->a()V

    goto :goto_42

    :cond_5f
    const v13, 0xfe0f

    if-ne v9, v13, :cond_65

    goto :goto_4a

    :cond_65
    iget-object v13, v5, Lw1/l;->c:Lw1/o;

    iget-object v14, v13, Lw1/o;->b:Lw1/p;

    if-eqz v14, :cond_88

    iget v14, v5, Lw1/l;->f:I

    if-ne v14, v7, :cond_82

    invoke-virtual {v5}, Lw1/l;->b()Z

    move-result v13

    if-eqz v13, :cond_7e

    iget-object v13, v5, Lw1/l;->c:Lw1/o;

    iput-object v13, v5, Lw1/l;->d:Lw1/o;

    invoke-virtual {v5}, Lw1/l;->a()V

    :goto_7c
    move v13, v15

    goto :goto_8c

    :cond_7e
    invoke-virtual {v5}, Lw1/l;->a()V

    goto :goto_42

    :cond_82
    iput-object v13, v5, Lw1/l;->d:Lw1/o;

    invoke-virtual {v5}, Lw1/l;->a()V

    goto :goto_7c

    :cond_88
    invoke-virtual {v5}, Lw1/l;->a()V

    goto :goto_42

    :goto_8c
    iput v9, v5, Lw1/l;->e:I

    if-eq v13, v7, :cond_bc

    if-eq v13, v12, :cond_ad

    if-eq v13, v15, :cond_95

    goto :goto_23

    :cond_95
    if-nez p5, :cond_a1

    iget-object v12, v5, Lw1/l;->d:Lw1/o;

    iget-object v12, v12, Lw1/o;->b:Lw1/p;

    invoke-virtual {v0, v1, v8, v6, v12}, LA0/O0;->J(Ljava/lang/CharSequence;IILw1/p;)Z

    move-result v12

    if-nez v12, :cond_22

    :cond_a1
    iget-object v11, v5, Lw1/l;->d:Lw1/o;

    iget-object v11, v11, Lw1/o;->b:Lw1/p;

    invoke-interface {v4, v1, v8, v6, v11}, Lw1/j;->n(Ljava/lang/CharSequence;IILw1/p;)Z

    move-result v11

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_22

    :cond_ad
    invoke-static {v9}, Ljava/lang/Character;->charCount(I)I

    move-result v12

    add-int/2addr v12, v6

    if-ge v12, v2, :cond_b9

    invoke-static {v1, v12}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    move v9, v6

    :cond_b9
    move v6, v12

    goto/16 :goto_23

    :cond_bc
    invoke-static {v1, v8}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v6, v8

    if-ge v6, v2, :cond_22

    invoke-static {v1, v6}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v8

    move v9, v8

    goto/16 :goto_22

    :cond_ce
    iget v2, v5, Lw1/l;->a:I

    if-ne v2, v12, :cond_f9

    iget-object v2, v5, Lw1/l;->c:Lw1/o;

    iget-object v2, v2, Lw1/o;->b:Lw1/p;

    if-eqz v2, :cond_f9

    iget v2, v5, Lw1/l;->f:I

    if-gt v2, v7, :cond_e2

    invoke-virtual {v5}, Lw1/l;->b()Z

    move-result v2

    if-eqz v2, :cond_f9

    :cond_e2
    if-ge v10, v3, :cond_f9

    if-eqz v11, :cond_f9

    if-nez p5, :cond_f2

    iget-object v2, v5, Lw1/l;->c:Lw1/o;

    iget-object v2, v2, Lw1/o;->b:Lw1/p;

    invoke-virtual {v0, v1, v8, v6, v2}, LA0/O0;->J(Ljava/lang/CharSequence;IILw1/p;)Z

    move-result v0

    if-nez v0, :cond_f9

    :cond_f2
    iget-object v0, v5, Lw1/l;->c:Lw1/o;

    iget-object v0, v0, Lw1/o;->b:Lw1/p;

    invoke-interface {v4, v1, v8, v6, v0}, Lw1/j;->n(Ljava/lang/CharSequence;IILw1/p;)Z

    :cond_f9
    invoke-interface {v4}, Lw1/j;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public O(LX1/a;)V
    .registers 3

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LO1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LN1/g;

    iget-object p0, p0, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN1/f;

    if-eqz p0, :cond_27

    monitor-enter p0

    :try_start_1c
    iget p1, p0, LN1/f;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, LN1/f;->d:I
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_24

    monitor-exit p0

    return-void

    :catchall_24
    move-exception p1

    :try_start_25
    monitor-exit p0
    :try_end_26
    .catchall {:try_start_25 .. :try_end_26} :catchall_24

    throw p1

    :cond_27
    return-void
.end method

.method public P(Landroid/media/MediaCodec;)V
    .registers 3

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_13

    invoke-static {p0, p1}, LM2/C;->j(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)V

    :cond_13
    return-void
.end method

.method public Q(Ljava/lang/Object;)V
    .registers 7

    invoke-static {}, LY/j;->b()J

    move-result-wide v0

    sget-wide v2, LY/l;->a:J

    cmp-long v2, v0, v2

    if-nez v2, :cond_d

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    return-void

    :cond_d
    iget-object v2, p0, LA0/O0;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_10
    iget-object v3, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LY/k;

    invoke-virtual {v3, v0, v1}, LY/k;->a(J)I

    move-result v4

    if-gez v4, :cond_2f

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v0, v1, p1}, LY/k;->b(JLjava/lang/Object;)LY/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_10 .. :try_end_2b} :catchall_2d

    monitor-exit v2

    return-void

    :catchall_2d
    move-exception p0

    goto :goto_35

    :cond_2f
    :try_start_2f
    iget-object p0, v3, LY/k;->c:[Ljava/lang/Object;

    aput-object p1, p0, v4
    :try_end_33
    .catchall {:try_start_2f .. :try_end_33} :catchall_2d

    monitor-exit v2

    return-void

    :goto_35
    monitor-exit v2

    throw p0
.end method

.method public R(I)V
    .registers 3

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, Landroid/media/LoudnessCodecController;

    if-eqz v0, :cond_c

    invoke-static {v0}, LM2/C;->i(Landroid/media/LoudnessCodecController;)V

    const/4 v0, 0x0

    iput-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    :cond_c
    new-instance v0, LS1/h;

    invoke-direct {v0, p0}, LS1/h;-><init>(LA0/O0;)V

    invoke-static {p1, v0}, LM2/C;->f(ILS1/h;)Landroid/media/LoudnessCodecController;

    move-result-object p1

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1f
    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaCodec;

    invoke-static {p1, v0}, LM2/C;->n(Landroid/media/LoudnessCodecController;Landroid/media/MediaCodec;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_1f

    :cond_35
    return-void
.end method

.method public S(Lj0/o;)V
    .registers 2

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iput-object p1, p0, Ll0/a;->c:Lj0/o;

    return-void
.end method

.method public T(LX0/c;)V
    .registers 2

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iput-object p1, p0, Ll0/a;->a:LX0/c;

    return-void
.end method

.method public U(LX0/m;)V
    .registers 2

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iput-object p1, p0, Ll0/a;->b:LX0/m;

    return-void
.end method

.method public V(J)V
    .registers 3

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Ll0/b;

    iget-object p0, p0, Ll0/b;->j:Ll0/a;

    iput-wide p1, p0, Ll0/a;->d:J

    return-void
.end method

.method public W()V
    .registers 4

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, Lk/I;

    iget-object v1, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_17

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LU3/m;

    invoke-interface {v2, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_17
    if-eqz v2, :cond_23

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {v0, v1, v2}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_23
    :goto_23
    return-void
.end method

.method public a(J)I
    .registers 4

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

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

.method public b(LI1/A;)V
    .registers 15

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LI1/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LI1/N;

    monitor-enter v1

    :try_start_f
    iget-wide v2, v1, LI1/N;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_22

    iget-wide v6, v1, LI1/N;->b:J

    add-long/2addr v2, v6

    :goto_1d
    move-wide v7, v2

    goto :goto_27

    :catchall_1f
    move-exception v0

    move-object p0, v0

    goto :goto_73

    :cond_22
    invoke-virtual {v1}, LI1/N;->d()J

    move-result-wide v2
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_1f

    goto :goto_1d

    :goto_27
    monitor-exit v1

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LI1/N;

    monitor-enter v2

    :try_start_2e
    iget-wide v0, v2, LI1/N;->b:J
    :try_end_30
    .catchall {:try_start_2e .. :try_end_30} :catchall_6f

    monitor-exit v2

    cmp-long v2, v7, v4

    if-eqz v2, :cond_6e

    cmp-long v2, v0, v4

    if-nez v2, :cond_3a

    goto :goto_6e

    :cond_3a
    iget-object v2, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v2, LF1/u;

    iget-wide v3, v2, LF1/u;->u:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_58

    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v2

    iput-wide v0, v2, LF1/t;->t:J

    new-instance v0, LF1/u;

    invoke-direct {v0, v2}, LF1/u;-><init>(LF1/t;)V

    iput-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    iget-object v1, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v1, Lb2/I;

    invoke-interface {v1, v0}, Lb2/I;->b(LF1/u;)V

    :cond_58
    invoke-virtual {p1}, LI1/A;->a()I

    move-result v10

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, Lb2/I;

    invoke-interface {v0, v10, p1}, Lb2/I;->d(ILI1/A;)V

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lb2/I;

    const/4 v12, 0x0

    const/4 v9, 0x1

    const/4 v11, 0x0

    invoke-interface/range {v6 .. v12}, Lb2/I;->e(JIIILb2/H;)V

    :cond_6e
    :goto_6e
    return-void

    :catchall_6f
    move-exception v0

    move-object p0, v0

    :try_start_71
    monitor-exit v2
    :try_end_72
    .catchall {:try_start_71 .. :try_end_72} :catchall_6f

    throw p0

    :goto_73
    :try_start_73
    monitor-exit v1
    :try_end_74
    .catchall {:try_start_73 .. :try_end_74} :catchall_1f

    throw p0
.end method

.method public c(LI1/N;Lb2/r;LI2/J;)V
    .registers 4

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    invoke-virtual {p3}, LI2/J;->b()V

    invoke-virtual {p3}, LI2/J;->c()V

    iget p1, p3, LI2/J;->l:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, LF1/u;

    invoke-interface {p1, p0}, Lb2/I;->b(LF1/u;)V

    return-void
.end method

.method public d(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, LA0/M;

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0, p1, p2}, LA0/M;->A(ILA0/M;)V

    return-void
.end method

.method public e(J)Ljava/util/List;
    .registers 28

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    iget-object v5, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_47

    mul-int/lit8 v6, v4, 0x2

    iget-object v7, v0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v7, [J

    aget-wide v8, v7, v6

    cmp-long v8, v8, p1

    if-gtz v8, :cond_44

    add-int/lit8 v6, v6, 0x1

    aget-wide v6, v7, v6

    cmp-long v6, p1, v6

    if-gez v6, :cond_44

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LH2/d;

    iget-object v6, v5, LH2/d;->a:LH1/b;

    iget v7, v6, LH1/b;->e:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_41

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_41
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    :goto_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_47
    new-instance v0, LA0/E;

    const/4 v4, 0x2

    invoke-direct {v0, v4}, LA0/E;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_50
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_a1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LH2/d;

    iget-object v0, v0, LH2/d;->a:LH1/b;

    rsub-int/lit8 v4, v3, -0x1

    int-to-float v10, v4

    new-instance v5, LH1/b;

    iget v4, v0, LH1/b;->q:F

    iget v6, v0, LH1/b;->r:I

    move/from16 v23, v6

    iget-object v6, v0, LH1/b;->a:Ljava/lang/CharSequence;

    iget-object v7, v0, LH1/b;->b:Landroid/text/Layout$Alignment;

    iget-object v8, v0, LH1/b;->c:Landroid/text/Layout$Alignment;

    iget-object v9, v0, LH1/b;->d:Landroid/graphics/Bitmap;

    iget v12, v0, LH1/b;->g:I

    iget v13, v0, LH1/b;->h:F

    iget v14, v0, LH1/b;->i:I

    iget v15, v0, LH1/b;->n:I

    iget v11, v0, LH1/b;->o:F

    move-object/from16 v24, v2

    iget v2, v0, LH1/b;->j:F

    move/from16 v17, v2

    iget v2, v0, LH1/b;->k:F

    move/from16 v18, v2

    iget-boolean v2, v0, LH1/b;->l:Z

    move/from16 v19, v2

    iget v2, v0, LH1/b;->m:I

    iget v0, v0, LH1/b;->p:I

    move/from16 v21, v0

    move/from16 v20, v2

    move/from16 v22, v4

    move/from16 v16, v11

    const/4 v11, 0x1

    invoke-direct/range {v5 .. v23}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v24

    goto :goto_50

    :cond_a1
    return-object v1
.end method

.method public f(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;
    .registers 4

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LM2/l;

    invoke-interface {v0, p1, p2}, LM2/l;->f(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;

    move-result-object p1

    iget-object p2, p1, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LA0/O0;->l:Ljava/lang/Object;

    return-object p1
.end method

.method public g(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;
    .registers 4

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LM2/l;

    invoke-interface {v0, p1, p2}, LM2/l;->g(LF1/u;Landroid/media/metrics/LogSessionId;)LM2/r;

    move-result-object p1

    iget-object p2, p1, LM2/r;->d:Landroid/media/MediaCodec;

    invoke-virtual {p2}, Landroid/media/MediaCodec;->getCanonicalName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LA0/O0;->m:Ljava/lang/Object;

    return-object p1
.end method

.method public h(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    iget-object v1, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p1, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized i()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LI2/G;

    invoke-virtual {v0}, LI2/G;->i()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public j(LF1/w;)V
    .registers 4

    new-instance v0, LM1/h;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, LM1/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LM1/B0;

    invoke-virtual {p0, v0, p1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public k()Z
    .registers 1

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, LM2/l;

    invoke-interface {p0}, LM2/l;->k()Z

    move-result p0

    return p0
.end method

.method public l()V
    .registers 1

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0}, LA0/M;->b()V

    return-void
.end method

.method public declared-synchronized m()V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LI2/G;

    invoke-virtual {v0}, LI2/G;->m()V

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, LM1/B0;

    iget-object v1, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LM1/Q;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LM1/i;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LM1/i;-><init>(LM1/Q;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, LM1/B0;->f(LM1/A0;Z)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_1f

    monitor-exit p0

    return-void

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public declared-synchronized n(LF1/w;J)V
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LI2/G;

    invoke-virtual {v0, p1, p2, p3}, LI2/G;->h(LF1/w;J)V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception p1

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw p1
.end method

.method public o()V
    .registers 3

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void
.end method

.method public p(I)J
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    invoke-static {v2}, LL/h;->p(Z)V

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, [J

    array-length v2, p0

    if-ge p1, v2, :cond_12

    move v0, v1

    :cond_12
    invoke-static {v0}, LL/h;->p(Z)V

    aget-wide p0, p0, p1

    return-wide p0
.end method

.method public bridge synthetic q(ILjava/lang/Object;)V
    .registers 3

    check-cast p2, LA0/M;

    return-void
.end method

.method public r(III)V
    .registers 4

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0, p1, p2, p3}, LA0/M;->K(III)V

    return-void
.end method

.method public s()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public t(II)V
    .registers 3

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0, p1, p2}, LA0/M;->R(II)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, LA0/O0;->j:I

    sparse-switch v0, :sswitch_data_8e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_19
    if-ge v3, v1, :cond_33

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lh3/e;

    if-eqz v2, :cond_2a

    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2a
    invoke-virtual {v4}, Lh3/e;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, v4

    goto :goto_19

    :cond_33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_38
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    const-string v1, ""

    :goto_55
    if-eqz p0, :cond_84

    iget-object v2, p0, LQ/Z;->k:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_7a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_7a

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_7d

    :cond_7a
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_7d
    iget-object p0, p0, LQ/Z;->l:Ljava/lang/Object;

    check-cast p0, LQ/Z;

    const-string v1, ", "

    goto :goto_55

    :cond_84
    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_data_8e
    .sparse-switch
        0x15 -> :sswitch_38
        0x18 -> :sswitch_a
    .end sparse-switch
.end method

.method public declared-synchronized u()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LI2/G;

    invoke-virtual {v0}, LI2/G;->w()V
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_a

    monitor-exit p0

    return-void

    :catchall_a
    move-exception v0

    :try_start_b
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_b .. :try_end_c} :catchall_a

    throw v0
.end method

.method public v()Z
    .registers 1

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, LM2/l;

    invoke-interface {p0}, LM2/l;->v()Z

    move-result p0

    return p0
.end method

.method public w()I
    .registers 1

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, [J

    array-length p0, p0

    return p0
.end method

.method public x()V
    .registers 2

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LA0/M;

    iput-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    invoke-virtual {p0}, LA0/M;->P()V

    return-void
.end method

.method public y(Lu0/i;)V
    .registers 12

    iget-object v0, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    const/4 v4, 0x1

    const-string v5, "layoutCoordinates not set"

    const-wide/16 v6, 0x0

    iget-object v8, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v8, Lu0/w;

    if-ge v3, v1, :cond_49

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lu0/p;

    invoke-virtual {v9}, Lu0/p;->b()Z

    move-result v9

    if-eqz v9, :cond_46

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Lu0/u;

    sget-object v1, Lu0/u;->k:Lu0/u;

    if-ne v0, v1, :cond_41

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, Ly0/p;

    if-eqz v0, :cond_3b

    invoke-interface {v0, v6, v7}, Ly0/p;->N(J)J

    move-result-wide v0

    new-instance v2, Lu0/v;

    const/4 v3, 0x0

    invoke-direct {v2, v8, v3}, Lu0/v;-><init>(Lu0/w;I)V

    invoke-static {p1, v0, v1, v2, v4}, Lu0/o;->h(Lu0/i;JLT3/c;Z)V

    goto :goto_41

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    :goto_41
    sget-object p1, Lu0/u;->l:Lu0/u;

    iput-object p1, p0, LA0/O0;->l:Ljava/lang/Object;

    return-void

    :cond_46
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_49
    iget-object v1, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, Ly0/p;

    if-eqz v1, :cond_82

    invoke-interface {v1, v6, v7}, Ly0/p;->N(J)J

    move-result-wide v5

    new-instance v1, Lb1/f;

    const/16 v3, 0x14

    invoke-direct {v1, v3, p0, v8}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v5, v6, v1, v2}, Lu0/o;->h(Lu0/i;JLT3/c;Z)V

    iget-object p0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast p0, Lu0/u;

    sget-object v1, Lu0/u;->k:Lu0/u;

    if-ne p0, v1, :cond_81

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    :goto_69
    if-ge v2, p0, :cond_77

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lu0/p;

    invoke-virtual {v1}, Lu0/p;->a()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_69

    :cond_77
    iget-object p0, p1, Lu0/i;->b:LH/L;

    if-nez p0, :cond_7c

    goto :goto_81

    :cond_7c
    iget-boolean p1, v8, Lu0/w;->c:Z

    xor-int/2addr p1, v4

    iput-boolean p1, p0, LH/L;->k:Z

    :cond_81
    :goto_81
    return-void

    :cond_82
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public z(LV2/o0;LF1/w;)V
    .registers 11

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    if-eqz v0, :cond_7

    goto :goto_2b

    :cond_7
    :try_start_7
    new-instance v0, LA0/h0;

    iget-object v1, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f0a0011

    const/high16 v3, 0x7f0a0000

    invoke-direct {v0, v1, v2, v3}, LA0/h0;-><init>(Landroid/content/Context;II)V

    iput-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    invoke-static {}, LI1/a;->C()[F

    move-result-object v1

    invoke-virtual {v0, v1}, LA0/h0;->v([F)V

    iget-object v0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, LA0/h0;

    const-string v1, "uTexTransformationMatrix"

    invoke-static {}, LI1/a;->h()[F

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LA0/h0;->A(Ljava/lang/String;[F)V
    :try_end_2b
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_2b} :catch_ad

    :goto_2b
    iget v0, p2, LF1/w;->b:I

    iget v1, p2, LF1/w;->c:I

    iget p2, p2, LF1/w;->d:I

    invoke-static {v0, v1, p2}, LI1/a;->t(III)V

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, LI1/H;

    new-instance v2, LI1/B;

    invoke-direct {v2, v1, p2}, LI1/B;-><init>(II)V

    iput-object v2, v0, LI1/H;->j:Ljava/lang/Object;

    invoke-static {}, LI1/a;->g()V

    iget-object p2, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p2, LA0/h0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, LA0/h0;->j:I

    invoke-static {p2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LI1/a;->e()V

    const/16 p2, 0xbe2

    invoke-static {p2}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v1, 0x302

    const/16 v2, 0x303

    const/4 v3, 0x1

    invoke-static {v1, v2, v3, v2}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {}, LI1/a;->e()V

    iget v1, p1, LV2/o0;->m:I

    sub-int/2addr v1, v3

    :goto_64
    if-ltz v1, :cond_a6

    invoke-virtual {p1, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM1/L;

    iget-object v3, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v3, LA0/h0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LM1/L;->a:LF1/w;

    iget v5, v4, LF1/w;->a:I

    const-string v6, "uTexSampler"

    const/4 v7, 0x0

    invoke-virtual {v3, v5, v7, v6}, LA0/h0;->C(IILjava/lang/String;)V

    iget-object v2, v2, LM1/L;->b:LF1/W;

    new-instance v5, LI1/B;

    iget v6, v4, LF1/w;->c:I

    iget v4, v4, LF1/w;->d:I

    invoke-direct {v5, v6, v4}, LI1/B;-><init>(II)V

    invoke-virtual {v0, v5, v2}, LI1/H;->c(LI1/B;LF1/P;)[F

    move-result-object v2

    const-string v4, "uTransformationMatrix"

    invoke-virtual {v3, v4, v2}, LA0/h0;->A(Ljava/lang/String;[F)V

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v4, "uAlphaScale"

    invoke-virtual {v3, v4, v2}, LA0/h0;->x(Ljava/lang/String;F)V

    invoke-virtual {v3}, LA0/h0;->r()V

    const/4 v2, 0x5

    const/4 v3, 0x4

    invoke-static {v2, v7, v3}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LI1/a;->e()V

    add-int/lit8 v1, v1, -0x1

    goto :goto_64

    :cond_a6
    invoke-static {p2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, LI1/a;->e()V

    return-void

    :catch_ad
    move-exception p0

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

###### Class N1.A (N1.A)
.class public final synthetic LN1/A;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/IntConsumer;


# instance fields
.field public final synthetic a:LA0/O0;


# direct methods
.method public synthetic constructor <init>(LA0/O0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/A;->a:LA0/O0;

    return-void
.end method


# virtual methods
.method public final accept(I)V
    .registers 4

    iget-object p0, p0, LN1/A;->a:LA0/O0;

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, LN1/C;

    iget-boolean v0, p0, LN1/C;->a0:Z

    if-eqz v0, :cond_b

    return-void

    :cond_b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x1

    const/16 v1, 0x13

    invoke-virtual {p0, v0, p1, v1}, LN1/C;->w(ILjava/lang/Object;I)V

    return-void
.end method
