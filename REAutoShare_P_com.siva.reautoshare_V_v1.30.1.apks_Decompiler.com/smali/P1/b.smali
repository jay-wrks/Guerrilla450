###### Class P1.C0625b (P1.b)
.class public final LP1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LV2/o0;

.field public static final f:LP1/b;

.field public static final g:LV2/o0;

.field public static final h:LV2/T;


# instance fields
.field public final a:Landroid/util/SparseArray;

.field public final b:I

.field public final c:LV2/Q;

.field public final d:LV2/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LP1/b;->e:LV2/o0;

    sget-object v1, LV2/o0;->n:LV2/o0;

    new-instance v2, LP1/b;

    sget-object v3, LP1/a;->d:LP1/a;

    invoke-static {v3}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v3

    invoke-direct {v2, v3, v0, v1}, LP1/b;-><init>(LV2/o0;LV2/Q;Ljava/util/List;)V

    sput-object v2, LP1/b;->f:LP1/b;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v2, v4}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x3

    invoke-static {v2, v0}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-static {v2, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LP1/b;->g:LV2/o0;

    new-instance v0, LH/j;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, LH/j;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    const/16 v1, 0x11

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xa

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    const/16 v1, 0x12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x8

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, LH/j;->m(Ljava/lang/Object;Ljava/lang/Object;)LH/j;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LH/j;->b(Z)LV2/t0;

    move-result-object v0

    sput-object v0, LP1/b;->h:LV2/T;

    return-void
.end method

.method public constructor <init>(LV2/o0;LV2/Q;Ljava/util/List;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, LP1/b;->a:Landroid/util/SparseArray;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    iget v2, p1, LV2/o0;->m:I

    if-ge v1, v2, :cond_20

    invoke-virtual {p1, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP1/a;

    iget-object v3, p0, LP1/b;->a:Landroid/util/SparseArray;

    iget v4, v2, LP1/a;->a:I

    invoke-virtual {v3, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_20
    move p1, v0

    :goto_21
    iget-object v1, p0, LP1/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_3a

    iget-object v1, p0, LP1/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP1/a;

    iget v1, v1, LP1/a;->b:I

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v0, v0, 0x1

    goto :goto_21

    :cond_3a
    iput p1, p0, LP1/b;->b:I

    invoke-static {p2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LP1/b;->c:LV2/Q;

    invoke-static {p3}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LP1/b;->d:LV2/Q;

    return-void
.end method

.method public static a(I[I)LV2/o0;
    .registers 6

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p1, :cond_9

    new-array p1, v1, [I

    :cond_9
    :goto_9
    array-length v2, p1

    if-ge v1, v2, :cond_19

    aget v2, p1, v1

    new-instance v3, LP1/a;

    invoke-direct {v3, v2, p0}, LP1/a;-><init>(II)V

    invoke-virtual {v0, v3}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_19
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Landroid/content/Intent;LF1/e;Landroid/media/AudioDeviceInfo;Ljava/util/List;)LP1/b;
    .registers 24

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    const/4 v2, 0x4

    const/4 v3, 0x2

    const/4 v4, 0x1

    invoke-static/range {p0 .. p0}, LF3/o;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v5

    const/16 v6, 0x21

    const/4 v7, 0x0

    if-eqz p3, :cond_13

    move-object/from16 v8, p3

    goto :goto_2f

    :cond_13
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v9, 0x0

    if-lt v8, v6, :cond_2e

    invoke-virtual/range {p2 .. p2}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object v8

    invoke-static {v5, v8}, LF/h;->r(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_27

    goto :goto_2e

    :cond_27
    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/media/AudioDeviceInfo;

    goto :goto_2f

    :cond_2e
    :goto_2e
    move-object v8, v9

    :goto_2f
    const/16 v9, 0xc

    const/16 v10, 0xa

    if-eqz v8, :cond_20b

    sget-object v11, LP1/S;->a:LV2/o0;

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v11

    invoke-static {v11}, LL/g;->E(I)Z

    move-result v11

    sget-object v12, LP1/S;->a:LV2/o0;

    if-eqz v11, :cond_49

    :cond_43
    :goto_43
    move/from16 v17, v2

    move/from16 v16, v7

    goto/16 :goto_211

    :cond_49
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v11

    if-ne v11, v4, :cond_58

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v12

    goto :goto_43

    :cond_58
    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v11

    if-ne v11, v3, :cond_7d

    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x24

    if-lt v11, v13, :cond_75

    invoke-static {v8}, LK1/m;->a(Landroid/media/AudioDeviceInfo;)I

    move-result v11

    if-eqz v11, :cond_75

    if-eq v11, v4, :cond_75

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v11}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v12

    goto :goto_43

    :cond_75
    const-string v11, "SpeakerLayoutUtil"

    const-string v13, "Built-in speaker\'s getSpeakerLayoutChannelMask not usable, defaulting to stereo."

    invoke-static {v11, v13}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_43

    :cond_7d
    sget v11, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v13, 0x1f

    if-lt v11, v13, :cond_a9

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    if-ne v14, v10, :cond_a9

    invoke-static {v8}, LP1/S;->a(Landroid/media/AudioDeviceInfo;)LV2/Q;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_9a

    :goto_93
    move/from16 v17, v2

    move/from16 v16, v7

    move-object v12, v11

    goto/16 :goto_211

    :cond_9a
    invoke-static {v8}, LO1/i;->B(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LL/f;->D(Ljava/util/List;)LV2/Q;

    move-result-object v11

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_43

    goto :goto_93

    :cond_a9
    if-lt v11, v13, :cond_1e9

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v14

    if-lt v11, v13, :cond_1e9

    const/16 v15, 0x1d

    if-ne v14, v15, :cond_1e9

    invoke-static {v8}, LP1/S;->a(Landroid/media/AudioDeviceInfo;)LV2/Q;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_c6

    move/from16 v17, v2

    move/from16 v16, v7

    move-object v12, v13

    goto/16 :goto_211

    :cond_c6
    invoke-static {v8}, LO1/i;->B(Landroid/media/AudioDeviceInfo;)Ljava/util/List;

    move-result-object v13

    const/16 v14, 0x22

    if-lt v11, v14, :cond_1da

    if-lt v11, v14, :cond_d2

    if-nez v13, :cond_d8

    :cond_d2
    move/from16 v17, v2

    move/from16 v16, v7

    goto/16 :goto_1ce

    :cond_d8
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1bc

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LO1/i;->d(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LO1/i;->a(Landroid/media/AudioDescriptor;)I

    move-result v10

    if-ne v10, v3, :cond_1b6

    invoke-static/range {v16 .. v16}, LO1/i;->y(Landroid/media/AudioDescriptor;)[B

    move-result-object v10

    move/from16 v16, v7

    array-length v7, v10

    move/from16 v17, v2

    const/4 v2, 0x3

    if-eq v7, v2, :cond_11c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v7, "Invalid SADB length: "

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v7, v10

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v7, "AudioDescriptorUtil"

    invoke-static {v7, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_115
    move/from16 v7, v16

    move/from16 v2, v17

    const/16 v10, 0xa

    goto :goto_e1

    :cond_11c
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v7, v14, :cond_1ab

    array-length v7, v10

    if-eq v7, v2, :cond_125

    goto/16 :goto_1ab

    :cond_125
    aget-byte v2, v10, v16

    and-int/lit8 v7, v2, 0x1

    if-eqz v7, :cond_12d

    move v7, v9

    goto :goto_12f

    :cond_12d
    move/from16 v7, v16

    :goto_12f
    and-int/lit8 v18, v2, 0x2

    if-eqz v18, :cond_135

    or-int/lit8 v7, v7, 0x20

    :cond_135
    and-int/lit8 v18, v2, 0x4

    if-eqz v18, :cond_13b

    or-int/lit8 v7, v7, 0x10

    :cond_13b
    and-int/lit8 v18, v2, 0x8

    if-eqz v18, :cond_141

    or-int/lit16 v7, v7, 0xc0

    :cond_141
    and-int/lit8 v18, v2, 0x10

    if-eqz v18, :cond_147

    or-int/lit16 v7, v7, 0x400

    :cond_147
    and-int/lit8 v18, v2, 0x20

    if-eqz v18, :cond_14d

    or-int/lit16 v7, v7, 0x300

    :cond_14d
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_154

    const/high16 v2, 0xc000000

    or-int/2addr v7, v2

    :cond_154
    aget-byte v2, v10, v4

    and-int/lit8 v18, v2, 0x1

    if-eqz v18, :cond_15f

    const v18, 0x14000

    or-int v7, v7, v18

    :cond_15f
    and-int/lit8 v18, v2, 0x2

    if-eqz v18, :cond_165

    or-int/lit16 v7, v7, 0x2000

    :cond_165
    and-int/lit8 v18, v2, 0x4

    if-eqz v18, :cond_16e

    const v18, 0x8000

    or-int v7, v7, v18

    :cond_16e
    and-int/lit8 v18, v2, 0x8

    if-eqz v18, :cond_174

    or-int/lit16 v7, v7, 0x1800

    :cond_174
    and-int/lit8 v18, v2, 0x10

    if-eqz v18, :cond_17c

    const/high16 v18, 0x2000000

    or-int v7, v7, v18

    :cond_17c
    and-int/lit8 v18, v2, 0x20

    if-eqz v18, :cond_184

    const/high16 v18, 0x40000

    or-int v7, v7, v18

    :cond_184
    and-int/lit8 v18, v2, 0x40

    if-eqz v18, :cond_18a

    or-int/lit16 v7, v7, 0x1800

    :cond_18a
    and-int/lit16 v2, v2, 0x80

    if-eqz v2, :cond_191

    const/high16 v2, 0x300000

    or-int/2addr v7, v2

    :cond_191
    aget-byte v2, v10, v3

    and-int/lit8 v10, v2, 0x1

    if-eqz v10, :cond_19a

    const/high16 v10, 0xa0000

    or-int/2addr v7, v10

    :cond_19a
    and-int/lit8 v10, v2, 0x2

    if-eqz v10, :cond_1a1

    const/high16 v10, 0x800000

    or-int/2addr v7, v10

    :cond_1a1
    and-int/lit8 v2, v2, 0x4

    if-eqz v2, :cond_1a9

    const/high16 v2, 0x1400000

    or-int/2addr v2, v7

    goto :goto_1ad

    :cond_1a9
    move v2, v7

    goto :goto_1ad

    :cond_1ab
    :goto_1ab
    move/from16 v2, v16

    :goto_1ad
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_115

    :cond_1b6
    move/from16 v17, v2

    move/from16 v16, v7

    goto/16 :goto_115

    :cond_1bc
    move/from16 v17, v2

    move/from16 v16, v7

    new-instance v2, LA0/E;

    const/4 v7, 0x5

    invoke-direct {v2, v7}, LA0/E;-><init>(I)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->sort(Ljava/util/Comparator;)V

    invoke-static {v11}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v2

    goto :goto_1d2

    :goto_1ce
    sget-object v2, LV2/Q;->k:LV2/G;

    sget-object v2, LV2/o0;->n:LV2/o0;

    :goto_1d2
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1de

    :goto_1d8
    move-object v12, v2

    goto :goto_211

    :cond_1da
    move/from16 v17, v2

    move/from16 v16, v7

    :cond_1de
    invoke-static {v13}, LL/f;->D(Ljava/util/List;)LV2/Q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_211

    goto :goto_1d8

    :cond_1e9
    move/from16 v17, v2

    move/from16 v16, v7

    if-lt v11, v13, :cond_211

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/16 v7, 0xb

    if-eq v2, v7, :cond_200

    if-ne v2, v9, :cond_1fa

    goto :goto_200

    :cond_1fa
    if-lt v11, v13, :cond_211

    const/16 v7, 0x16

    if-ne v2, v7, :cond_211

    :cond_200
    :goto_200
    invoke-static {v8}, LP1/S;->a(Landroid/media/AudioDeviceInfo;)LV2/Q;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_211

    goto :goto_1d8

    :cond_20b
    move/from16 v17, v2

    move/from16 v16, v7

    sget-object v12, LP1/b;->e:LV2/o0;

    :cond_211
    :goto_211
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    sget-object v7, LP1/b;->h:LV2/T;

    const-string v10, "android.hardware.type.automotive"

    if-lt v2, v6, :cond_2ec

    invoke-static/range {p0 .. p0}, LI1/P;->E(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_229

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ec

    :cond_229
    invoke-virtual/range {p2 .. p2}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object v0

    invoke-static {v5, v0}, LF/h;->C(Landroid/media/AudioManager;Landroid/media/AudioAttributes;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LP1/b;

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v6, Ljava/util/HashSet;

    filled-new-array {v9}, [I

    move-result-object v8

    invoke-static {v8}, LL/h;->f([I)Ljava/util/List;

    move-result-object v8

    invoke-direct {v6, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v3, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v3, v16

    :goto_24e
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-ge v3, v6, :cond_2b3

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LO1/i;->e(Ljava/lang/Object;)Landroid/media/AudioProfile;

    move-result-object v6

    invoke-static {v6}, LO1/i;->c(Landroid/media/AudioProfile;)I

    move-result v8

    if-ne v8, v4, :cond_263

    goto :goto_2b1

    :cond_263
    invoke-static {v6}, LO1/i;->A(Landroid/media/AudioProfile;)I

    move-result v8

    invoke-static {v8}, LI1/P;->B(I)Z

    move-result v9

    if-nez v9, :cond_278

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7, v9}, LV2/T;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_278

    goto :goto_2b1

    :cond_278
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_29d

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/util/Set;

    invoke-static {v6}, LO1/i;->z(Landroid/media/AudioProfile;)[I

    move-result-object v6

    invoke-static {v6}, LL/h;->f([I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_2b1

    :cond_29d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v9, Ljava/util/HashSet;

    invoke-static {v6}, LO1/i;->z(Landroid/media/AudioProfile;)[I

    move-result-object v6

    invoke-static {v6}, LL/h;->f([I)Ljava/util/List;

    move-result-object v6

    invoke-direct {v9, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2b1
    add-int/2addr v3, v4

    goto :goto_24e

    :cond_2b3
    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2bf
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2e4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v5, LP1/a;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-direct {v5, v6, v4}, LP1/a;-><init>(ILjava/util/Set;)V

    invoke-virtual {v0, v5}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_2bf

    :cond_2e4
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object v0

    invoke-direct {v2, v0, v12, v1}, LP1/b;-><init>(LV2/o0;LV2/Q;Ljava/util/List;)V

    return-object v2

    :cond_2ec
    if-nez v8, :cond_2f3

    invoke-virtual {v5, v3}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    move-result-object v2

    goto :goto_2f7

    :cond_2f3
    new-array v2, v4, [Landroid/media/AudioDeviceInfo;

    aput-object v8, v2, v16

    :goto_2f7
    array-length v5, v2

    move/from16 v6, v16

    :goto_2fa
    if-ge v6, v5, :cond_316

    aget-object v8, v2, v6

    invoke-virtual {v8}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v8

    invoke-static {v8}, LL/g;->E(I)Z

    move-result v8

    if-eqz v8, :cond_314

    new-instance v0, LP1/b;

    sget-object v2, LP1/a;->d:LP1/a;

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v2

    invoke-direct {v0, v2, v12, v1}, LP1/b;-><init>(LV2/o0;LV2/Q;Ljava/util/List;)V

    return-object v0

    :cond_314
    add-int/2addr v6, v4

    goto :goto_2fa

    :cond_316
    new-instance v2, LV2/U;

    move/from16 v5, v17

    invoke-direct {v2, v5}, LV2/L;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v5}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LI1/P;->E(Landroid/content/Context;)Z

    move-result v5

    if-nez v5, :cond_3b5

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_336

    goto/16 :goto_3b5

    :cond_336
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v5, "use_external_surround_sound_flag"

    move/from16 v6, v16

    invoke-static {v3, v5, v6}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v5

    if-ne v5, v4, :cond_346

    move v6, v4

    goto :goto_347

    :cond_346
    const/4 v6, 0x0

    :goto_347
    if-nez v6, :cond_35e

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v7, "Amazon"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35e

    const-string v7, "Xiaomi"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_35c

    goto :goto_35e

    :cond_35c
    const/4 v7, 0x0

    goto :goto_36c

    :cond_35e
    :goto_35e
    const-string v5, "external_surround_sound_enabled"

    const/4 v7, 0x0

    invoke-static {v3, v5, v7}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_36c

    sget-object v3, LP1/b;->g:LV2/o0;

    invoke-virtual {v2, v3}, LV2/U;->g(Ljava/util/Collection;)V

    :cond_36c
    :goto_36c
    if-eqz v0, :cond_3a1

    if-nez v6, :cond_3a1

    const-string v3, "android.media.extra.AUDIO_PLUG_STATE"

    invoke-virtual {v0, v3, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v4, :cond_3a1

    const-string v3, "android.media.extra.ENCODINGS"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    move-result-object v3

    if-eqz v3, :cond_387

    invoke-static {v3}, LL/h;->f([I)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v2, v3}, LV2/U;->g(Ljava/util/Collection;)V

    :cond_387
    new-instance v3, LP1/b;

    invoke-virtual {v2}, LV2/U;->h()LV2/V;

    move-result-object v2

    invoke-static {v2}, LL/h;->o0(Ljava/util/Collection;)[I

    move-result-object v2

    const-string v4, "android.media.extra.MAX_CHANNEL_COUNT"

    const/16 v5, 0xa

    invoke-virtual {v0, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0, v2}, LP1/b;->a(I[I)LV2/o0;

    move-result-object v0

    invoke-direct {v3, v0, v12, v1}, LP1/b;-><init>(LV2/o0;LV2/Q;Ljava/util/List;)V

    return-object v3

    :cond_3a1
    const/16 v5, 0xa

    new-instance v0, LP1/b;

    invoke-virtual {v2}, LV2/U;->h()LV2/V;

    move-result-object v2

    invoke-static {v2}, LL/h;->o0(Ljava/util/Collection;)[I

    move-result-object v2

    invoke-static {v5, v2}, LP1/b;->a(I[I)LV2/o0;

    move-result-object v2

    invoke-direct {v0, v2, v12, v1}, LP1/b;-><init>(LV2/o0;LV2/Q;Ljava/util/List;)V

    return-object v0

    :cond_3b5
    :goto_3b5
    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    invoke-virtual {v7}, LV2/T;->i()LV2/V;

    move-result-object v4

    invoke-virtual {v4}, LV2/M;->h()LV2/D0;

    move-result-object v4

    :cond_3c1
    :goto_3c1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_400

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v6

    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v6}, LI1/P;->m(I)I

    move-result v8

    if-ge v7, v8, :cond_3da

    goto :goto_3c1

    :cond_3da
    new-instance v7, Landroid/media/AudioFormat$Builder;

    invoke-direct {v7}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v7, v9}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    const v7, 0xbb80

    invoke-virtual {v6, v7}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v6

    invoke-virtual/range {p2 .. p2}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object v7

    invoke-static {v6, v7}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v6

    if-eqz v6, :cond_3c1

    invoke-virtual {v0, v5}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_3c1

    :cond_400
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, LV2/L;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object v0

    invoke-virtual {v2, v0}, LV2/U;->g(Ljava/util/Collection;)V

    new-instance v0, LP1/b;

    invoke-virtual {v2}, LV2/U;->h()LV2/V;

    move-result-object v2

    invoke-static {v2}, LL/h;->o0(Ljava/util/Collection;)[I

    move-result-object v2

    const/16 v5, 0xa

    invoke-static {v5, v2}, LP1/b;->a(I[I)LV2/o0;

    move-result-object v2

    invoke-direct {v0, v2, v12, v1}, LP1/b;-><init>(LV2/o0;LV2/Q;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final c(LF1/u;LF1/e;)Landroid/util/Pair;
    .registers 13

    const/4 v0, -0x1

    iget-object v1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, LF1/u;->l:Ljava/lang/String;

    invoke-static {v1, v2}, LF1/O;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LP1/b;->h:LV2/T;

    invoke-virtual {v3, v2}, LV2/T;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_1a

    return-object v3

    :cond_1a
    const/16 v2, 0x12

    iget-object p0, p0, LP1/b;->a:Landroid/util/SparseArray;

    if-ne v1, v2, :cond_28

    invoke-static {p0, v2}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    if-nez v4, :cond_28

    const/4 v1, 0x6

    goto :goto_3d

    :cond_28
    const/16 v4, 0x8

    if-ne v1, v4, :cond_32

    invoke-static {p0, v4}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    if-eqz v4, :cond_3c

    :cond_32
    const/16 v4, 0x1e

    if-ne v1, v4, :cond_3d

    invoke-static {p0, v4}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    if-nez v4, :cond_3d

    :cond_3c
    const/4 v1, 0x7

    :cond_3d
    :goto_3d
    invoke-static {p0, v1}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v4

    if-nez v4, :cond_44

    return-object v3

    :cond_44
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LP1/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xa

    iget v6, p1, LF1/u;->K:I

    iget v7, p1, LF1/u;->J:I

    iget v8, p0, LP1/a;->b:I

    iget-object v9, p0, LP1/a;->c:LV2/V;

    if-eq v7, v0, :cond_8e

    if-ne v1, v2, :cond_5d

    goto :goto_8e

    :cond_5d
    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    const-string p1, "audio/vnd.dts.uhd;profile=p2"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_70

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p1, 0x21

    if-ge p0, p1, :cond_70

    if-le v7, v5, :cond_8c

    return-object v3

    :cond_70
    if-nez v9, :cond_76

    if-gt v7, v8, :cond_89

    const/4 v4, 0x1

    goto :goto_89

    :cond_76
    if-eq v6, v0, :cond_7a

    move p0, v6

    goto :goto_7e

    :cond_7a
    invoke-static {v7}, LI1/P;->n(I)I

    move-result p0

    :goto_7e
    if-nez p0, :cond_81

    goto :goto_89

    :cond_81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v9, p0}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v4

    :cond_89
    :goto_89
    if-nez v4, :cond_8c

    return-object v3

    :cond_8c
    move v4, v7

    goto :goto_c8

    :cond_8e
    :goto_8e
    iget p1, p1, LF1/u;->L:I

    if-eq p1, v0, :cond_93

    goto :goto_96

    :cond_93
    const p1, 0xbb80

    :goto_96
    if-eqz v9, :cond_9a

    move v4, v8

    goto :goto_c8

    :cond_9a
    :goto_9a
    if-lez v5, :cond_c8

    invoke-static {v5}, LI1/P;->n(I)I

    move-result v2

    if-nez v2, :cond_a3

    goto :goto_c6

    :cond_a3
    new-instance v8, Landroid/media/AudioFormat$Builder;

    invoke-direct {v8}, Landroid/media/AudioFormat$Builder;-><init>()V

    iget v9, p0, LP1/a;->a:I

    invoke-virtual {v8, v9}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8, p1}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v8

    invoke-virtual {v8, v2}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object v2

    invoke-virtual {p2}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object v8

    invoke-static {v2, v8}, Landroid/media/AudioTrack;->isDirectPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result v2

    if-eqz v2, :cond_c6

    move v4, v5

    goto :goto_c8

    :cond_c6
    :goto_c6
    add-int/2addr v5, v0

    goto :goto_9a

    :cond_c8
    :goto_c8
    sget-object p0, LF1/I;->a:Ljava/util/HashSet;

    if-eq v6, v0, :cond_cf

    if-ne v7, v4, :cond_cf

    goto :goto_d3

    :cond_cf
    invoke-static {v4}, LI1/P;->n(I)I

    move-result v6

    :goto_d3
    if-nez v6, :cond_d6

    return-object v3

    :cond_d6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 10

    const/4 v0, 0x1

    if-ne p0, p1, :cond_5

    goto/16 :goto_69

    :cond_5
    instance-of v1, p1, LP1/b;

    const/4 v2, 0x0

    if-nez v1, :cond_c

    goto/16 :goto_6a

    :cond_c
    check-cast p1, LP1/b;

    iget-object v1, p0, LP1/b;->a:Landroid/util/SparseArray;

    iget-object v3, p1, LP1/b;->a:Landroid/util/SparseArray;

    sget-object v4, LI1/P;->a:Ljava/lang/String;

    if-nez v1, :cond_1c

    if-nez v3, :cond_1a

    :cond_18
    move v1, v0

    goto :goto_4d

    :cond_1a
    :goto_1a
    move v1, v2

    goto :goto_4d

    :cond_1c
    if-nez v3, :cond_1f

    goto :goto_1a

    :cond_1f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_2a

    invoke-static {v1, v3}, LB0/l;->x(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v1

    goto :goto_4d

    :cond_2a
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-eq v4, v5, :cond_35

    goto :goto_1a

    :cond_35
    move v5, v2

    :goto_36
    if-ge v5, v4, :cond_18

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v7, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4b

    goto :goto_1a

    :cond_4b
    add-int/2addr v5, v0

    goto :goto_36

    :goto_4d
    if-eqz v1, :cond_6a

    iget v1, p0, LP1/b;->b:I

    iget v3, p1, LP1/b;->b:I

    if-ne v1, v3, :cond_6a

    iget-object v1, p0, LP1/b;->c:LV2/Q;

    iget-object v3, p1, LP1/b;->c:LV2/Q;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6a

    iget-object p0, p0, LP1/b;->d:LV2/Q;

    iget-object p1, p1, LP1/b;->d:LV2/Q;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6a

    :goto_69
    return v0

    :cond_6a
    :goto_6a
    return v2
.end method

.method public final hashCode()I
    .registers 7

    iget v0, p0, LP1/b;->b:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LP1/b;->a:Landroid/util/SparseArray;

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v1, :cond_12

    invoke-static {v2}, LB0/l;->b(Landroid/util/SparseArray;)I

    move-result v2

    goto :goto_2f

    :cond_12
    const/16 v3, 0x11

    const/4 v4, 0x0

    :goto_15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v4, v5, :cond_2e

    mul-int/2addr v3, v1

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    add-int/2addr v5, v3

    mul-int/2addr v5, v1

    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v3

    add-int/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_2e
    move v2, v3

    :goto_2f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LP1/b;->c:LV2/Q;

    invoke-static {v2}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object p0, p0, LP1/b;->d:LV2/Q;

    invoke-static {p0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioCapabilities[maxChannelCount="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LP1/b;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", audioProfiles="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP1/b;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", speakerLayoutChannelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LP1/b;->c:LV2/Q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spatializerChannelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LP1/b;->d:LV2/Q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
