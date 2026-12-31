###### Class p087v2.n (v2.n)
.class public final Lv2/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public A:Z

.field public B:Z

.field public C:I

.field public D:I

.field public E:J

.field public F:Lb2/r;

.field public G:[Lv2/m;

.field public H:[[J

.field public I:I

.field public final a:Ly2/g;

.field public final b:I

.field public final c:Z

.field public final d:LI1/A;

.field public final e:LI1/A;

.field public final f:LI1/A;

.field public final g:LI1/A;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lv2/q;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:LV2/o0;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:LI1/A;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ly2/g;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv2/n;->a:Ly2/g;

    iput p2, p0, Lv2/n;->b:I

    and-int/lit16 p1, p2, 0x100

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    goto :goto_f

    :cond_e
    move p1, v0

    :goto_f
    iput-boolean p1, p0, Lv2/n;->c:Z

    sget-object p1, LV2/Q;->k:LV2/G;

    sget-object p1, LV2/o0;->n:LV2/o0;

    iput-object p1, p0, Lv2/n;->m:LV2/o0;

    and-int/lit8 p1, p2, 0x4

    if-eqz p1, :cond_1d

    const/4 p1, 0x3

    goto :goto_1e

    :cond_1d
    move p1, v0

    :goto_1e
    iput p1, p0, Lv2/n;->n:I

    new-instance p1, Lv2/q;

    invoke-direct {p1}, Lv2/q;-><init>()V

    iput-object p1, p0, Lv2/n;->i:Lv2/q;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv2/n;->j:Ljava/util/ArrayList;

    new-instance p1, LI1/A;

    const/16 p2, 0x10

    invoke-direct {p1, p2}, LI1/A;-><init>(I)V

    iput-object p1, p0, Lv2/n;->g:LI1/A;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Lv2/n;->h:Ljava/util/ArrayDeque;

    new-instance p1, LI1/A;

    sget-object p2, LJ1/s;->a:[B

    invoke-direct {p1, p2}, LI1/A;-><init>([B)V

    iput-object p1, p0, Lv2/n;->d:LI1/A;

    new-instance p1, LI1/A;

    const/4 p2, 0x6

    invoke-direct {p1, p2}, LI1/A;-><init>(I)V

    iput-object p1, p0, Lv2/n;->e:LI1/A;

    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, Lv2/n;->f:LI1/A;

    const/4 p1, -0x1

    iput p1, p0, Lv2/n;->s:I

    sget-object p1, Lb2/r;->g:Landroidx/lifecycle/Y;

    iput-object p1, p0, Lv2/n;->F:Lb2/r;

    new-array p1, v0, [Lv2/m;

    iput-object p1, p0, Lv2/n;->G:[Lv2/m;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv2/n;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lv2/n;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v9, 0x1

    iget-boolean v10, v0, Lv2/n;->c:Z

    if-eqz v10, :cond_17

    iget-boolean v10, v0, Lv2/n;->B:Z

    if-eqz v10, :cond_17

    :goto_13
    const/16 v27, -0x1

    goto/16 :goto_8e6

    :cond_17
    :goto_17
    iget v10, v0, Lv2/n;->n:I

    iget-object v12, v0, Lv2/n;->h:Ljava/util/ArrayDeque;

    const/4 v13, 0x0

    const-wide/16 v18, -0x1

    iget-object v3, v0, Lv2/n;->f:LI1/A;

    if-eqz v10, :cond_742

    const-wide/32 v20, 0x40000

    if-eq v10, v9, :cond_68d

    const-wide/16 v22, 0x8

    const-string v12, "audio/mpeg"

    if-eq v10, v6, :cond_3be

    if-eq v10, v4, :cond_175

    if-ne v10, v7, :cond_16f

    iget-object v4, v0, Lv2/n;->k:Ljava/util/ArrayList;

    iget v7, v0, Lv2/n;->C:I

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lv2/w;

    iget v8, v0, Lv2/n;->D:I

    iget v10, v7, Lv2/w;->b:I

    iget-object v11, v0, Lv2/n;->l:Ljava/util/ArrayList;

    if-ge v8, v10, :cond_ac

    iget-object v4, v7, Lv2/w;->c:[J

    aget-wide v14, v4, v8

    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v16

    cmp-long v4, v16, v14

    if-eqz v4, :cond_52

    iput-wide v14, v2, Lb2/t;->a:J

    return v9

    :cond_52
    iget-object v2, v7, Lv2/w;->d:[I

    iget v4, v0, Lv2/n;->D:I

    aget v2, v2, v4

    invoke-virtual {v3, v2}, LI1/A;->J(I)V

    iget-object v4, v3, LI1/A;->a:[B

    invoke-interface {v1, v4, v5, v2}, Lb2/q;->readFully([BII)V

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v1

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v1, v2}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lv2/n;->D:I

    iget-object v3, v7, Lv2/w;->f:[J

    aget-wide v14, v3, v2

    invoke-static {v14, v15}, LI1/P;->R(J)J

    move-result-wide v17

    iget v2, v0, Lv2/n;->D:I

    add-int/2addr v2, v9

    iget v4, v7, Lv2/w;->b:I

    if-ge v2, v4, :cond_8c

    aget-wide v2, v3, v2

    invoke-static {v2, v3}, LI1/P;->R(J)J

    move-result-wide v2

    :goto_89
    move-wide/from16 v19, v2

    goto :goto_93

    :cond_8c
    iget-wide v2, v7, Lv2/w;->i:J

    invoke-static {v2, v3}, LI1/P;->R(J)J

    move-result-wide v2

    goto :goto_89

    :goto_93
    new-instance v2, LF1/x;

    invoke-direct {v2, v13, v1}, LF1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lk2/b;

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lk2/b;-><init>(JJZLF1/x;)V

    move-object/from16 v1, v16

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lv2/n;->D:I

    add-int/2addr v1, v9

    iput v1, v0, Lv2/n;->D:I

    return v5

    :cond_ac
    iget-object v1, v0, Lv2/n;->G:[Lv2/m;

    array-length v2, v1

    move v3, v5

    :goto_b0
    if-ge v3, v2, :cond_155

    aget-object v8, v1, v3

    iget-object v10, v8, Lv2/m;->a:Lv2/t;

    iget v10, v10, Lv2/t;->l:I

    iget-object v14, v7, Lv2/w;->a:Lv2/t;

    iget v14, v14, Lv2/t;->a:I

    if-ne v10, v14, :cond_142

    iget-object v10, v8, Lv2/m;->h:LF1/u;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget-object v15, v10, LF1/u;->m:LF1/M;

    if-eqz v15, :cond_10e

    move/from16 v24, v9

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v9

    iget-object v15, v15, LF1/M;->a:[LF1/L;

    array-length v6, v15

    :goto_d5
    if-ge v5, v6, :cond_102

    aget-object v13, v15, v5

    move-object/from16 v16, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move/from16 v17, v2

    const-class v2, LF1/L;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f4

    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/L;

    instance-of v2, v1, Lk2/a;

    if-nez v2, :cond_f4

    goto :goto_f5

    :cond_f4
    const/4 v1, 0x0

    :goto_f5
    if-eqz v1, :cond_fa

    invoke-virtual {v9, v1}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_fa
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    const/4 v13, 0x0

    goto :goto_d5

    :cond_102
    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual {v9}, LV2/O;->g()LV2/o0;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_114

    :cond_10e
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v24, v9

    :goto_114
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, LF1/u;->a()LF1/t;

    move-result-object v1

    new-instance v2, LF1/M;

    invoke-direct {v2, v14}, LF1/M;-><init>(Ljava/util/List;)V

    iput-object v2, v1, LF1/t;->l:LF1/M;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    iget-object v1, v2, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_13f

    invoke-static {v1}, Lb2/a;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_136

    goto :goto_13f

    :cond_136
    iget-object v1, v8, Lv2/m;->c:Lb2/I;

    invoke-interface {v1, v2}, Lb2/I;->b(LF1/u;)V

    const/4 v1, 0x0

    iput-object v1, v8, Lv2/m;->h:LF1/u;

    goto :goto_148

    :cond_13f
    :goto_13f
    iput-object v2, v8, Lv2/m;->h:LF1/u;

    goto :goto_148

    :cond_142
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v24, v9

    :goto_148
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    move/from16 v9, v24

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v13, 0x0

    goto/16 :goto_b0

    :cond_155
    move/from16 v24, v9

    iget v1, v0, Lv2/n;->C:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lv2/n;->C:I

    const/4 v1, 0x0

    iput v1, v0, Lv2/n;->D:I

    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    iget v2, v0, Lv2/n;->C:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_16e

    const/4 v2, 0x2

    iput v2, v0, Lv2/n;->n:I

    :cond_16e
    return v1

    :cond_16f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_175
    move/from16 v24, v9

    iget-object v3, v0, Lv2/n;->j:Ljava/util/ArrayList;

    iget-object v5, v0, Lv2/n;->i:Lv2/q;

    iget v6, v5, Lv2/q;->b:I

    if-eqz v6, :cond_399

    move/from16 v9, v24

    if-eq v6, v9, :cond_365

    iget-object v9, v5, Lv2/q;->a:Ljava/util/ArrayList;

    const/16 v10, 0xb01

    const/16 v13, 0xb00

    const/16 v28, 0x8

    const/16 v8, 0x890

    const/4 v14, 0x2

    if-eq v6, v14, :cond_2d1

    if-ne v6, v4, :cond_2cb

    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v14

    invoke-interface {v1}, Lb2/q;->q()J

    move-result-wide v16

    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v18

    sub-long v16, v16, v18

    iget v5, v5, Lv2/q;->c:I

    int-to-long v5, v5

    sub-long v5, v16, v5

    long-to-int v5, v5

    new-instance v6, LI1/A;

    invoke-direct {v6, v5}, LI1/A;-><init>(I)V

    iget-object v4, v6, LI1/A;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v4, v12, v5}, Lb2/q;->readFully([BII)V

    const/4 v1, 0x0

    :goto_1b2
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_2c4

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lv2/p;

    iget-wide v11, v4, Lv2/p;->a:J

    sub-long/2addr v11, v14

    long-to-int v5, v11

    invoke-virtual {v6, v5}, LI1/A;->M(I)V

    invoke-virtual {v6, v7}, LI1/A;->N(I)V

    invoke-virtual {v6}, LI1/A;->o()I

    move-result v5

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v5, v11}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v18

    move/from16 v32, v7

    sparse-switch v18, :sswitch_data_8f0

    :goto_1db
    const/4 v7, -0x1

    goto :goto_214

    :sswitch_1dd
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e6

    goto :goto_212

    :cond_1e6
    move/from16 v7, v32

    goto :goto_214

    :sswitch_1e9
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f2

    goto :goto_212

    :cond_1f2
    const/4 v7, 0x3

    goto :goto_214

    :sswitch_1f4
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1fd

    goto :goto_212

    :cond_1fd
    const/4 v7, 0x2

    goto :goto_214

    :sswitch_1ff
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_208

    goto :goto_212

    :cond_208
    const/4 v7, 0x1

    goto :goto_214

    :sswitch_20a
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_213

    :goto_212
    goto :goto_1db

    :cond_213
    const/4 v7, 0x0

    :goto_214
    packed-switch v7, :pswitch_data_906

    const-string v0, "Invalid SEF name"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :pswitch_21f
    move v7, v10

    goto :goto_22a

    :pswitch_221
    const/16 v7, 0xb04

    goto :goto_22a

    :pswitch_224
    move v7, v13

    goto :goto_22a

    :pswitch_226
    const/16 v7, 0xb03

    goto :goto_22a

    :pswitch_229
    move v7, v8

    :goto_22a
    add-int/lit8 v5, v5, 0x8

    iget v4, v4, Lv2/p;->b:I

    sub-int/2addr v4, v5

    if-eq v7, v8, :cond_247

    if-eq v7, v13, :cond_244

    if-eq v7, v10, :cond_244

    const/16 v4, 0xb03

    if-eq v7, v4, :cond_244

    const/16 v4, 0xb04

    if-ne v7, v4, :cond_23e

    goto :goto_244

    :cond_23e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_244
    :goto_244
    const/16 v24, 0x1

    goto :goto_2bc

    :cond_247
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, v4, v11}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lv2/q;->e:LH/j;

    invoke-virtual {v7, v4}, LH/j;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    :goto_257
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    if-ge v7, v11, :cond_2b3

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    sget-object v12, Lv2/q;->d:LH/j;

    invoke-virtual {v12, v11}, LH/j;->o(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v12

    const/4 v10, 0x3

    if-ne v12, v10, :cond_2ad

    const/4 v12, 0x0

    :try_start_271
    invoke-interface {v11, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v35

    const/4 v10, 0x1

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v37

    const/4 v10, 0x2

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v24, 0x1

    add-int/lit8 v10, v10, -0x1

    shl-int v34, v24, v10

    new-instance v33, Lq2/a;

    invoke-direct/range {v33 .. v38}, Lq2/a;-><init>(IJJ)V

    move-object/from16 v10, v33

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2a1
    .catch Ljava/lang/NumberFormatException; {:try_start_271 .. :try_end_2a1} :catch_2a6

    add-int/lit8 v7, v7, 0x1

    const/16 v10, 0xb01

    goto :goto_257

    :catch_2a6
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2ad
    const/4 v1, 0x0

    invoke-static {v1, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_2b3
    new-instance v4, Lq2/b;

    invoke-direct {v4, v5}, Lq2/b;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_244

    :goto_2bc
    add-int/lit8 v1, v1, 0x1

    move/from16 v7, v32

    const/16 v10, 0xb01

    goto/16 :goto_1b2

    :cond_2c4
    const-wide/16 v4, 0x0

    iput-wide v4, v2, Lb2/t;->a:J

    :goto_2c8
    const/4 v9, 0x1

    goto/16 :goto_3b0

    :cond_2cb
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_2d1
    invoke-interface {v1}, Lb2/q;->q()J

    move-result-wide v3

    iget v6, v5, Lv2/q;->c:I

    add-int/lit8 v6, v6, -0x14

    new-instance v7, LI1/A;

    invoke-direct {v7, v6}, LI1/A;-><init>(I)V

    iget-object v10, v7, LI1/A;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v10, v12, v6}, Lb2/q;->readFully([BII)V

    const/4 v1, 0x0

    :goto_2e5
    div-int/lit8 v10, v6, 0xc

    if-ge v1, v10, :cond_348

    const/4 v14, 0x2

    invoke-virtual {v7, v14}, LI1/A;->N(I)V

    invoke-virtual {v7, v14}, LI1/A;->f(I)V

    iget-object v10, v7, LI1/A;->a:[B

    iget v11, v7, LI1/A;->b:I

    const/16 v24, 0x1

    add-int/lit8 v12, v11, 0x1

    iput v12, v7, LI1/A;->b:I

    aget-byte v15, v10, v11

    and-int/lit16 v15, v15, 0xff

    add-int/2addr v11, v14

    iput v11, v7, LI1/A;->b:I

    aget-byte v10, v10, v12

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v15

    int-to-short v10, v10

    if-eq v10, v8, :cond_324

    if-eq v10, v13, :cond_324

    const/16 v11, 0xb01

    const/16 v12, 0xb03

    if-eq v10, v11, :cond_321

    const/16 v14, 0xb04

    if-eq v10, v12, :cond_329

    if-eq v10, v14, :cond_329

    move/from16 v10, v28

    invoke-virtual {v7, v10}, LI1/A;->N(I)V

    :goto_31e
    const/16 v24, 0x1

    goto :goto_341

    :cond_321
    :goto_321
    const/16 v14, 0xb04

    goto :goto_329

    :cond_324
    const/16 v11, 0xb01

    const/16 v12, 0xb03

    goto :goto_321

    :cond_329
    :goto_329
    iget v10, v5, Lv2/q;->c:I

    int-to-long v11, v10

    sub-long v10, v3, v11

    invoke-virtual {v7}, LI1/A;->o()I

    move-result v12

    int-to-long v13, v12

    sub-long/2addr v10, v13

    invoke-virtual {v7}, LI1/A;->o()I

    move-result v12

    new-instance v13, Lv2/p;

    invoke-direct {v13, v12, v10, v11}, Lv2/p;-><init>(IJ)V

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_31e

    :goto_341
    add-int/lit8 v1, v1, 0x1

    const/16 v13, 0xb00

    const/16 v28, 0x8

    goto :goto_2e5

    :cond_348
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_355

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lb2/t;->a:J

    const/4 v12, 0x0

    goto/16 :goto_2c8

    :cond_355
    const/4 v10, 0x3

    iput v10, v5, Lv2/q;->b:I

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv2/p;

    iget-wide v3, v1, Lv2/p;->a:J

    iput-wide v3, v2, Lb2/t;->a:J

    goto/16 :goto_2c8

    :cond_365
    const/4 v12, 0x0

    new-instance v3, LI1/A;

    const/16 v10, 0x8

    invoke-direct {v3, v10}, LI1/A;-><init>(I)V

    iget-object v4, v3, LI1/A;->a:[B

    invoke-interface {v1, v4, v12, v10}, Lb2/q;->readFully([BII)V

    invoke-virtual {v3}, LI1/A;->o()I

    move-result v4

    add-int/2addr v4, v10

    iput v4, v5, Lv2/q;->c:I

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v3

    const v4, 0x53454654

    if-eq v3, v4, :cond_388

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lb2/t;->a:J

    goto/16 :goto_2c8

    :cond_388
    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v3

    iget v1, v5, Lv2/q;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v3, v6

    iput-wide v3, v2, Lb2/t;->a:J

    const/4 v14, 0x2

    iput v14, v5, Lv2/q;->b:I

    goto/16 :goto_2c8

    :cond_399
    invoke-interface {v1}, Lb2/q;->q()J

    move-result-wide v3

    cmp-long v1, v3, v18

    if-eqz v1, :cond_3a9

    cmp-long v1, v3, v22

    if-gez v1, :cond_3a6

    goto :goto_3a9

    :cond_3a6
    sub-long v3, v3, v22

    goto :goto_3ab

    :cond_3a9
    :goto_3a9
    const-wide/16 v3, 0x0

    :goto_3ab
    iput-wide v3, v2, Lb2/t;->a:J

    const/4 v9, 0x1

    iput v9, v5, Lv2/q;->b:I

    :goto_3b0
    iget-wide v1, v2, Lb2/t;->a:J

    const-wide/16 v29, 0x0

    cmp-long v1, v1, v29

    if-nez v1, :cond_73a

    const/4 v12, 0x0

    iput v12, v0, Lv2/n;->n:I

    iput v12, v0, Lv2/n;->q:I

    return v9

    :cond_3be
    move/from16 v32, v7

    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v4

    iget v6, v0, Lv2/n;->s:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_494

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const-wide v17, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    const-wide v35, 0x7fffffffffffffffL

    const-wide v37, 0x7fffffffffffffffL

    const-wide v39, 0x7fffffffffffffffL

    :goto_3ed
    iget-object v15, v0, Lv2/n;->G:[Lv2/m;

    move-wide/from16 v41, v4

    array-length v4, v15

    if-ge v10, v4, :cond_464

    aget-object v4, v15, v10

    iget v5, v4, Lv2/m;->g:I

    iget-object v15, v4, Lv2/m;->b:Lv2/w;

    move/from16 v19, v8

    iget v8, v15, Lv2/w;->b:I

    if-ne v5, v8, :cond_406

    move/from16 v8, v19

    :goto_402
    const/16 v24, 0x1

    goto/16 :goto_45f

    :cond_406
    iget-object v8, v15, Lv2/w;->f:[J

    move/from16 v28, v13

    move/from16 v31, v14

    aget-wide v13, v8, v5

    iget-boolean v8, v4, Lv2/m;->e:Z

    if-eqz v8, :cond_417

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_422

    :cond_417
    iget-boolean v4, v4, Lv2/m;->f:Z

    if-eqz v4, :cond_422

    cmp-long v4, v13, v33

    if-gez v4, :cond_422

    move v11, v10

    move-wide/from16 v33, v13

    :cond_422
    :goto_422
    iget-object v4, v15, Lv2/w;->c:[J

    aget-wide v13, v4, v5

    iget-object v4, v0, Lv2/n;->H:[[J

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v4, v4, v10

    aget-wide v4, v4, v5

    sub-long v13, v13, v41

    const-wide/16 v29, 0x0

    cmp-long v8, v13, v29

    if-ltz v8, :cond_43e

    cmp-long v8, v13, v20

    if-ltz v8, :cond_43c

    goto :goto_43e

    :cond_43c
    const/4 v8, 0x0

    goto :goto_43f

    :cond_43e
    :goto_43e
    const/4 v8, 0x1

    :goto_43f
    if-nez v8, :cond_443

    if-nez v9, :cond_449

    :cond_443
    if-ne v8, v9, :cond_450

    cmp-long v15, v13, v39

    if-gez v15, :cond_450

    :cond_449
    move-wide/from16 v35, v4

    move v9, v8

    move-wide/from16 v39, v13

    move v14, v10

    goto :goto_452

    :cond_450
    move/from16 v14, v31

    :goto_452
    cmp-long v13, v4, v37

    if-gez v13, :cond_45a

    move-wide/from16 v37, v4

    move v13, v10

    goto :goto_402

    :cond_45a
    move/from16 v8, v19

    move/from16 v13, v28

    goto :goto_402

    :goto_45f
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v4, v41

    goto :goto_3ed

    :cond_464
    move/from16 v19, v8

    move/from16 v28, v13

    move/from16 v31, v14

    cmp-long v4, v6, v17

    if-eqz v4, :cond_476

    const/4 v4, -0x1

    if-eq v11, v4, :cond_476

    cmp-long v4, v33, v6

    if-gtz v4, :cond_476

    goto :goto_48b

    :cond_476
    cmp-long v4, v37, v17

    if-eqz v4, :cond_489

    if-eqz v19, :cond_489

    const-wide/32 v4, 0xa00000

    add-long v37, v37, v4

    cmp-long v4, v35, v37

    if-gez v4, :cond_486

    goto :goto_489

    :cond_486
    move/from16 v11, v28

    goto :goto_48b

    :cond_489
    :goto_489
    move/from16 v11, v31

    :goto_48b
    iput v11, v0, Lv2/n;->s:I

    const/4 v4, -0x1

    if-ne v11, v4, :cond_496

    move/from16 v27, v4

    goto/16 :goto_8e6

    :cond_494
    move-wide/from16 v41, v4

    :cond_496
    iget-object v4, v0, Lv2/n;->G:[Lv2/m;

    iget v5, v0, Lv2/n;->s:I

    aget-object v4, v4, v5

    iget-object v5, v4, Lv2/m;->c:Lb2/I;

    iget v6, v4, Lv2/m;->g:I

    iget-object v7, v4, Lv2/m;->b:Lv2/w;

    iget-object v8, v7, Lv2/w;->c:[J

    aget-wide v8, v8, v6

    iget-wide v10, v0, Lv2/n;->E:J

    add-long/2addr v8, v10

    iget-object v10, v7, Lv2/w;->d:[I

    aget v11, v10, v6

    sub-long v13, v8, v41

    iget v15, v0, Lv2/n;->t:I

    move-object/from16 v17, v10

    move/from16 v18, v11

    int-to-long v10, v15

    add-long/2addr v13, v10

    const-wide/16 v29, 0x0

    cmp-long v10, v13, v29

    if-ltz v10, :cond_4c1

    cmp-long v10, v13, v20

    if-ltz v10, :cond_4c5

    :cond_4c1
    const/16 v24, 0x1

    goto/16 :goto_68a

    :cond_4c5
    iget-object v2, v4, Lv2/m;->a:Lv2/t;

    iget v8, v2, Lv2/t;->h:I

    const/4 v9, 0x1

    if-ne v8, v9, :cond_4d1

    add-long v13, v13, v22

    add-int/lit8 v11, v18, -0x8

    goto :goto_4d3

    :cond_4d1
    move/from16 v11, v18

    :goto_4d3
    long-to-int v8, v13

    invoke-interface {v1, v8}, Lb2/q;->g(I)V

    iget-object v8, v2, Lv2/t;->g:LF1/u;

    iget-object v9, v8, LF1/u;->p:Ljava/lang/String;

    const-string v10, "video/avc"

    invoke-static {v9, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-object v10, v8, LF1/u;->p:Ljava/lang/String;

    iget v13, v0, Lv2/n;->b:I

    if-eqz v9, :cond_4ef

    and-int/lit8 v9, v13, 0x20

    if-eqz v9, :cond_4ed

    :goto_4eb
    const/4 v9, 0x1

    goto :goto_502

    :cond_4ed
    const/4 v9, 0x0

    goto :goto_502

    :cond_4ef
    const-string v9, "video/hevc"

    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4fc

    and-int/lit16 v9, v13, 0x80

    if-eqz v9, :cond_4ed

    goto :goto_4eb

    :cond_4fc
    const-string v9, "video/apv"

    invoke-static {v10, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    :goto_502
    if-nez v9, :cond_508

    const/4 v9, 0x1

    iput-boolean v9, v0, Lv2/n;->w:Z

    goto :goto_509

    :cond_508
    const/4 v9, 0x1

    :goto_509
    iget v2, v2, Lv2/t;->k:I

    iget-object v13, v4, Lv2/m;->d:Lb2/J;

    if-eqz v2, :cond_59c

    iget-object v3, v0, Lv2/n;->e:LI1/A;

    iget-object v10, v3, LI1/A;->a:[B

    const/16 v26, 0x0

    aput-byte v26, v10, v26

    aput-byte v26, v10, v9

    const/16 v25, 0x2

    aput-byte v26, v10, v25

    rsub-int/lit8 v9, v2, 0x4

    add-int/2addr v11, v9

    :goto_520
    iget v12, v0, Lv2/n;->u:I

    if-ge v12, v11, :cond_598

    iget v12, v0, Lv2/n;->v:I

    if-nez v12, :cond_583

    iget-boolean v12, v0, Lv2/n;->w:Z

    if-nez v12, :cond_53f

    invoke-static {v8}, LJ1/s;->i(LF1/u;)I

    move-result v12

    add-int/2addr v12, v2

    aget v14, v17, v6

    iget v15, v0, Lv2/n;->t:I

    sub-int/2addr v14, v15

    if-gt v12, v14, :cond_53f

    invoke-static {v8}, LJ1/s;->i(LF1/u;)I

    move-result v12

    add-int v14, v2, v12

    goto :goto_541

    :cond_53f
    move v14, v2

    const/4 v12, 0x0

    :goto_541
    invoke-interface {v1, v10, v9, v14}, Lb2/q;->readFully([BII)V

    iget v15, v0, Lv2/n;->t:I

    add-int/2addr v15, v14

    iput v15, v0, Lv2/n;->t:I

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, LI1/A;->M(I)V

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v15

    if-ltz v15, :cond_57b

    sub-int/2addr v15, v12

    iput v15, v0, Lv2/n;->v:I

    iget-object v15, v0, Lv2/n;->d:LI1/A;

    invoke-virtual {v15, v14}, LI1/A;->M(I)V

    move/from16 v14, v32

    invoke-interface {v5, v14, v15}, Lb2/I;->d(ILI1/A;)V

    iget v15, v0, Lv2/n;->u:I

    add-int/2addr v15, v14

    iput v15, v0, Lv2/n;->u:I

    if-lez v12, :cond_578

    invoke-interface {v5, v12, v3}, Lb2/I;->d(ILI1/A;)V

    iget v14, v0, Lv2/n;->u:I

    add-int/2addr v14, v12

    iput v14, v0, Lv2/n;->u:I

    invoke-static {v10, v12, v8}, LJ1/s;->g([BILF1/u;)Z

    move-result v12

    if-eqz v12, :cond_578

    const/4 v12, 0x1

    iput-boolean v12, v0, Lv2/n;->w:Z

    :cond_578
    :goto_578
    const/16 v32, 0x4

    goto :goto_520

    :cond_57b
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_583
    const/4 v14, 0x0

    invoke-interface {v5, v1, v12, v14}, Lb2/I;->c(LF1/k;IZ)I

    move-result v12

    iget v14, v0, Lv2/n;->t:I

    add-int/2addr v14, v12

    iput v14, v0, Lv2/n;->t:I

    iget v14, v0, Lv2/n;->u:I

    add-int/2addr v14, v12

    iput v14, v0, Lv2/n;->u:I

    iget v14, v0, Lv2/n;->v:I

    sub-int/2addr v14, v12

    iput v14, v0, Lv2/n;->v:I

    goto :goto_578

    :cond_598
    move/from16 v38, v11

    goto/16 :goto_63d

    :cond_59c
    iget-object v2, v4, Lv2/m;->h:LF1/u;

    const-string v8, "audio/ac4"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5ba

    iget v2, v0, Lv2/n;->u:I

    if-nez v2, :cond_5b7

    invoke-static {v11, v3}, Lb2/a;->f(ILI1/A;)V

    const/4 v8, 0x7

    invoke-interface {v5, v8, v3}, Lb2/I;->d(ILI1/A;)V

    iget v2, v0, Lv2/n;->u:I

    add-int/2addr v2, v8

    iput v2, v0, Lv2/n;->u:I

    goto :goto_5b8

    :cond_5b7
    const/4 v8, 0x7

    :goto_5b8
    add-int/2addr v11, v8

    goto :goto_622

    :cond_5ba
    iget-object v8, v4, Lv2/m;->c:Lb2/I;

    if-eqz v2, :cond_60a

    invoke-static {v10, v12}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_60a

    const/4 v14, 0x4

    invoke-virtual {v3, v14}, LI1/A;->J(I)V

    iget-object v9, v3, LI1/A;->a:[B

    const/4 v12, 0x0

    invoke-interface {v1, v12, v14, v9}, Lb2/q;->h(II[B)V

    invoke-interface {v1}, Lb2/q;->f()V

    new-instance v9, LJ1/z;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v3

    invoke-virtual {v9, v3}, LJ1/z;->a(I)Z

    move-result v3

    if-eqz v3, :cond_603

    iget-object v3, v2, LF1/u;->p:Ljava/lang/String;

    iget-object v10, v9, LJ1/z;->g:Ljava/io/Serializable;

    check-cast v10, Ljava/lang/String;

    invoke-static {v3, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_603

    invoke-virtual {v2}, LF1/u;->a()LF1/t;

    move-result-object v2

    iget-object v3, v9, LJ1/z;->g:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LF1/t;->o:Ljava/lang/String;

    new-instance v3, LF1/u;

    invoke-direct {v3, v2}, LF1/u;-><init>(LF1/t;)V

    move-object v2, v3

    :cond_603
    invoke-interface {v8, v2}, Lb2/I;->b(LF1/u;)V

    const/4 v3, 0x0

    iput-object v3, v4, Lv2/m;->h:LF1/u;

    goto :goto_622

    :cond_60a
    const/4 v3, 0x0

    if-eqz v2, :cond_61d

    invoke-static {v10}, Lb2/a;->n(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_61d

    invoke-static {v1, v11, v2}, Lb2/a;->y(Lb2/q;ILF1/u;)LF1/u;

    move-result-object v2

    invoke-interface {v8, v2}, Lb2/I;->b(LF1/u;)V

    iput-object v3, v4, Lv2/m;->h:LF1/u;

    goto :goto_622

    :cond_61d
    if-eqz v13, :cond_622

    invoke-virtual {v13, v1}, Lb2/J;->c(Lb2/q;)V

    :cond_622
    :goto_622
    iget v2, v0, Lv2/n;->u:I

    if-ge v2, v11, :cond_598

    sub-int v2, v11, v2

    const/4 v12, 0x0

    invoke-interface {v5, v1, v2, v12}, Lb2/I;->c(LF1/k;IZ)I

    move-result v2

    iget v3, v0, Lv2/n;->t:I

    add-int/2addr v3, v2

    iput v3, v0, Lv2/n;->t:I

    iget v3, v0, Lv2/n;->u:I

    add-int/2addr v3, v2

    iput v3, v0, Lv2/n;->u:I

    iget v3, v0, Lv2/n;->v:I

    sub-int/2addr v3, v2

    iput v3, v0, Lv2/n;->v:I

    goto :goto_622

    :goto_63d
    iget-object v1, v7, Lv2/w;->f:[J

    aget-wide v35, v1, v6

    iget-object v1, v7, Lv2/w;->g:[I

    aget v1, v1, v6

    iget-boolean v2, v0, Lv2/n;->w:Z

    if-nez v2, :cond_64c

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_64c
    move/from16 v37, v1

    if-eqz v13, :cond_66a

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v34, v5

    move-object/from16 v33, v13

    invoke-virtual/range {v33 .. v40}, Lb2/J;->b(Lb2/I;JIIILb2/H;)V

    move-object/from16 v1, v33

    const/16 v24, 0x1

    add-int/lit8 v6, v6, 0x1

    iget v2, v7, Lv2/w;->b:I

    if-ne v6, v2, :cond_677

    const/4 v3, 0x0

    invoke-virtual {v1, v5, v3}, Lb2/J;->a(Lb2/I;Lb2/H;)V

    goto :goto_677

    :cond_66a
    const/16 v24, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v6, v35

    move/from16 v8, v37

    move/from16 v9, v38

    invoke-interface/range {v5 .. v11}, Lb2/I;->e(JIIILb2/H;)V

    :cond_677
    :goto_677
    iget v1, v4, Lv2/m;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v4, Lv2/m;->g:I

    const/4 v4, -0x1

    iput v4, v0, Lv2/n;->s:I

    const/4 v12, 0x0

    iput v12, v0, Lv2/n;->t:I

    iput v12, v0, Lv2/n;->u:I

    iput v12, v0, Lv2/n;->v:I

    iput-boolean v12, v0, Lv2/n;->w:Z

    return v12

    :goto_68a
    iput-wide v8, v2, Lb2/t;->a:J

    return v24

    :cond_68d
    move v10, v4

    const/4 v8, 0x7

    iget-wide v3, v0, Lv2/n;->p:J

    iget v5, v0, Lv2/n;->q:I

    int-to-long v5, v5

    sub-long/2addr v3, v5

    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v5

    add-long/2addr v5, v3

    iget-object v7, v0, Lv2/n;->r:LI1/A;

    if-eqz v7, :cond_6f9

    iget-object v9, v7, LI1/A;->a:[B

    iget v11, v0, Lv2/n;->q:I

    long-to-int v3, v3

    invoke-interface {v1, v9, v11, v3}, Lb2/q;->readFully([BII)V

    iget v3, v0, Lv2/n;->o:I

    const v4, 0x66747970

    if-ne v3, v4, :cond_6df

    const/4 v9, 0x1

    iput-boolean v9, v0, Lv2/n;->x:Z

    const/16 v3, 0x8

    invoke-virtual {v7, v3}, LI1/A;->M(I)V

    invoke-virtual {v7}, LI1/A;->m()I

    move-result v3

    const v4, 0x71742020

    if-eq v3, v4, :cond_6c0

    const/4 v3, 0x0

    goto :goto_6c1

    :cond_6c0
    const/4 v3, 0x1

    :goto_6c1
    if-eqz v3, :cond_6c5

    const/4 v14, 0x4

    goto :goto_6dc

    :cond_6c5
    const/4 v14, 0x4

    invoke-virtual {v7, v14}, LI1/A;->N(I)V

    :cond_6c9
    invoke-virtual {v7}, LI1/A;->a()I

    move-result v3

    if-lez v3, :cond_6db

    invoke-virtual {v7}, LI1/A;->m()I

    move-result v3

    if-eq v3, v4, :cond_6d7

    const/4 v3, 0x0

    goto :goto_6d8

    :cond_6d7
    const/4 v3, 0x1

    :goto_6d8
    if-eqz v3, :cond_6c9

    goto :goto_6dc

    :cond_6db
    const/4 v3, 0x0

    :goto_6dc
    iput v3, v0, Lv2/n;->I:I

    goto :goto_710

    :cond_6df
    const/4 v14, 0x4

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_710

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LJ1/d;

    new-instance v4, LJ1/e;

    iget v9, v0, Lv2/n;->o:I

    invoke-direct {v4, v9, v7}, LJ1/e;-><init>(ILI1/A;)V

    iget-object v3, v3, LJ1/d;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_710

    :cond_6f9
    const/4 v14, 0x4

    iget-boolean v7, v0, Lv2/n;->x:Z

    if-nez v7, :cond_708

    iget v7, v0, Lv2/n;->o:I

    const v9, 0x6d646174

    if-ne v7, v9, :cond_708

    const/4 v9, 0x1

    iput v9, v0, Lv2/n;->I:I

    :cond_708
    cmp-long v7, v3, v20

    if-gez v7, :cond_712

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lb2/q;->g(I)V

    :cond_710
    :goto_710
    const/4 v3, 0x0

    goto :goto_71a

    :cond_712
    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v11

    add-long/2addr v11, v3

    iput-wide v11, v2, Lb2/t;->a:J

    const/4 v3, 0x1

    :goto_71a
    invoke-virtual {v0, v5, v6}, Lv2/n;->g(J)V

    iget-boolean v4, v0, Lv2/n;->y:Z

    if-eqz v4, :cond_72c

    const/4 v9, 0x1

    iput-boolean v9, v0, Lv2/n;->A:Z

    iget-wide v3, v0, Lv2/n;->z:J

    iput-wide v3, v2, Lb2/t;->a:J

    const/4 v12, 0x0

    iput-boolean v12, v0, Lv2/n;->y:Z

    const/4 v3, 0x1

    :cond_72c
    if-eqz v3, :cond_735

    iget v3, v0, Lv2/n;->n:I

    const/4 v4, 0x2

    if-eq v3, v4, :cond_736

    const/4 v3, 0x1

    goto :goto_737

    :cond_735
    const/4 v4, 0x2

    :cond_736
    const/4 v3, 0x0

    :goto_737
    if-eqz v3, :cond_73b

    const/4 v9, 0x1

    :cond_73a
    return v9

    :cond_73b
    move v6, v4

    move v4, v10

    move v7, v14

    const/4 v5, 0x0

    :goto_73f
    const/4 v9, 0x1

    goto/16 :goto_17

    :cond_742
    move v10, v4

    move v4, v6

    move v14, v7

    const/4 v8, 0x7

    iget v5, v0, Lv2/n;->q:I

    iget-object v6, v0, Lv2/n;->g:LI1/A;

    if-nez v5, :cond_76b

    iget-object v5, v6, LI1/A;->a:[B

    const/4 v7, 0x0

    const/16 v11, 0x8

    invoke-interface {v1, v5, v7, v11, v9}, Lb2/q;->m([BIIZ)Z

    move-result v5

    if-nez v5, :cond_75a

    move v12, v7

    goto/16 :goto_8e2

    :cond_75a
    iput v11, v0, Lv2/n;->q:I

    invoke-virtual {v6, v7}, LI1/A;->M(I)V

    invoke-virtual {v6}, LI1/A;->B()J

    move-result-wide v4

    iput-wide v4, v0, Lv2/n;->p:J

    invoke-virtual {v6}, LI1/A;->m()I

    move-result v4

    iput v4, v0, Lv2/n;->o:I

    :cond_76b
    iget-wide v4, v0, Lv2/n;->p:J

    const-wide/16 v15, 0x1

    cmp-long v7, v4, v15

    if-nez v7, :cond_786

    iget-object v4, v6, LI1/A;->a:[B

    const/16 v11, 0x8

    invoke-interface {v1, v4, v11, v11}, Lb2/q;->readFully([BII)V

    iget v4, v0, Lv2/n;->q:I

    add-int/2addr v4, v11

    iput v4, v0, Lv2/n;->q:I

    invoke-virtual {v6}, LI1/A;->F()J

    move-result-wide v4

    iput-wide v4, v0, Lv2/n;->p:J

    goto :goto_7ad

    :cond_786
    const-wide/16 v29, 0x0

    cmp-long v4, v4, v29

    if-nez v4, :cond_7ad

    invoke-interface {v1}, Lb2/q;->q()J

    move-result-wide v4

    cmp-long v7, v4, v18

    if-nez v7, :cond_79e

    invoke-virtual {v12}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LJ1/d;

    if-eqz v7, :cond_79e

    iget-wide v4, v7, LJ1/d;->l:J

    :cond_79e
    cmp-long v7, v4, v18

    if-eqz v7, :cond_7ad

    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v15

    sub-long/2addr v4, v15

    iget v7, v0, Lv2/n;->q:I

    int-to-long v8, v7

    add-long/2addr v4, v8

    iput-wide v4, v0, Lv2/n;->p:J

    :cond_7ad
    :goto_7ad
    iget-wide v4, v0, Lv2/n;->p:J

    iget v7, v0, Lv2/n;->q:I

    int-to-long v8, v7

    cmp-long v4, v4, v8

    if-gez v4, :cond_7cb

    iget v4, v0, Lv2/n;->o:I

    const v5, 0x66726565

    if-ne v4, v5, :cond_7c4

    const/16 v11, 0x8

    if-ne v7, v11, :cond_7c4

    iput-wide v8, v0, Lv2/n;->p:J

    goto :goto_7cb

    :cond_7c4
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7cb
    :goto_7cb
    iget v4, v0, Lv2/n;->o:I

    const v5, 0x6d6f6f76

    const v8, 0x6d657461

    if-eq v4, v5, :cond_7fa

    const v5, 0x7472616b

    if-eq v4, v5, :cond_7fa

    const v5, 0x6d646961

    if-eq v4, v5, :cond_7fa

    const v5, 0x6d696e66

    if-eq v4, v5, :cond_7fa

    const v5, 0x7374626c

    if-eq v4, v5, :cond_7fa

    const v5, 0x65647473

    if-eq v4, v5, :cond_7fa

    if-eq v4, v8, :cond_7fa

    const v5, 0x61787465

    if-eq v4, v5, :cond_7fa

    const v5, 0x74726566

    if-ne v4, v5, :cond_7fd

    :cond_7fa
    const/4 v9, 0x1

    goto/16 :goto_899

    :cond_7fd
    const v3, 0x6d646864

    if-eq v4, v3, :cond_85c

    const v3, 0x6d766864

    if-eq v4, v3, :cond_85c

    const v3, 0x68646c72    # 4.3148E24f

    if-eq v4, v3, :cond_85c

    const v3, 0x73747364

    if-eq v4, v3, :cond_85c

    const v3, 0x73747473

    if-eq v4, v3, :cond_85c

    const v3, 0x73747373

    if-eq v4, v3, :cond_85c

    const v3, 0x63747473

    if-eq v4, v3, :cond_85c

    const v3, 0x656c7374

    if-eq v4, v3, :cond_85c

    const v3, 0x73747363

    if-eq v4, v3, :cond_85c

    const v3, 0x7374737a

    if-eq v4, v3, :cond_85c

    const v3, 0x73747a32

    if-eq v4, v3, :cond_85c

    const v3, 0x7374636f

    if-eq v4, v3, :cond_85c

    const v3, 0x636f3634

    if-eq v4, v3, :cond_85c

    const v3, 0x746b6864

    if-eq v4, v3, :cond_85c

    const v3, 0x66747970

    if-eq v4, v3, :cond_85c

    const v3, 0x75647461

    if-eq v4, v3, :cond_85c

    const v3, 0x6b657973

    if-eq v4, v3, :cond_85c

    const v3, 0x696c7374

    if-eq v4, v3, :cond_85c

    const v3, 0x63686170

    if-ne v4, v3, :cond_85f

    :cond_85c
    const/16 v11, 0x8

    goto :goto_86a

    :cond_85f
    const/4 v3, 0x0

    iput-object v3, v0, Lv2/n;->r:LI1/A;

    const/4 v9, 0x1

    iput v9, v0, Lv2/n;->n:I

    :goto_865
    const/16 v11, 0x8

    :goto_867
    const/4 v12, 0x0

    goto/16 :goto_8e1

    :goto_86a
    if-ne v7, v11, :cond_86e

    const/4 v3, 0x1

    goto :goto_86f

    :cond_86e
    const/4 v3, 0x0

    :goto_86f
    invoke-static {v3}, LL/h;->z(Z)V

    iget-wide v3, v0, Lv2/n;->p:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v3, v7

    if-gtz v3, :cond_87d

    const/4 v3, 0x1

    goto :goto_87e

    :cond_87d
    const/4 v3, 0x0

    :goto_87e
    invoke-static {v3}, LL/h;->z(Z)V

    new-instance v3, LI1/A;

    iget-wide v4, v0, Lv2/n;->p:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, LI1/A;-><init>(I)V

    iget-object v4, v6, LI1/A;->a:[B

    iget-object v5, v3, LI1/A;->a:[B

    const/16 v11, 0x8

    const/4 v12, 0x0

    invoke-static {v4, v12, v5, v12, v11}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lv2/n;->r:LI1/A;

    const/4 v9, 0x1

    iput v9, v0, Lv2/n;->n:I

    goto :goto_865

    :goto_899
    invoke-interface {v1}, Lb2/q;->z()J

    move-result-wide v4

    iget-wide v6, v0, Lv2/n;->p:J

    add-long/2addr v4, v6

    iget v11, v0, Lv2/n;->q:I

    int-to-long v9, v11

    sub-long/2addr v4, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_8c3

    iget v6, v0, Lv2/n;->o:I

    if-ne v6, v8, :cond_8c3

    const/16 v11, 0x8

    invoke-virtual {v3, v11}, LI1/A;->J(I)V

    iget-object v6, v3, LI1/A;->a:[B

    const/4 v7, 0x0

    invoke-interface {v1, v7, v11, v6}, Lb2/q;->h(II[B)V

    invoke-static {v3}, Lv2/d;->a(LI1/A;)V

    iget v3, v3, LI1/A;->b:I

    invoke-interface {v1, v3}, Lb2/q;->g(I)V

    invoke-interface {v1}, Lb2/q;->f()V

    goto :goto_8c5

    :cond_8c3
    const/16 v11, 0x8

    :goto_8c5
    new-instance v3, LJ1/d;

    iget v6, v0, Lv2/n;->o:I

    invoke-direct {v3, v6, v4, v5}, LJ1/d;-><init>(IJ)V

    invoke-virtual {v12, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v6, v0, Lv2/n;->p:J

    iget v3, v0, Lv2/n;->q:I

    int-to-long v8, v3

    cmp-long v3, v6, v8

    if-nez v3, :cond_8dc

    invoke-virtual {v0, v4, v5}, Lv2/n;->g(J)V

    goto :goto_867

    :cond_8dc
    const/4 v12, 0x0

    iput v12, v0, Lv2/n;->n:I

    iput v12, v0, Lv2/n;->q:I

    :goto_8e1
    const/4 v7, 0x1

    :goto_8e2
    if-nez v7, :cond_8e7

    goto/16 :goto_13

    :goto_8e6
    return v27

    :cond_8e7
    const/16 v27, -0x1

    move v5, v12

    move v7, v14

    const/4 v4, 0x3

    const/4 v6, 0x2

    goto/16 :goto_73f

    nop

    :sswitch_data_8f0
    .sparse-switch
        -0x6604662e -> :sswitch_20a
        -0x4f6659e5 -> :sswitch_1ff
        -0x4a96a712 -> :sswitch_1f4
        -0x3182f331 -> :sswitch_1e9
        0x68f2d704 -> :sswitch_1dd
    .end sparse-switch

    :pswitch_data_906
    .packed-switch 0x0
        :pswitch_229
        :pswitch_226
        :pswitch_224
        :pswitch_221
        :pswitch_21f
    .end packed-switch
.end method

.method public final c(Lb2/q;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lv2/r;->i(Lb2/q;Z)Lb2/F;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    goto :goto_10

    :cond_c
    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    :goto_10
    iput-object v1, p0, Lv2/n;->m:LV2/o0;

    if-nez p1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v0
.end method

.method public final d(Lb2/r;)V
    .registers 4

    iget v0, p0, Lv2/n;->b:I

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_e

    new-instance v0, LG1/b;

    iget-object v1, p0, Lv2/n;->a:Ly2/g;

    invoke-direct {v0, p1, v1}, LG1/b;-><init>(Lb2/r;Ly2/g;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lv2/n;->F:Lb2/r;

    return-void
.end method

.method public final e(JJ)V
    .registers 10

    iget-object v0, p0, Lv2/n;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lv2/n;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lv2/n;->s:I

    iput v0, p0, Lv2/n;->t:I

    iput v0, p0, Lv2/n;->u:I

    iput v0, p0, Lv2/n;->v:I

    iput-boolean v0, p0, Lv2/n;->w:Z

    iput-boolean v0, p0, Lv2/n;->B:Z

    iput v0, p0, Lv2/n;->C:I

    iput v0, p0, Lv2/n;->D:I

    iget-object v2, p0, Lv2/n;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lv2/n;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_42

    iget p1, p0, Lv2/n;->n:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_33

    iput v0, p0, Lv2/n;->n:I

    iput v0, p0, Lv2/n;->q:I

    return-void

    :cond_33
    iget-object p1, p0, Lv2/n;->i:Lv2/q;

    iget-object p2, p1, Lv2/q;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput v0, p1, Lv2/q;->b:I

    iget-object p0, p0, Lv2/n;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_42
    iget-object p0, p0, Lv2/n;->G:[Lv2/m;

    array-length p1, p0

    move p2, v0

    :goto_46
    if-ge p2, p1, :cond_63

    aget-object v2, p0, p2

    iget-object v3, v2, Lv2/m;->b:Lv2/w;

    invoke-virtual {v3, p3, p4}, Lv2/w;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_56

    invoke-virtual {v3, p3, p4}, Lv2/w;->b(J)I

    move-result v4

    :cond_56
    iput v4, v2, Lv2/m;->g:I

    iget-object v2, v2, Lv2/m;->d:Lb2/J;

    if-eqz v2, :cond_60

    iput-boolean v0, v2, Lb2/J;->b:Z

    iput v0, v2, Lb2/J;->c:I

    :cond_60
    add-int/lit8 p2, p2, 0x1

    goto :goto_46

    :cond_63
    return-void
.end method

.method public final f()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lv2/n;->m:LV2/o0;

    return-object p0
.end method

.method public final g(J)V
    .registers 50

    move-object/from16 v0, p0

    const/4 v2, 0x1

    :goto_3
    iget-object v3, v0, Lv2/n;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    const/4 v6, 0x2

    if-nez v4, :cond_525

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LJ1/d;

    iget-wide v7, v4, LJ1/d;->l:J

    cmp-long v4, v7, p1

    if-nez v4, :cond_525

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LJ1/d;

    iget v4, v7, LJ1/f;->k:I

    const v8, 0x6d6f6f76

    if-ne v4, v8, :cond_50e

    const v4, 0x6d657461

    invoke-virtual {v7, v4}, LJ1/d;->f(I)LJ1/d;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    iget-object v9, v0, Lv2/n;->k:Ljava/util/ArrayList;

    const/16 v16, 0x0

    iget-boolean v10, v0, Lv2/n;->c:Z

    const-wide/16 v17, 0x0

    iget v11, v0, Lv2/n;->b:I

    if-eqz v4, :cond_15b

    invoke-static {v4}, Lv2/d;->f(LJ1/d;)LF1/M;

    move-result-object v4

    iget-boolean v12, v0, Lv2/n;->A:Z

    const-class v13, LJ1/b;

    if-eqz v12, :cond_101

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v4, LF1/M;->a:[LF1/L;

    array-length v12, v8

    const/4 v14, 0x0

    :goto_4f
    if-ge v14, v12, :cond_7c

    aget-object v15, v8, v14

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v13, v5}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-virtual {v13, v15}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF1/L;

    move-object v15, v5

    check-cast v15, LJ1/b;

    iget-object v15, v15, LJ1/b;->a:Ljava/lang/String;

    const/16 v19, 0x0

    const-string v1, "auxiliary.tracks.interleaved"

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_75

    goto :goto_77

    :cond_73
    const/16 v19, 0x0

    :cond_75
    move-object/from16 v5, v16

    :goto_77
    if-eqz v5, :cond_7a

    goto :goto_80

    :cond_7a
    add-int/2addr v14, v2

    goto :goto_4f

    :cond_7c
    const/16 v19, 0x0

    move-object/from16 v5, v16

    :goto_80
    check-cast v5, LJ1/b;

    if-eqz v5, :cond_92

    iget-object v1, v5, LJ1/b;->b:[B

    aget-byte v1, v1, v19

    if-nez v1, :cond_92

    iget-wide v14, v0, Lv2/n;->z:J

    const-wide/16 v20, 0x10

    add-long v14, v14, v20

    iput-wide v14, v0, Lv2/n;->E:J

    :cond_92
    array-length v1, v8

    move/from16 v5, v19

    :goto_95
    if-ge v5, v1, :cond_be

    aget-object v12, v8, v5

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v14

    if-eqz v14, :cond_b7

    invoke-virtual {v13, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LF1/L;

    move-object v14, v12

    check-cast v14, LJ1/b;

    iget-object v14, v14, LJ1/b;->a:Ljava/lang/String;

    const-string v15, "auxiliary.tracks.map"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_b7

    goto :goto_b9

    :cond_b7
    move-object/from16 v12, v16

    :goto_b9
    if-eqz v12, :cond_bc

    goto :goto_c0

    :cond_bc
    add-int/2addr v5, v2

    goto :goto_95

    :cond_be
    move-object/from16 v12, v16

    :goto_c0
    check-cast v12, LJ1/b;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, LJ1/b;->d()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v5, v19

    :goto_d4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v5, v12, :cond_fe

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    if-eqz v12, :cond_f4

    if-eq v12, v2, :cond_f2

    const/4 v13, 0x3

    if-eq v12, v6, :cond_f5

    if-eq v12, v13, :cond_f0

    move/from16 v13, v19

    goto :goto_f5

    :cond_f0
    const/4 v13, 0x4

    goto :goto_f5

    :cond_f2
    move v13, v6

    goto :goto_f5

    :cond_f4
    move v13, v2

    :cond_f5
    :goto_f5
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v5, v2

    goto :goto_d4

    :cond_fe
    :goto_fe
    move-object v1, v8

    goto/16 :goto_160

    :cond_101
    const/16 v19, 0x0

    if-eqz v4, :cond_fe

    and-int/lit8 v1, v11, 0x40

    if-nez v1, :cond_10a

    goto :goto_fe

    :cond_10a
    iget-object v1, v4, LF1/M;->a:[LF1/L;

    array-length v5, v1

    move/from16 v12, v19

    :goto_10f
    if-ge v12, v5, :cond_139

    aget-object v14, v1, v12

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v15

    if-eqz v15, :cond_131

    invoke-virtual {v13, v14}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LF1/L;

    move-object v15, v14

    check-cast v15, LJ1/b;

    iget-object v15, v15, LJ1/b;->a:Ljava/lang/String;

    const-string v6, "auxiliary.tracks.offset"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_131

    goto :goto_133

    :cond_131
    move-object/from16 v14, v16

    :goto_133
    if-eqz v14, :cond_136

    goto :goto_13b

    :cond_136
    add-int/2addr v12, v2

    const/4 v6, 0x2

    goto :goto_10f

    :cond_139
    move-object/from16 v14, v16

    :goto_13b
    check-cast v14, LJ1/b;

    if-nez v14, :cond_140

    goto :goto_fe

    :cond_140
    new-instance v1, LI1/A;

    iget-object v5, v14, LJ1/b;->b:[B

    invoke-direct {v1, v5}, LI1/A;-><init>([B)V

    invoke-virtual {v1}, LI1/A;->F()J

    move-result-wide v5

    cmp-long v1, v5, v17

    if-gtz v1, :cond_150

    goto :goto_fe

    :cond_150
    iput-wide v5, v0, Lv2/n;->z:J

    iput-boolean v2, v0, Lv2/n;->y:Z

    move-object/from16 v23, v3

    move-object v12, v9

    move/from16 v24, v10

    goto/16 :goto_4f6

    :cond_15b
    const/16 v19, 0x0

    move-object v1, v8

    move-object/from16 v4, v16

    :goto_160
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget v6, v0, Lv2/n;->I:I

    if-ne v6, v2, :cond_16b

    move v13, v2

    goto :goto_16d

    :cond_16b
    move/from16 v13, v19

    :goto_16d
    new-instance v8, Lb2/x;

    invoke-direct {v8}, Lb2/x;-><init>()V

    const v6, 0x75647461

    invoke-virtual {v7, v6}, LJ1/d;->g(I)LJ1/e;

    move-result-object v6

    if-eqz v6, :cond_18b

    and-int/lit16 v12, v11, 0x200

    if-eqz v12, :cond_181

    move v12, v2

    goto :goto_183

    :cond_181
    move/from16 v12, v19

    :goto_183
    invoke-static {v6, v12}, Lv2/d;->k(LJ1/e;Z)LF1/M;

    move-result-object v6

    invoke-virtual {v8, v6}, Lb2/x;->b(LF1/M;)V

    goto :goto_18d

    :cond_18b
    move-object/from16 v6, v16

    :goto_18d
    new-instance v12, LF1/M;

    const v14, 0x6d766864

    invoke-virtual {v7, v14}, LJ1/d;->g(I)LJ1/e;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, LJ1/e;->l:LI1/A;

    invoke-static {v14}, Lv2/d;->g(LI1/A;)LJ1/i;

    move-result-object v14

    new-array v15, v2, [LF1/L;

    aput-object v14, v15, v19

    invoke-direct {v12, v15}, LF1/M;-><init>([LF1/L;)V

    and-int/lit8 v14, v11, 0x1

    if-eqz v14, :cond_1ad

    move-object v14, v12

    move v12, v2

    goto :goto_1b0

    :cond_1ad
    move-object v14, v12

    move/from16 v12, v19

    :goto_1b0
    new-instance v15, LI2/E;

    move/from16 v21, v2

    const/16 v2, 0x18

    invoke-direct {v15, v2, v0}, LI2/E;-><init>(ILjava/lang/Object;)V

    move v2, v11

    const/4 v11, 0x0

    move-object/from16 v22, v14

    move-object v14, v15

    iget-boolean v15, v0, Lv2/n;->c:Z

    move-object/from16 v23, v9

    move/from16 v24, v10

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v46, v22

    move/from16 v22, v2

    move-object/from16 v2, v23

    move-object/from16 v23, v3

    move-object/from16 v3, v46

    invoke-static/range {v7 .. v15}, Lv2/d;->j(LJ1/d;Lb2/x;JLF1/p;ZZLU2/d;Z)Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v9, v0, Lv2/n;->A:Z

    if-eqz v9, :cond_212

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-ne v9, v10, :cond_1e8

    move/from16 v9, v21

    goto :goto_1ea

    :cond_1e8
    move/from16 v9, v19

    :goto_1ea
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "The number of auxiliary track types from metadata ("

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ") is not same as the number of auxiliary tracks ("

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ")"

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v9}, LL/h;->x(Ljava/lang/Object;Z)V

    :cond_212
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v19

    :cond_21d
    :goto_21d
    const/4 v12, -0x1

    if-ge v11, v10, :cond_244

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lv2/w;

    iget-object v14, v13, Lv2/w;->a:Lv2/t;

    iget v14, v14, Lv2/t;->l:I

    if-eq v14, v12, :cond_21d

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_21d

    iget-object v12, v13, Lv2/w;->a:Lv2/t;

    iget v12, v12, Lv2/t;->l:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_21d

    :cond_244
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v19

    :cond_24d
    :goto_24d
    if-ge v11, v10, :cond_269

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v11, v11, 0x1

    check-cast v13, Lv2/w;

    iget-object v14, v13, Lv2/w;->a:Lv2/t;

    iget v14, v14, Lv2/t;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_24d

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24d

    :cond_269
    invoke-static {v7}, Lv2/r;->a(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v9

    move v15, v12

    move/from16 v13, v19

    move v14, v13

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    :goto_27b
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v13, v12, :cond_453

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lv2/w;

    move-object/from16 v27, v7

    iget v7, v12, Lv2/w;->b:I

    if-nez v7, :cond_290

    move-object/from16 v28, v9

    goto :goto_298

    :cond_290
    iget-object v7, v12, Lv2/w;->a:Lv2/t;

    move-object/from16 v28, v9

    iget-boolean v9, v7, Lv2/t;->m:Z

    if-nez v9, :cond_2a5

    :goto_298
    move-object/from16 v36, v1

    move-object v12, v2

    move-object v1, v5

    move/from16 v35, v13

    move/from16 v30, v14

    move-object v14, v3

    move-object v5, v4

    const/4 v4, -0x1

    goto/16 :goto_441

    :cond_2a5
    new-instance v9, Lv2/m;

    move-object/from16 v29, v5

    iget-object v5, v0, Lv2/n;->F:Lb2/r;

    add-int/lit8 v30, v14, 0x1

    move-object/from16 v31, v2

    iget v2, v7, Lv2/t;->b:I

    invoke-interface {v5, v14, v2}, Lb2/r;->l(II)Lb2/I;

    move-result-object v5

    invoke-direct {v9, v7, v12, v5}, Lv2/m;-><init>(Lv2/t;Lv2/w;Lb2/I;)V

    move-object/from16 v32, v3

    move-object v14, v4

    iget-wide v3, v7, Lv2/t;->e:J

    cmp-long v33, v3, v25

    if-eqz v33, :cond_2c2

    goto :goto_2c4

    :cond_2c2
    iget-wide v3, v12, Lv2/w;->i:J

    :goto_2c4
    invoke-interface {v5, v3, v4}, Lb2/I;->a(J)V

    invoke-static {v10, v11, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v5, v7, Lv2/t;->g:LF1/u;

    move-wide/from16 v33, v10

    iget-object v10, v5, LF1/u;->p:Ljava/lang/String;

    const-string v11, "audio/true-hd"

    invoke-virtual {v11, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget v11, v12, Lv2/w;->e:I

    if-eqz v10, :cond_2de

    mul-int/lit8 v11, v11, 0x10

    goto :goto_2e0

    :cond_2de
    add-int/lit8 v11, v11, 0x1e

    :goto_2e0
    invoke-virtual {v5}, LF1/u;->a()LF1/t;

    move-result-object v10

    iput v11, v10, LF1/t;->p:I

    const/4 v11, 0x2

    if-ne v2, v11, :cond_31d

    and-int/lit8 v11, v22, 0x8

    move/from16 v35, v11

    iget v11, v5, LF1/u;->f:I

    if-eqz v35, :cond_2fc

    move/from16 v35, v11

    const/4 v11, -0x1

    if-ne v15, v11, :cond_2f9

    move/from16 v11, v21

    goto :goto_2fa

    :cond_2f9
    const/4 v11, 0x2

    :goto_2fa
    or-int v11, v35, v11

    :cond_2fc
    move/from16 v35, v11

    iget-boolean v11, v0, Lv2/n;->A:Z

    if-eqz v11, :cond_316

    const v11, 0x8000

    or-int v11, v35, v11

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, Ljava/lang/Integer;

    move-object/from16 v36, v1

    invoke-virtual/range {v35 .. v35}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v10, LF1/t;->h:I

    goto :goto_31a

    :cond_316
    move-object/from16 v36, v1

    move/from16 v11, v35

    :goto_31a
    iput v11, v10, LF1/t;->f:I

    goto :goto_31f

    :cond_31d
    move-object/from16 v36, v1

    :goto_31f
    iget-object v1, v5, LF1/u;->p:Ljava/lang/String;

    invoke-static {v1}, LF1/O;->j(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_38f

    iget-object v11, v12, Lv2/w;->f:[J

    move/from16 v35, v13

    array-length v13, v11

    if-lez v13, :cond_38c

    iget-object v13, v12, Lv2/w;->h:[I

    move-object/from16 v37, v11

    iget-boolean v11, v12, Lv2/w;->j:Z

    if-eqz v11, :cond_33d

    move/from16 v38, v11

    iget v11, v12, Lv2/w;->b:I

    :goto_33a
    move-object/from16 v39, v13

    goto :goto_341

    :cond_33d
    move/from16 v38, v11

    array-length v11, v13

    goto :goto_33a

    :goto_341
    const/16 v13, 0x14

    invoke-static {v11, v13}, Ljava/lang/Math;->min(II)I

    move-result v11

    cmp-long v13, v3, v25

    if-eqz v13, :cond_34e

    move/from16 v13, v21

    goto :goto_350

    :cond_34e
    move/from16 v13, v19

    :goto_350
    invoke-static {v13}, LL/h;->z(Z)V

    move-object/from16 v40, v14

    const-wide/32 v13, 0x989680

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v41, v3

    move/from16 v13, v19

    move v14, v13

    const/4 v3, -0x1

    :goto_362
    if-ge v13, v11, :cond_370

    if-eqz v38, :cond_368

    move v4, v13

    goto :goto_36a

    :cond_368
    aget v4, v39, v13

    :goto_36a
    aget-wide v43, v37, v4

    cmp-long v45, v43, v41

    if-lez v45, :cond_372

    :cond_370
    const/4 v11, -0x1

    goto :goto_384

    :cond_372
    cmp-long v43, v43, v17

    if-ltz v43, :cond_381

    move/from16 v43, v4

    iget-object v4, v12, Lv2/w;->d:[I

    aget v4, v4, v43

    if-le v4, v14, :cond_381

    move v14, v4

    move/from16 v3, v43

    :cond_381
    add-int/lit8 v13, v13, 0x1

    goto :goto_362

    :goto_384
    if-ne v3, v11, :cond_389

    :goto_386
    move-wide/from16 v3, v25

    goto :goto_392

    :cond_389
    aget-wide v3, v37, v3

    goto :goto_392

    :cond_38c
    :goto_38c
    move-object/from16 v40, v14

    goto :goto_386

    :cond_38f
    move/from16 v35, v13

    goto :goto_38c

    :goto_392
    cmp-long v11, v3, v25

    if-eqz v11, :cond_3a7

    new-instance v11, LF1/M;

    new-instance v12, Lk2/e;

    invoke-direct {v12, v3, v4}, Lk2/e;-><init>(J)V

    move/from16 v3, v21

    new-array v4, v3, [LF1/L;

    aput-object v12, v4, v19

    invoke-direct {v11, v4}, LF1/M;-><init>([LF1/L;)V

    goto :goto_3ab

    :cond_3a7
    move/from16 v3, v21

    move-object/from16 v11, v16

    :goto_3ab
    if-ne v2, v3, :cond_3ba

    iget v3, v8, Lb2/x;->a:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_3ba

    iget v12, v8, Lb2/x;->b:I

    if-eq v12, v4, :cond_3ba

    iput v3, v10, LF1/t;->M:I

    iput v12, v10, LF1/t;->N:I

    :cond_3ba
    iget-object v3, v0, Lv2/n;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3c7

    move-object/from16 v4, v16

    :goto_3c4
    move-object/from16 v14, v32

    goto :goto_3cd

    :cond_3c7
    new-instance v4, LF1/M;

    invoke-direct {v4, v3}, LF1/M;-><init>(Ljava/util/List;)V

    goto :goto_3c4

    :goto_3cd
    filled-new-array {v4, v6, v14, v11}, [LF1/M;

    move-result-object v3

    iget-object v4, v5, LF1/u;->m:LF1/M;

    move-object/from16 v5, v40

    invoke-static {v2, v5, v10, v4, v3}, Lv2/r;->h(ILF1/M;LF1/t;LF1/M;[LF1/M;)V

    invoke-static/range {v28 .. v28}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v10, LF1/t;->n:Ljava/lang/String;

    new-instance v3, LF1/u;

    invoke-direct {v3, v10}, LF1/u;-><init>(LF1/t;)V

    const-string v4, "audio/mpeg"

    invoke-static {v1, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3f5

    invoke-static {v1}, Lb2/a;->n(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3f2

    goto :goto_3f5

    :cond_3f2
    move/from16 v1, v19

    goto :goto_3f6

    :cond_3f5
    :goto_3f5
    const/4 v1, 0x1

    :goto_3f6
    if-nez v24, :cond_41c

    iget v4, v7, Lv2/t;->l:I

    const/4 v11, -0x1

    if-eq v4, v11, :cond_41c

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v7

    move/from16 v10, v19

    :goto_403
    if-ge v10, v7, :cond_41c

    move-object/from16 v12, v31

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    const/16 v21, 0x1

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lv2/w;

    iget-object v11, v11, Lv2/w;->a:Lv2/t;

    iget v11, v11, Lv2/t;->a:I

    if-ne v11, v4, :cond_419

    const/4 v4, 0x1

    goto :goto_420

    :cond_419
    move-object/from16 v31, v12

    goto :goto_403

    :cond_41c
    move-object/from16 v12, v31

    move/from16 v4, v19

    :goto_420
    if-nez v1, :cond_42c

    if-eqz v4, :cond_425

    goto :goto_42c

    :cond_425
    iget-object v1, v9, Lv2/m;->c:Lb2/I;

    invoke-interface {v1, v3}, Lb2/I;->b(LF1/u;)V

    :goto_42a
    const/4 v11, 0x2

    goto :goto_42f

    :cond_42c
    :goto_42c
    iput-object v3, v9, Lv2/m;->h:LF1/u;

    goto :goto_42a

    :goto_42f
    const/4 v4, -0x1

    if-ne v2, v11, :cond_438

    if-ne v15, v4, :cond_438

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v15

    :cond_438
    move-object/from16 v1, v29

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v10, v33

    const/16 v21, 0x1

    :goto_441
    add-int/lit8 v13, v35, 0x1

    move-object v4, v5

    move-object v2, v12

    move-object v3, v14

    move-object/from16 v7, v27

    move-object/from16 v9, v28

    move/from16 v14, v30

    const/16 v21, 0x1

    move-object v5, v1

    move-object/from16 v1, v36

    goto/16 :goto_27b

    :cond_453
    move-object v12, v2

    move-object v1, v5

    move/from16 v2, v19

    const/4 v4, -0x1

    new-array v3, v2, [Lv2/m;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lv2/m;

    iput-object v1, v0, Lv2/n;->G:[Lv2/m;

    if-nez v24, :cond_4e1

    array-length v2, v1

    new-array v2, v2, [[J

    array-length v3, v1

    new-array v3, v3, [I

    array-length v5, v1

    new-array v5, v5, [J

    array-length v6, v1

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_471
    array-length v8, v1

    if-ge v7, v8, :cond_48f

    aget-object v8, v1, v7

    iget-object v8, v8, Lv2/m;->b:Lv2/w;

    iget v8, v8, Lv2/w;->b:I

    new-array v8, v8, [J

    aput-object v8, v2, v7

    aget-object v8, v1, v7

    iget-object v8, v8, Lv2/m;->b:Lv2/w;

    iget-object v8, v8, Lv2/w;->f:[J

    const/16 v19, 0x0

    aget-wide v8, v8, v19

    aput-wide v8, v5, v7

    const/16 v21, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_471

    :cond_48f
    const/4 v7, 0x0

    :goto_490
    array-length v8, v1

    if-ge v7, v8, :cond_4df

    const-wide v8, 0x7fffffffffffffffL

    move-wide v13, v8

    const/4 v8, 0x0

    move v9, v4

    :goto_49b
    array-length v4, v1

    if-ge v8, v4, :cond_4b0

    aget-boolean v4, v6, v8

    if-nez v4, :cond_4ab

    aget-wide v25, v5, v8

    cmp-long v4, v25, v13

    if-gtz v4, :cond_4ab

    move v9, v8

    move-wide/from16 v13, v25

    :cond_4ab
    const/16 v21, 0x1

    add-int/lit8 v8, v8, 0x1

    goto :goto_49b

    :cond_4b0
    const/16 v21, 0x1

    aget v4, v3, v9

    aget-object v8, v2, v9

    aput-wide v17, v8, v4

    aget-object v13, v1, v9

    iget-object v13, v13, Lv2/m;->b:Lv2/w;

    iget-object v14, v13, Lv2/w;->d:[I

    aget v14, v14, v4

    move-object/from16 v22, v1

    move-object/from16 v16, v2

    int-to-long v1, v14

    add-long v17, v17, v1

    add-int/lit8 v4, v4, 0x1

    aput v4, v3, v9

    array-length v1, v8

    if-ge v4, v1, :cond_4d5

    iget-object v1, v13, Lv2/w;->f:[J

    aget-wide v1, v1, v4

    aput-wide v1, v5, v9

    goto :goto_4d9

    :cond_4d5
    aput-boolean v21, v6, v9

    add-int/lit8 v7, v7, 0x1

    :goto_4d9
    move-object/from16 v2, v16

    move-object/from16 v1, v22

    const/4 v4, -0x1

    goto :goto_490

    :cond_4df
    move-object/from16 v16, v2

    :cond_4e1
    move-object/from16 v1, v16

    iput-object v1, v0, Lv2/n;->H:[[J

    iget-object v1, v0, Lv2/n;->F:Lb2/r;

    invoke-interface {v1}, Lb2/r;->j()V

    iget-object v1, v0, Lv2/n;->F:Lb2/r;

    new-instance v2, Lv2/l;

    iget-object v3, v0, Lv2/n;->G:[Lv2/m;

    invoke-direct {v2, v10, v11, v3, v15}, Lv2/l;-><init>(J[Lv2/m;I)V

    invoke-interface {v1, v2}, Lb2/r;->u(Lb2/B;)V

    :goto_4f6
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->clear()V

    const/4 v3, 0x1

    iput-boolean v3, v0, Lv2/n;->B:Z

    iget-boolean v1, v0, Lv2/n;->y:Z

    if-nez v1, :cond_522

    if-nez v24, :cond_522

    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_50a

    const/4 v5, 0x4

    goto :goto_50b

    :cond_50a
    const/4 v5, 0x2

    :goto_50b
    iput v5, v0, Lv2/n;->n:I

    goto :goto_522

    :cond_50e
    move-object/from16 v23, v3

    move v3, v2

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_522

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LJ1/d;

    iget-object v1, v1, LJ1/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_522
    :goto_522
    move v2, v3

    goto/16 :goto_3

    :cond_525
    iget v1, v0, Lv2/n;->n:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_532

    const/4 v11, 0x2

    if-eq v1, v11, :cond_532

    const/4 v2, 0x0

    iput v2, v0, Lv2/n;->n:I

    iput v2, v0, Lv2/n;->q:I

    :cond_532
    return-void
.end method
