###### Class androidx.datastore.preferences.protobuf.L (androidx.datastore.preferences.protobuf.L)
.class public final Landroidx/datastore/preferences/protobuf/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/V;


# static fields
.field public static final n:[I

.field public static final o:Lsun/misc/Unsafe;


# instance fields
.field public final a:[I

.field public final b:[Ljava/lang/Object;

.field public final c:I

.field public final d:I

.field public final e:Landroidx/datastore/preferences/protobuf/v;

.field public final f:Z

.field public final g:[I

.field public final h:I

.field public final i:I

.field public final j:Landroidx/datastore/preferences/protobuf/N;

.field public final k:Landroidx/datastore/preferences/protobuf/A;

.field public final l:Landroidx/datastore/preferences/protobuf/b0;

.field public final m:Landroidx/datastore/preferences/protobuf/H;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [I

    sput-object v0, Landroidx/datastore/preferences/protobuf/L;->n:[I

    invoke-static {}, Landroidx/datastore/preferences/protobuf/i0;->i()Lsun/misc/Unsafe;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    return-void
.end method

.method public constructor <init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/v;[IIILandroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/A;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/H;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    iput p3, p0, Landroidx/datastore/preferences/protobuf/L;->c:I

    iput p4, p0, Landroidx/datastore/preferences/protobuf/L;->d:I

    invoke-static {p5}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/datastore/preferences/protobuf/L;->f:Z

    iput-object p6, p0, Landroidx/datastore/preferences/protobuf/L;->g:[I

    iput p7, p0, Landroidx/datastore/preferences/protobuf/L;->h:I

    iput p8, p0, Landroidx/datastore/preferences/protobuf/L;->i:I

    iput-object p9, p0, Landroidx/datastore/preferences/protobuf/L;->j:Landroidx/datastore/preferences/protobuf/N;

    iput-object p10, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/A;

    iput-object p11, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    iput-object p5, p0, Landroidx/datastore/preferences/protobuf/L;->e:Landroidx/datastore/preferences/protobuf/v;

    iput-object p13, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/H;

    return-void
.end method

.method public static A(JLjava/lang/Object;)J
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .registers 7

    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0
    :try_end_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v1, :cond_1d

    aget-object v3, v0, v2

    invoke-virtual {v3}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1a

    return-object v3

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_1d
    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " for "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found. Known fields are "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static L(I)I
    .registers 2

    const/high16 v0, 0xff00000

    and-int/2addr p0, v0

    ushr-int/lit8 p0, p0, 0x14

    return p0
.end method

.method public static p(Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    instance-of v0, p0, Landroidx/datastore/preferences/protobuf/v;

    if-eqz v0, :cond_f

    check-cast p0, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/v;->g()Z

    move-result p0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public static x(Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/A;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/H;)Landroidx/datastore/preferences/protobuf/L;
    .registers 40

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/datastore/preferences/protobuf/U;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const v6, 0xd800

    if-lt v4, v6, :cond_1d

    const/4 v4, 0x1

    :goto_13
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1e

    move v4, v7

    goto :goto_13

    :cond_1d
    const/4 v7, 0x1

    :cond_1e
    add-int/lit8 v4, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_3d

    and-int/lit16 v7, v7, 0x1fff

    const/16 v9, 0xd

    :goto_2a
    add-int/lit8 v10, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_3a

    and-int/lit16 v4, v4, 0x1fff

    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    add-int/lit8 v9, v9, 0xd

    move v4, v10

    goto :goto_2a

    :cond_3a
    shl-int/2addr v4, v9

    or-int/2addr v7, v4

    move v4, v10

    :cond_3d
    if-nez v7, :cond_4d

    sget-object v7, Landroidx/datastore/preferences/protobuf/L;->n:[I

    move v9, v3

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move/from16 v16, v13

    move-object v15, v7

    move/from16 v7, v16

    goto/16 :goto_160

    :cond_4d
    add-int/lit8 v7, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_6c

    and-int/lit16 v4, v4, 0x1fff

    const/16 v9, 0xd

    :goto_59
    add-int/lit8 v10, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_69

    and-int/lit16 v7, v7, 0x1fff

    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    add-int/lit8 v9, v9, 0xd

    move v7, v10

    goto :goto_59

    :cond_69
    shl-int/2addr v7, v9

    or-int/2addr v4, v7

    move v7, v10

    :cond_6c
    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-lt v7, v6, :cond_8b

    and-int/lit16 v7, v7, 0x1fff

    const/16 v10, 0xd

    :goto_78
    add-int/lit8 v11, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_88

    and-int/lit16 v9, v9, 0x1fff

    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    add-int/lit8 v10, v10, 0xd

    move v9, v11

    goto :goto_78

    :cond_88
    shl-int/2addr v9, v10

    or-int/2addr v7, v9

    move v9, v11

    :cond_8b
    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v9

    if-lt v9, v6, :cond_aa

    and-int/lit16 v9, v9, 0x1fff

    const/16 v11, 0xd

    :goto_97
    add-int/lit8 v12, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_a7

    and-int/lit16 v10, v10, 0x1fff

    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    add-int/lit8 v11, v11, 0xd

    move v10, v12

    goto :goto_97

    :cond_a7
    shl-int/2addr v10, v11

    or-int/2addr v9, v10

    move v10, v12

    :cond_aa
    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v10

    if-lt v10, v6, :cond_c9

    and-int/lit16 v10, v10, 0x1fff

    const/16 v12, 0xd

    :goto_b6
    add-int/lit8 v13, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_c6

    and-int/lit16 v11, v11, 0x1fff

    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    add-int/lit8 v12, v12, 0xd

    move v11, v13

    goto :goto_b6

    :cond_c6
    shl-int/2addr v11, v12

    or-int/2addr v10, v11

    move v11, v13

    :cond_c9
    add-int/lit8 v12, v11, 0x1

    invoke-virtual {v1, v11}, Ljava/lang/String;->charAt(I)C

    move-result v11

    if-lt v11, v6, :cond_e8

    and-int/lit16 v11, v11, 0x1fff

    const/16 v13, 0xd

    :goto_d5
    add-int/lit8 v14, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_e5

    and-int/lit16 v12, v12, 0x1fff

    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    add-int/lit8 v13, v13, 0xd

    move v12, v14

    goto :goto_d5

    :cond_e5
    shl-int/2addr v12, v13

    or-int/2addr v11, v12

    move v12, v14

    :cond_e8
    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v1, v12}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-lt v12, v6, :cond_107

    and-int/lit16 v12, v12, 0x1fff

    const/16 v14, 0xd

    :goto_f4
    add-int/lit8 v15, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_104

    and-int/lit16 v13, v13, 0x1fff

    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    add-int/lit8 v14, v14, 0xd

    move v13, v15

    goto :goto_f4

    :cond_104
    shl-int/2addr v13, v14

    or-int/2addr v12, v13

    move v13, v15

    :cond_107
    add-int/lit8 v14, v13, 0x1

    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    move-result v13

    if-lt v13, v6, :cond_128

    and-int/lit16 v13, v13, 0x1fff

    const/16 v15, 0xd

    :goto_113
    add-int/lit8 v16, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_124

    and-int/lit16 v14, v14, 0x1fff

    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    add-int/lit8 v15, v15, 0xd

    move/from16 v14, v16

    goto :goto_113

    :cond_124
    shl-int/2addr v14, v15

    or-int/2addr v13, v14

    move/from16 v14, v16

    :cond_128
    add-int/lit8 v15, v14, 0x1

    invoke-virtual {v1, v14}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-lt v14, v6, :cond_14b

    and-int/lit16 v14, v14, 0x1fff

    const/16 v16, 0xd

    :goto_134
    add-int/lit8 v17, v15, 0x1

    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    move-result v15

    if-lt v15, v6, :cond_146

    and-int/lit16 v15, v15, 0x1fff

    shl-int v15, v15, v16

    or-int/2addr v14, v15

    add-int/lit8 v16, v16, 0xd

    move/from16 v15, v17

    goto :goto_134

    :cond_146
    shl-int v15, v15, v16

    or-int/2addr v14, v15

    move/from16 v15, v17

    :cond_14b
    add-int v16, v14, v12

    add-int v13, v16, v13

    new-array v13, v13, [I

    mul-int/lit8 v16, v4, 0x2

    add-int v16, v16, v7

    move v7, v12

    move v12, v9

    move v9, v7

    move v7, v4

    move v4, v15

    move-object v15, v13

    move v13, v10

    move/from16 v10, v16

    move/from16 v16, v14

    :goto_160
    sget-object v14, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    iget-object v3, v0, Landroidx/datastore/preferences/protobuf/U;->a:Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    mul-int/lit8 v8, v11, 0x3

    new-array v8, v8, [I

    mul-int/lit8 v11, v11, 0x2

    new-array v11, v11, [Ljava/lang/Object;

    add-int v9, v16, v9

    move/from16 v22, v9

    move/from16 v21, v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_17a
    if-ge v4, v2, :cond_3ee

    add-int/lit8 v23, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v6, :cond_1a2

    and-int/lit16 v4, v4, 0x1fff

    move/from16 v5, v23

    const/16 v23, 0xd

    :goto_18a
    add-int/lit8 v25, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_19c

    and-int/lit16 v5, v5, 0x1fff

    shl-int v5, v5, v23

    or-int/2addr v4, v5

    add-int/lit8 v23, v23, 0xd

    move/from16 v5, v25

    goto :goto_18a

    :cond_19c
    shl-int v5, v5, v23

    or-int/2addr v4, v5

    move/from16 v5, v25

    goto :goto_1a4

    :cond_1a2
    move/from16 v5, v23

    :goto_1a4
    add-int/lit8 v23, v5, 0x1

    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    if-lt v5, v6, :cond_1d1

    and-int/lit16 v5, v5, 0x1fff

    move/from16 v6, v23

    const/16 v23, 0xd

    :goto_1b2
    add-int/lit8 v26, v6, 0x1

    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    move/from16 v27, v2

    const v2, 0xd800

    if-lt v6, v2, :cond_1cb

    and-int/lit16 v2, v6, 0x1fff

    shl-int v2, v2, v23

    or-int/2addr v5, v2

    add-int/lit8 v23, v23, 0xd

    move/from16 v6, v26

    move/from16 v2, v27

    goto :goto_1b2

    :cond_1cb
    shl-int v2, v6, v23

    or-int/2addr v5, v2

    move/from16 v2, v26

    goto :goto_1d5

    :cond_1d1
    move/from16 v27, v2

    move/from16 v2, v23

    :goto_1d5
    and-int/lit16 v6, v5, 0xff

    move/from16 v23, v4

    and-int/lit16 v4, v5, 0x400

    if-eqz v4, :cond_1e3

    add-int/lit8 v4, v19, 0x1

    aput v20, v15, v19

    move/from16 v19, v4

    :cond_1e3
    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/U;->c:[Ljava/lang/Object;

    move-object/from16 v26, v4

    const/16 v4, 0x33

    if-lt v6, v4, :cond_2a3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    move/from16 v28, v4

    const v4, 0xd800

    if-lt v2, v4, :cond_21d

    and-int/lit16 v2, v2, 0x1fff

    move/from16 v4, v28

    const/16 v28, 0xd

    :goto_1fe
    add-int/lit8 v30, v4, 0x1

    invoke-virtual {v1, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    move/from16 v31, v2

    const v2, 0xd800

    if-lt v4, v2, :cond_216

    and-int/lit16 v2, v4, 0x1fff

    shl-int v2, v2, v28

    or-int v2, v31, v2

    add-int/lit8 v28, v28, 0xd

    move/from16 v4, v30

    goto :goto_1fe

    :cond_216
    shl-int v2, v4, v28

    or-int v2, v31, v2

    move/from16 v4, v30

    goto :goto_21f

    :cond_21d
    move/from16 v4, v28

    :goto_21f
    move/from16 v28, v2

    add-int/lit8 v2, v6, -0x33

    move/from16 v30, v4

    const/16 v4, 0x9

    if-eq v2, v4, :cond_256

    const/16 v4, 0x11

    if-ne v2, v4, :cond_22e

    goto :goto_256

    :cond_22e
    const/16 v4, 0xc

    if-ne v2, v4, :cond_265

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/U;->a()I

    move-result v2

    if-eqz v2, :cond_254

    const/4 v4, 0x1

    if-ne v2, v4, :cond_23d

    const/4 v2, 0x1

    goto :goto_23e

    :cond_23d
    const/4 v2, 0x0

    :goto_23e
    if-nez v2, :cond_244

    and-int/lit16 v2, v5, 0x800

    if-eqz v2, :cond_265

    :cond_244
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v26, v10

    aput-object v10, v11, v2

    :goto_252
    move v10, v4

    goto :goto_265

    :cond_254
    const/4 v0, 0x0

    throw v0

    :cond_256
    :goto_256
    div-int/lit8 v2, v20, 0x3

    mul-int/lit8 v2, v2, 0x2

    const/16 v24, 0x1

    add-int/lit8 v2, v2, 0x1

    add-int/lit8 v4, v10, 0x1

    aget-object v10, v26, v10

    aput-object v10, v11, v2

    goto :goto_252

    :cond_265
    :goto_265
    mul-int/lit8 v2, v28, 0x2

    aget-object v4, v26, v2

    move/from16 v28, v2

    instance-of v2, v4, Ljava/lang/reflect/Field;

    if-eqz v2, :cond_276

    check-cast v4, Ljava/lang/reflect/Field;

    :goto_271
    move/from16 v31, v7

    move-object/from16 v32, v8

    goto :goto_27f

    :cond_276
    check-cast v4, Ljava/lang/String;

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/L;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    aput-object v4, v26, v28

    goto :goto_271

    :goto_27f
    invoke-virtual {v14, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v2, v7

    add-int/lit8 v4, v28, 0x1

    aget-object v7, v26, v4

    instance-of v8, v7, Ljava/lang/reflect/Field;

    if-eqz v8, :cond_28f

    check-cast v7, Ljava/lang/reflect/Field;

    goto :goto_297

    :cond_28f
    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Landroidx/datastore/preferences/protobuf/L;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    aput-object v7, v26, v4

    :goto_297
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v4, v7

    move v7, v4

    move/from16 v29, v30

    move-object v4, v1

    const/4 v1, 0x0

    goto/16 :goto_3ae

    :cond_2a3
    move/from16 v31, v7

    move-object/from16 v32, v8

    add-int/lit8 v4, v10, 0x1

    aget-object v7, v26, v10

    check-cast v7, Ljava/lang/String;

    invoke-static {v3, v7}, Landroidx/datastore/preferences/protobuf/L;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    const/16 v8, 0x9

    if-eq v6, v8, :cond_2b9

    const/16 v8, 0x11

    if-ne v6, v8, :cond_2be

    :cond_2b9
    move/from16 v29, v4

    const/4 v4, 0x1

    goto/16 :goto_328

    :cond_2be
    const/16 v8, 0x1b

    if-eq v6, v8, :cond_2c6

    const/16 v8, 0x31

    if-ne v6, v8, :cond_2ca

    :cond_2c6
    move/from16 v29, v4

    const/4 v4, 0x1

    goto :goto_31c

    :cond_2ca
    const/16 v8, 0xc

    if-eq v6, v8, :cond_303

    const/16 v8, 0x1e

    if-eq v6, v8, :cond_303

    const/16 v8, 0x2c

    if-ne v6, v8, :cond_2d7

    goto :goto_303

    :cond_2d7
    const/16 v8, 0x32

    if-ne v6, v8, :cond_2ff

    add-int/lit8 v8, v21, 0x1

    aput v20, v15, v21

    div-int/lit8 v21, v20, 0x3

    mul-int/lit8 v21, v21, 0x2

    add-int/lit8 v29, v10, 0x2

    aget-object v4, v26, v4

    aput-object v4, v11, v21

    and-int/lit16 v4, v5, 0x800

    if-eqz v4, :cond_2fa

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v4, v10, 0x3

    aget-object v10, v26, v29

    aput-object v10, v11, v21

    move v10, v4

    move/from16 v21, v8

    :goto_2f8
    const/4 v4, 0x1

    goto :goto_335

    :cond_2fa
    move/from16 v21, v8

    move/from16 v10, v29

    goto :goto_2f8

    :cond_2ff
    move/from16 v29, v4

    const/4 v4, 0x1

    goto :goto_333

    :cond_303
    :goto_303
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/U;->a()I

    move-result v8

    move/from16 v29, v4

    const/4 v4, 0x1

    if-eq v8, v4, :cond_310

    and-int/lit16 v8, v5, 0x800

    if-eqz v8, :cond_333

    :cond_310
    div-int/lit8 v8, v20, 0x3

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v26, v29

    aput-object v24, v11, v8

    goto :goto_335

    :goto_31c
    div-int/lit8 v8, v20, 0x3

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    add-int/lit8 v10, v10, 0x2

    aget-object v24, v26, v29

    aput-object v24, v11, v8

    goto :goto_335

    :goto_328
    div-int/lit8 v8, v20, 0x3

    mul-int/lit8 v8, v8, 0x2

    add-int/2addr v8, v4

    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    move-result-object v10

    aput-object v10, v11, v8

    :cond_333
    :goto_333
    move/from16 v10, v29

    :goto_335
    invoke-virtual {v14, v7}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v7

    long-to-int v7, v7

    and-int/lit16 v8, v5, 0x1000

    if-eqz v8, :cond_38c

    const/16 v8, 0x11

    if-gt v6, v8, :cond_38c

    add-int/lit8 v8, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v4, 0xd800

    if-lt v2, v4, :cond_367

    and-int/lit16 v2, v2, 0x1fff

    const/16 v25, 0xd

    :goto_351
    add-int/lit8 v29, v8, 0x1

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-lt v8, v4, :cond_363

    and-int/lit16 v8, v8, 0x1fff

    shl-int v8, v8, v25

    or-int/2addr v2, v8

    add-int/lit8 v25, v25, 0xd

    move/from16 v8, v29

    goto :goto_351

    :cond_363
    shl-int v8, v8, v25

    or-int/2addr v2, v8

    goto :goto_369

    :cond_367
    move/from16 v29, v8

    :goto_369
    mul-int/lit8 v8, v31, 0x2

    div-int/lit8 v25, v2, 0x20

    add-int v25, v25, v8

    aget-object v8, v26, v25

    instance-of v4, v8, Ljava/lang/reflect/Field;

    if-eqz v4, :cond_37b

    check-cast v8, Ljava/lang/reflect/Field;

    :goto_377
    move-object v4, v1

    move/from16 v25, v2

    goto :goto_384

    :cond_37b
    check-cast v8, Ljava/lang/String;

    invoke-static {v3, v8}, Landroidx/datastore/preferences/protobuf/L;->G(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v8

    aput-object v8, v26, v25

    goto :goto_377

    :goto_384
    invoke-virtual {v14, v8}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    move-result-wide v1

    long-to-int v1, v1

    rem-int/lit8 v2, v25, 0x20

    goto :goto_393

    :cond_38c
    move-object v4, v1

    const v1, 0xfffff

    move/from16 v29, v2

    const/4 v2, 0x0

    :goto_393
    const/16 v8, 0x12

    if-lt v6, v8, :cond_3a8

    const/16 v8, 0x31

    if-gt v6, v8, :cond_3a8

    add-int/lit8 v8, v22, 0x1

    aput v7, v15, v22

    move/from16 v22, v7

    move v7, v1

    move v1, v2

    move/from16 v2, v22

    move/from16 v22, v8

    goto :goto_3ae

    :cond_3a8
    move/from16 v33, v7

    move v7, v1

    move v1, v2

    move/from16 v2, v33

    :goto_3ae
    add-int/lit8 v8, v20, 0x1

    aput v23, v32, v20

    add-int/lit8 v23, v20, 0x2

    move/from16 v25, v1

    and-int/lit16 v1, v5, 0x200

    if-eqz v1, :cond_3bd

    const/high16 v1, 0x20000000

    goto :goto_3be

    :cond_3bd
    const/4 v1, 0x0

    :goto_3be
    move/from16 v26, v1

    and-int/lit16 v1, v5, 0x100

    if-eqz v1, :cond_3c7

    const/high16 v1, 0x10000000

    goto :goto_3c8

    :cond_3c7
    const/4 v1, 0x0

    :goto_3c8
    or-int v1, v26, v1

    and-int/lit16 v5, v5, 0x800

    if-eqz v5, :cond_3d1

    const/high16 v5, -0x80000000

    goto :goto_3d2

    :cond_3d1
    const/4 v5, 0x0

    :goto_3d2
    or-int/2addr v1, v5

    shl-int/lit8 v5, v6, 0x14

    or-int/2addr v1, v5

    or-int/2addr v1, v2

    aput v1, v32, v8

    add-int/lit8 v20, v20, 0x3

    shl-int/lit8 v1, v25, 0x14

    or-int/2addr v1, v7

    aput v1, v32, v23

    move-object v1, v4

    move/from16 v2, v27

    move/from16 v4, v29

    move/from16 v7, v31

    move-object/from16 v8, v32

    const v6, 0xd800

    goto/16 :goto_17a

    :cond_3ee
    move-object/from16 v32, v8

    new-instance v1, Landroidx/datastore/preferences/protobuf/L;

    iget-object v14, v0, Landroidx/datastore/preferences/protobuf/U;->a:Landroidx/datastore/preferences/protobuf/v;

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 v17, v9

    move-object/from16 v10, v32

    move-object v9, v1

    invoke-direct/range {v9 .. v22}, Landroidx/datastore/preferences/protobuf/L;-><init>([I[Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/v;[IIILandroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/A;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/H;)V

    return-object v9
.end method

.method public static y(I)J
    .registers 3

    const v0, 0xfffff

    and-int/2addr p0, v0

    int-to-long v0, p0

    return-wide v0
.end method

.method public static z(JLjava/lang/Object;)I
    .registers 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v0, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final B(I)I
    .registers 8

    iget v0, p0, Landroidx/datastore/preferences/protobuf/L;->c:I

    const/4 v1, -0x1

    if-lt p1, v0, :cond_28

    iget v0, p0, Landroidx/datastore/preferences/protobuf/L;->d:I

    if-gt p1, v0, :cond_28

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    array-length v0, p0

    div-int/lit8 v0, v0, 0x3

    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x0

    :goto_11
    if-gt v2, v0, :cond_28

    add-int v3, v0, v2

    ushr-int/lit8 v3, v3, 0x1

    mul-int/lit8 v4, v3, 0x3

    aget v5, p0, v4

    if-ne p1, v5, :cond_1e

    return v4

    :cond_1e
    if-ge p1, v5, :cond_24

    add-int/lit8 v3, v3, -0x1

    move v0, v3

    goto :goto_11

    :cond_24
    add-int/lit8 v3, v3, 0x1

    move v2, v3

    goto :goto_11

    :cond_28
    return v1
.end method

.method public final C(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V
    .registers 7

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3, p1}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    iget p1, p4, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 p2, p1, 0x7

    const/4 p3, 0x3

    if-ne p2, p3, :cond_36

    :cond_10
    invoke-interface {p5}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p2

    invoke-virtual {p4, p2, p5, p6}, Landroidx/datastore/preferences/protobuf/k;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-interface {p5, p2}, Landroidx/datastore/preferences/protobuf/V;->i(Ljava/lang/Object;)V

    move-object p3, p0

    check-cast p3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {p3, p2}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    iget-object p2, p4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result p3

    if-nez p3, :cond_35

    iget p3, p4, Landroidx/datastore/preferences/protobuf/k;->d:I

    if-eqz p3, :cond_2d

    goto :goto_35

    :cond_2d
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result p2

    if-eq p2, p1, :cond_10

    iput p2, p4, Landroidx/datastore/preferences/protobuf/k;->d:I

    :cond_35
    :goto_35
    return-void

    :cond_36
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final D(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V
    .registers 8

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    iget p1, p3, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 p2, p1, 0x7

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3b

    :cond_15
    invoke-interface {p4}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p2

    invoke-virtual {p3, p2, p4, p5}, Landroidx/datastore/preferences/protobuf/k;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-interface {p4, p2}, Landroidx/datastore/preferences/protobuf/V;->i(Ljava/lang/Object;)V

    move-object v0, p0

    check-cast v0, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    iget-object p2, p3, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-nez v0, :cond_3a

    iget v0, p3, Landroidx/datastore/preferences/protobuf/k;->d:I

    if-eqz v0, :cond_32

    goto :goto_3a

    :cond_32
    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result p2

    if-eq p2, p1, :cond_15

    iput p2, p3, Landroidx/datastore/preferences/protobuf/k;->d:I

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final E(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V
    .registers 7

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    const/4 v1, 0x2

    const v2, 0xfffff

    if-eqz v0, :cond_1e

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/j;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_1e
    iget-boolean p0, p0, Landroidx/datastore/preferences/protobuf/L;->f:Z

    if-eqz p0, :cond_32

    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2, v1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/j;->x()Ljava/lang/String;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void

    :cond_32
    and-int p0, p1, v2

    int-to-long p0, p0

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/k;->e()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p2

    invoke-static {p3, p0, p1, p2}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    return-void
.end method

.method public final F(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V
    .registers 8

    const/high16 v0, 0x20000000

    and-int/2addr v0, p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    move v0, v2

    goto :goto_a

    :cond_9
    move v0, v1

    :goto_a
    const v3, 0xfffff

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/A;

    if-eqz v0, :cond_1e

    and-int/2addr p1, v3

    int-to-long v0, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1, p3}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    invoke-virtual {p2, p0, v2}, Landroidx/datastore/preferences/protobuf/k;->s(Landroidx/datastore/preferences/protobuf/w;Z)V

    return-void

    :cond_1e
    and-int/2addr p1, v3

    int-to-long v2, p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, p3}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object p0

    invoke-virtual {p2, p0, v1}, Landroidx/datastore/preferences/protobuf/k;->s(Landroidx/datastore/preferences/protobuf/w;Z)V

    return-void
.end method

.method public final H(ILjava/lang/Object;)V
    .registers 7

    add-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget p0, p0, p1

    const p1, 0xfffff

    and-int/2addr p1, p0

    int-to-long v0, p1

    const-wide/32 v2, 0xfffff

    cmp-long p1, v0, v2

    if-nez p1, :cond_13

    return-void

    :cond_13
    ushr-int/lit8 p0, p0, 0x14

    const/4 p1, 0x1

    shl-int p0, p1, p0

    sget-object p1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p1

    or-int/2addr p0, p1

    invoke-static {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final I(ILjava/lang/Object;I)V
    .registers 6

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    return-void
.end method

.method public final J(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V
    .registers 7

    sget-object v0, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    return-void
.end method

.method public final K(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V
    .registers 8

    sget-object v0, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {v0, p1, v1, v2, p4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    return-void
.end method

.method public final M(I)I
    .registers 2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget p0, p0, p1

    return p0
.end method

.method public final N(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/D;)V
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    const/4 v7, 0x2

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    array-length v10, v9

    sget-object v11, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    const v13, 0xfffff

    move v3, v13

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_12
    if-ge v2, v10, :cond_a38

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v5

    aget v14, v9, v2

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v15

    const/16 v12, 0x11

    if-gt v15, v12, :cond_41

    add-int/lit8 v12, v2, 0x2

    aget v12, v9, v12

    const/16 v16, 0x1

    and-int v8, v12, v13

    if-eq v8, v3, :cond_37

    if-ne v8, v13, :cond_30

    const/4 v4, 0x0

    goto :goto_36

    :cond_30
    int-to-long v3, v8

    invoke-virtual {v11, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_36
    move v3, v8

    :cond_37
    ushr-int/lit8 v8, v12, 0x14

    shl-int v8, v16, v8

    move/from16 v32, v8

    move v8, v5

    move/from16 v5, v32

    goto :goto_45

    :cond_41
    const/16 v16, 0x1

    move v8, v5

    const/4 v5, 0x0

    :goto_45
    and-int/2addr v8, v13

    move v12, v7

    int-to-long v7, v8

    const/16 v17, 0x3f

    packed-switch v15, :pswitch_data_a48

    :cond_4d
    :goto_4d
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    :goto_52
    const/4 v10, 0x0

    goto/16 :goto_a2c

    :pswitch_55
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v7

    invoke-virtual {v6, v14, v5, v7}, Landroidx/datastore/preferences/protobuf/D;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    goto :goto_4d

    :pswitch_67
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v7

    shl-long v18, v7, v16

    shr-long v7, v7, v17

    xor-long v7, v18, v7

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    goto :goto_4d

    :pswitch_7f
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    shl-int/lit8 v7, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v7

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->r0(II)V

    goto :goto_4d

    :pswitch_96
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    goto :goto_4d

    :pswitch_a8
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    goto :goto_4d

    :pswitch_ba
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->l0(II)V

    goto :goto_4d

    :pswitch_cc
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->r0(II)V

    goto/16 :goto_4d

    :pswitch_df
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->f0(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_4d

    :pswitch_f4
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v7

    iget-object v8, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8, v14, v5, v7}, Landroidx/datastore/preferences/protobuf/l;->n0(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/V;)V

    goto/16 :goto_4d

    :pswitch_10d
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v7, v5, Ljava/lang/String;

    if-eqz v7, :cond_126

    check-cast v5, Ljava/lang/String;

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->o0(ILjava/lang/String;)V

    goto/16 :goto_4d

    :cond_126
    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->f0(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_4d

    :pswitch_131
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->e0(IZ)V

    goto/16 :goto_4d

    :pswitch_14c
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    goto/16 :goto_4d

    :pswitch_15f
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    goto/16 :goto_4d

    :pswitch_172
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->l0(II)V

    goto/16 :goto_4d

    :pswitch_185
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    goto/16 :goto_4d

    :pswitch_198
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v7, v8, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v7

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    goto/16 :goto_4d

    :pswitch_1ab
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v7, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v7, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    invoke-virtual {v7, v14, v5}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    goto/16 :goto_4d

    :pswitch_1cd
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_4d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v5, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    goto/16 :goto_4d

    :pswitch_1ef
    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4ad

    div-int/lit8 v7, v2, 0x3

    mul-int/2addr v7, v12

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    aget-object v7, v8, v7

    iget-object v8, v0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/H;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v7, Landroidx/datastore/preferences/protobuf/F;

    iget-object v7, v7, Landroidx/datastore/preferences/protobuf/F;->a:Landroidx/datastore/preferences/protobuf/E;

    check-cast v5, Landroidx/datastore/preferences/protobuf/G;

    iget-object v8, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/G;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_216
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4ad

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/Map$Entry;

    invoke-virtual {v8, v14, v12}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move/from16 v18, v12

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    sget v20, Landroidx/datastore/preferences/protobuf/q;->c:I

    invoke-static/range {v16 .. v16}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v20

    move/from16 v21, v3

    sget-object v3, Landroidx/datastore/preferences/protobuf/p0;->m:Landroidx/datastore/preferences/protobuf/m0;

    move/from16 v22, v4

    iget-object v4, v7, Landroidx/datastore/preferences/protobuf/E;->a:Landroidx/datastore/preferences/protobuf/l0;

    if-ne v4, v3, :cond_241

    mul-int/lit8 v20, v20, 0x2

    :cond_241
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    move-object/from16 v24, v5

    const-string v5, "There is no way to get here, but the compiler thinks otherwise."

    const/16 v25, 0x8

    const/16 v26, 0x4

    move-object/from16 v27, v9

    packed-switch v23, :pswitch_data_ad6

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_258
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v28

    shl-long v30, v28, v16

    shr-long v28, v28, v17

    xor-long v28, v30, v28

    invoke-static/range {v28 .. v29}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v12

    :goto_268
    move/from16 v23, v10

    move v9, v12

    goto/16 :goto_359

    :pswitch_26d
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    shl-int/lit8 v23, v12, 0x1

    shr-int/lit8 v12, v12, 0x1f

    xor-int v12, v23, v12

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v12

    goto :goto_268

    :pswitch_27e
    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v10

    :goto_285
    move/from16 v9, v25

    goto/16 :goto_359

    :pswitch_289
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v10

    :goto_290
    move/from16 v9, v26

    goto/16 :goto_359

    :pswitch_294
    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    move/from16 v23, v10

    int-to-long v9, v12

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v9

    goto/16 :goto_359

    :pswitch_2a3
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v9

    goto/16 :goto_359

    :pswitch_2b1
    move/from16 v23, v10

    instance-of v9, v12, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v9, :cond_2c4

    check-cast v12, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v9

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v10

    :goto_2c1
    add-int/2addr v9, v10

    goto/16 :goto_359

    :cond_2c4
    check-cast v12, [B

    array-length v9, v12

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v10

    goto :goto_2c1

    :pswitch_2cc
    move/from16 v23, v10

    check-cast v12, Landroidx/datastore/preferences/protobuf/a;

    check-cast v12, Landroidx/datastore/preferences/protobuf/v;

    const/4 v9, 0x0

    invoke-virtual {v12, v9}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v10

    invoke-static {v10}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v12

    add-int/2addr v10, v12

    :goto_2dc
    move v9, v10

    goto/16 :goto_359

    :pswitch_2df
    move/from16 v23, v10

    const/4 v9, 0x0

    check-cast v12, Landroidx/datastore/preferences/protobuf/a;

    check-cast v12, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v12, v9}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v10

    goto :goto_2dc

    :pswitch_2eb
    move/from16 v23, v10

    instance-of v9, v12, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v9, :cond_2fc

    check-cast v12, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v12}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v9

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v10

    goto :goto_2c1

    :cond_2fc
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/l;->W(Ljava/lang/String;)I

    move-result v9

    goto :goto_359

    :pswitch_303
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v9, v16

    goto :goto_359

    :pswitch_30d
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_290

    :pswitch_316
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_285

    :pswitch_31f
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v9

    goto :goto_359

    :pswitch_32d
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v9

    goto :goto_359

    :pswitch_33a
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Long;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v9

    goto :goto_359

    :pswitch_347
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Float;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_290

    :pswitch_350
    move/from16 v23, v10

    check-cast v12, Ljava/lang/Double;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_285

    :goto_359
    add-int v9, v9, v20

    const/4 v12, 0x2

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v10

    move/from16 v18, v12

    iget-object v12, v7, Landroidx/datastore/preferences/protobuf/E;->b:Landroidx/datastore/preferences/protobuf/n0;

    if-ne v12, v3, :cond_368

    mul-int/lit8 v10, v10, 0x2

    :cond_368
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_afe

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_375
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    shl-long v28, v25, v16

    shr-long v25, v25, v17

    xor-long v25, v28, v25

    invoke-static/range {v25 .. v26}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    :goto_385
    move v5, v9

    move/from16 v20, v10

    goto/16 :goto_484

    :pswitch_38a
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v5, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v3

    goto :goto_385

    :pswitch_39a
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v9

    move/from16 v20, v10

    :goto_3a2
    move/from16 v3, v25

    goto/16 :goto_484

    :pswitch_3a6
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v5, v9

    move/from16 v20, v10

    :goto_3ae
    move/from16 v3, v26

    goto/16 :goto_484

    :pswitch_3b2
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    move v5, v9

    move/from16 v20, v10

    int-to-long v9, v3

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto/16 :goto_484

    :pswitch_3c2
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v3

    goto/16 :goto_484

    :pswitch_3d1
    move v5, v9

    move/from16 v20, v10

    instance-of v3, v13, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v3, :cond_3e5

    check-cast v13, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v13}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v9

    :goto_3e2
    add-int/2addr v3, v9

    goto/16 :goto_484

    :cond_3e5
    check-cast v13, [B

    array-length v3, v13

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v9

    goto :goto_3e2

    :pswitch_3ed
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    check-cast v13, Landroidx/datastore/preferences/protobuf/v;

    const/4 v9, 0x0

    invoke-virtual {v13, v9}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v9

    goto :goto_3e2

    :pswitch_3fe
    move v5, v9

    move/from16 v20, v10

    const/4 v9, 0x0

    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    check-cast v13, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v13, v9}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v3

    goto/16 :goto_484

    :pswitch_40c
    move v5, v9

    move/from16 v20, v10

    instance-of v3, v13, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v3, :cond_41e

    check-cast v13, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v13}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v9

    goto :goto_3e2

    :cond_41e
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/l;->W(Ljava/lang/String;)I

    move-result v3

    goto/16 :goto_484

    :pswitch_426
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v16

    goto :goto_484

    :pswitch_431
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3ae

    :pswitch_43b
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3a2

    :pswitch_445
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v9, v3

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto :goto_484

    :pswitch_454
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto :goto_484

    :pswitch_462
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto :goto_484

    :pswitch_470
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3ae

    :pswitch_47a
    move v5, v9

    move/from16 v20, v10

    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_3a2

    :goto_484
    add-int v3, v3, v20

    add-int/2addr v3, v5

    invoke-virtual {v8, v3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    move/from16 v9, v16

    invoke-static {v8, v4, v9, v3}, Landroidx/datastore/preferences/protobuf/q;->b(Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/p0;ILjava/lang/Object;)V

    const/4 v9, 0x2

    invoke-static {v8, v12, v9, v5}, Landroidx/datastore/preferences/protobuf/q;->b(Landroidx/datastore/preferences/protobuf/l;Landroidx/datastore/preferences/protobuf/p0;ILjava/lang/Object;)V

    move v12, v9

    move/from16 v3, v21

    move/from16 v4, v22

    move/from16 v10, v23

    move-object/from16 v5, v24

    move-object/from16 v9, v27

    const v13, 0xfffff

    const/16 v16, 0x1

    goto/16 :goto_216

    :cond_4ad
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    :cond_4b6
    move/from16 v3, v21

    move/from16 v4, v22

    const/4 v10, 0x0

    :cond_4bb
    :goto_4bb
    const/16 v16, 0x1

    goto/16 :goto_a2c

    :pswitch_4bf
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    if-eqz v4, :cond_4f2

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4f2

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :goto_4e2
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4f2

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v3, v8, v5}, Landroidx/datastore/preferences/protobuf/D;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    const/4 v10, 0x1

    add-int/2addr v7, v10

    goto :goto_4e2

    :cond_4f2
    const/4 v10, 0x1

    :goto_4f3
    move/from16 v16, v10

    move/from16 v3, v21

    move/from16 v4, v22

    goto/16 :goto_52

    :pswitch_4fb
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_4f3

    :pswitch_512
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_4f3

    :pswitch_529
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_4f3

    :pswitch_540
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_4f3

    :pswitch_557
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_4f3

    :pswitch_56e
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_586
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_59e
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_5b6
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_5ce
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_5e6
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_5fe
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_616
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_62e
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    move/from16 v10, v16

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_4f3

    :pswitch_646
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/W;->x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    :goto_65b
    move v10, v5

    :goto_65c
    move/from16 v3, v21

    move/from16 v4, v22

    goto/16 :goto_4bb

    :pswitch_662
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v5, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/W;->w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_65b

    :pswitch_678
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v5, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/W;->v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_65b

    :pswitch_68e
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v5, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/W;->u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_65b

    :pswitch_6a4
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v5, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/W;->o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_65b

    :pswitch_6ba
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v5, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v5}, Landroidx/datastore/preferences/protobuf/W;->y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto :goto_65b

    :pswitch_6d0
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    if-eqz v4, :cond_4b6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4b6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_6ef
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4b6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    iget-object v8, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8, v3, v7}, Landroidx/datastore/preferences/protobuf/l;->f0(ILandroidx/datastore/preferences/protobuf/g;)V

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_6ef

    :pswitch_707
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v5

    sget-object v7, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    if-eqz v4, :cond_4b6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4b6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    :goto_72a
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_4b6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    iget-object v10, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v10, Landroidx/datastore/preferences/protobuf/l;

    check-cast v8, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v10, v3, v8, v5}, Landroidx/datastore/preferences/protobuf/l;->n0(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/V;)V

    const/16 v16, 0x1

    add-int/lit8 v7, v7, 0x1

    goto :goto_72a

    :pswitch_742
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    sget-object v5, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    if-eqz v4, :cond_4b6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_4b6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    :goto_761
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v5, v7, :cond_4b6

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v8, v3, v7}, Landroidx/datastore/preferences/protobuf/l;->o0(ILjava/lang/String;)V

    const/16 v16, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_761

    :pswitch_779
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_790
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_7a7
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_7be
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_7d5
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_7ec
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_803
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_81a
    move/from16 v21, v3

    move/from16 v22, v4

    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    aget v3, v27, v2

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-static {v3, v4, v6, v10}, Landroidx/datastore/preferences/protobuf/W;->n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V

    goto/16 :goto_65c

    :pswitch_831
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_4bb

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v7

    invoke-virtual {v6, v14, v5, v7}, Landroidx/datastore/preferences/protobuf/D;->a(ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/V;)V

    goto/16 :goto_4bb

    :pswitch_84a
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_868

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    const/16 v16, 0x1

    shl-long v12, v7, v16

    shr-long v7, v7, v17

    xor-long/2addr v7, v12

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    :cond_868
    const/16 v16, 0x1

    :cond_86a
    :goto_86a
    move-object/from16 v0, p0

    goto/16 :goto_a2c

    :pswitch_86e
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_868

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    const/16 v16, 0x1

    shl-int/lit8 v5, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v5

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->r0(II)V

    goto :goto_86a

    :pswitch_88d
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    goto :goto_86a

    :pswitch_8a5
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    goto :goto_86a

    :pswitch_8bd
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->l0(II)V

    goto :goto_86a

    :pswitch_8d5
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->r0(II)V

    goto/16 :goto_86a

    :pswitch_8ee
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->f0(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_86a

    :pswitch_909
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a2c

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v7

    iget-object v8, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v8, Landroidx/datastore/preferences/protobuf/l;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v8, v14, v5, v7}, Landroidx/datastore/preferences/protobuf/l;->n0(ILandroidx/datastore/preferences/protobuf/a;Landroidx/datastore/preferences/protobuf/V;)V

    goto/16 :goto_a2c

    :pswitch_928
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Ljava/lang/String;

    if-eqz v5, :cond_947

    check-cast v0, Ljava/lang/String;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->o0(ILjava/lang/String;)V

    goto/16 :goto_86a

    :cond_947
    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->f0(ILandroidx/datastore/preferences/protobuf/g;)V

    goto/16 :goto_86a

    :pswitch_952
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v0, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/h0;->c(JLjava/lang/Object;)Z

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->e0(IZ)V

    goto/16 :goto_86a

    :pswitch_96d
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    goto/16 :goto_86a

    :pswitch_986
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    goto/16 :goto_86a

    :pswitch_99f
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->l0(II)V

    goto/16 :goto_86a

    :pswitch_9b8
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    goto/16 :goto_86a

    :pswitch_9d1
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    invoke-virtual {v11, v1, v7, v8}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v7

    iget-object v0, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v0, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    goto/16 :goto_86a

    :pswitch_9ea
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_86a

    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v0, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/h0;->e(JLjava/lang/Object;)F

    move-result v0

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    invoke-virtual {v5, v14, v0}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    goto/16 :goto_86a

    :pswitch_a0c
    move-object/from16 v27, v9

    move/from16 v23, v10

    move v9, v12

    const/4 v10, 0x0

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_a2c

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, v1}, Landroidx/datastore/preferences/protobuf/h0;->d(JLjava/lang/Object;)D

    move-result-wide v7

    iget-object v5, v6, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast v5, Landroidx/datastore/preferences/protobuf/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    invoke-virtual {v5, v14, v7, v8}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    :cond_a2c
    :goto_a2c
    add-int/lit8 v2, v2, 0x3

    move v7, v9

    move/from16 v10, v23

    move-object/from16 v9, v27

    const v13, 0xfffff

    goto/16 :goto_12

    :cond_a38
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v1

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {v0, v6}, Landroidx/datastore/preferences/protobuf/c0;->d(Landroidx/datastore/preferences/protobuf/D;)V

    return-void

    :pswitch_data_a48
    .packed-switch 0x0
        :pswitch_a0c
        :pswitch_9ea
        :pswitch_9d1
        :pswitch_9b8
        :pswitch_99f
        :pswitch_986
        :pswitch_96d
        :pswitch_952
        :pswitch_928
        :pswitch_909
        :pswitch_8ee
        :pswitch_8d5
        :pswitch_8bd
        :pswitch_8a5
        :pswitch_88d
        :pswitch_86e
        :pswitch_84a
        :pswitch_831
        :pswitch_81a
        :pswitch_803
        :pswitch_7ec
        :pswitch_7d5
        :pswitch_7be
        :pswitch_7a7
        :pswitch_790
        :pswitch_779
        :pswitch_742
        :pswitch_707
        :pswitch_6d0
        :pswitch_6ba
        :pswitch_6a4
        :pswitch_68e
        :pswitch_678
        :pswitch_662
        :pswitch_646
        :pswitch_62e
        :pswitch_616
        :pswitch_5fe
        :pswitch_5e6
        :pswitch_5ce
        :pswitch_5b6
        :pswitch_59e
        :pswitch_586
        :pswitch_56e
        :pswitch_557
        :pswitch_540
        :pswitch_529
        :pswitch_512
        :pswitch_4fb
        :pswitch_4bf
        :pswitch_1ef
        :pswitch_1cd
        :pswitch_1ab
        :pswitch_198
        :pswitch_185
        :pswitch_172
        :pswitch_15f
        :pswitch_14c
        :pswitch_131
        :pswitch_10d
        :pswitch_f4
        :pswitch_df
        :pswitch_cc
        :pswitch_ba
        :pswitch_a8
        :pswitch_96
        :pswitch_7f
        :pswitch_67
        :pswitch_55
    .end packed-switch

    :pswitch_data_ad6
    .packed-switch 0x0
        :pswitch_350
        :pswitch_347
        :pswitch_33a
        :pswitch_32d
        :pswitch_31f
        :pswitch_316
        :pswitch_30d
        :pswitch_303
        :pswitch_2eb
        :pswitch_2df
        :pswitch_2cc
        :pswitch_2b1
        :pswitch_2a3
        :pswitch_294
        :pswitch_289
        :pswitch_27e
        :pswitch_26d
        :pswitch_258
    .end packed-switch

    :pswitch_data_afe
    .packed-switch 0x0
        :pswitch_47a
        :pswitch_470
        :pswitch_462
        :pswitch_454
        :pswitch_445
        :pswitch_43b
        :pswitch_431
        :pswitch_426
        :pswitch_40c
        :pswitch_3fe
        :pswitch_3ed
        :pswitch_3d1
        :pswitch_3c2
        :pswitch_3b2
        :pswitch_3a6
        :pswitch_39a
        :pswitch_38a
        :pswitch_375
    .end packed-switch
.end method

.method public final a(Ljava/lang/Object;)Z
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const v6, 0xfffff

    const/4 v7, 0x0

    move v2, v6

    move v3, v7

    move v8, v3

    :goto_b
    iget v4, v0, Landroidx/datastore/preferences/protobuf/L;->h:I

    const/4 v5, 0x1

    if-ge v8, v4, :cond_120

    iget-object v4, v0, Landroidx/datastore/preferences/protobuf/L;->g:[I

    aget v4, v4, v8

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget v10, v9, v4

    invoke-virtual {v0, v4}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v11

    add-int/lit8 v12, v4, 0x2

    aget v9, v9, v12

    and-int v12, v9, v6

    ushr-int/lit8 v9, v9, 0x14

    shl-int/2addr v5, v9

    if-eq v12, v2, :cond_34

    if-eq v12, v6, :cond_30

    sget-object v2, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    int-to-long v13, v12

    invoke-virtual {v2, v1, v13, v14}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    :cond_30
    move v2, v4

    move v4, v3

    move v3, v12

    goto :goto_38

    :cond_34
    move v15, v3

    move v3, v2

    move v2, v4

    move v4, v15

    :goto_38
    const/high16 v9, 0x10000000

    and-int/2addr v9, v11

    if-eqz v9, :cond_45

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v9

    if-nez v9, :cond_45

    goto/16 :goto_119

    :cond_45
    invoke-static {v11}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v9

    const/16 v12, 0x9

    if-eq v9, v12, :cond_100

    const/16 v12, 0x11

    if-eq v9, v12, :cond_100

    const/16 v5, 0x1b

    if-eq v9, v5, :cond_d5

    const/16 v5, 0x3c

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x44

    if-eq v9, v5, :cond_bb

    const/16 v5, 0x31

    if-eq v9, v5, :cond_d5

    const/16 v5, 0x32

    if-eq v9, v5, :cond_67

    goto/16 :goto_11a

    :cond_67
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/H;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/G;

    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_7f

    goto/16 :goto_11a

    :cond_7f
    div-int/lit8 v2, v2, 0x3

    mul-int/lit8 v2, v2, 0x2

    iget-object v9, v0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    aget-object v2, v9, v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/F;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/F;->a:Landroidx/datastore/preferences/protobuf/E;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/E;->b:Landroidx/datastore/preferences/protobuf/n0;

    iget-object v2, v2, Landroidx/datastore/preferences/protobuf/p0;->j:Landroidx/datastore/preferences/protobuf/q0;

    sget-object v9, Landroidx/datastore/preferences/protobuf/q0;->r:Landroidx/datastore/preferences/protobuf/q0;

    if-eq v2, v9, :cond_95

    goto/16 :goto_11a

    :cond_95
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    :cond_9e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_b4

    sget-object v5, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroidx/datastore/preferences/protobuf/S;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v5

    :cond_b4
    invoke-interface {v5, v9}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9e

    goto :goto_119

    :cond_bb
    invoke-virtual {v0, v10, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    goto :goto_119

    :cond_d5
    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_e7

    goto :goto_11a

    :cond_e7
    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v2

    move v9, v7

    :goto_ec
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_11a

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v2, v10}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_fd

    goto :goto_119

    :cond_fd
    add-int/lit8 v9, v9, 0x1

    goto :goto_ec

    :cond_100
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_11a

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v2

    and-int v5, v11, v6

    int-to-long v9, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v9, v10, v1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v5}, Landroidx/datastore/preferences/protobuf/V;->a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11a

    :goto_119
    return v7

    :cond_11a
    :goto_11a
    add-int/lit8 v8, v8, 0x1

    move v2, v3

    move v3, v4

    goto/16 :goto_b

    :cond_120
    return v5
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;)Z
    .registers 14

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    const/4 v4, 0x1

    if-ge v3, v1, :cond_1f5

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v5

    const v6, 0xfffff

    and-int v7, v5, v6

    int-to-long v7, v7

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v5

    packed-switch v5, :pswitch_data_20c

    goto/16 :goto_1ee

    :pswitch_1b
    add-int/lit8 v5, v3, 0x2

    aget v5, v0, v5

    and-int/2addr v5, v6

    int-to-long v5, v5

    sget-object v9, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v9, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v10

    invoke-virtual {v9, v5, v6, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v10, v5, :cond_3d

    invoke-virtual {v9, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v9, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :cond_3d
    move v4, v2

    goto/16 :goto_1ee

    :pswitch_40
    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_50
    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto/16 :goto_1ee

    :pswitch_60
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_78
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_8e
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_b8
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_cc
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_e0
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_f4
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_10c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_124
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v6, v5}, Landroidx/datastore/preferences/protobuf/W;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_13c
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->c(JLjava/lang/Object;)Z

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->c(JLjava/lang/Object;)Z

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_150
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_164
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto/16 :goto_1ee

    :pswitch_17a
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_18d
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1a2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    goto :goto_1ee

    :pswitch_1b7
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->e(JLjava/lang/Object;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v6

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->e(JLjava/lang/Object;)F

    move-result v5

    invoke-static {v5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v5

    if-ne v6, v5, :cond_3d

    goto :goto_1ee

    :pswitch_1d2
    invoke-virtual {p0, p1, p2, v3}, Landroidx/datastore/preferences/protobuf/L;->j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z

    move-result v5

    if-eqz v5, :cond_3d

    sget-object v5, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v5, v7, v8, p1}, Landroidx/datastore/preferences/protobuf/h0;->d(JLjava/lang/Object;)D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v9

    invoke-virtual {v5, v7, v8, p2}, Landroidx/datastore/preferences/protobuf/h0;->d(JLjava/lang/Object;)D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v5

    cmp-long v5, v9, v5

    if-nez v5, :cond_3d

    :goto_1ee
    if-nez v4, :cond_1f1

    goto :goto_209

    :cond_1f1
    add-int/lit8 v3, v3, 0x3

    goto/16 :goto_5

    :cond_1f5
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/c0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_20a

    :goto_209
    return v2

    :cond_20a
    return v4

    nop

    :pswitch_data_20c
    .packed-switch 0x0
        :pswitch_1d2
        :pswitch_1b7
        :pswitch_1a2
        :pswitch_18d
        :pswitch_17a
        :pswitch_164
        :pswitch_150
        :pswitch_13c
        :pswitch_124
        :pswitch_10c
        :pswitch_f4
        :pswitch_e0
        :pswitch_cc
        :pswitch_b8
        :pswitch_a2
        :pswitch_8e
        :pswitch_78
        :pswitch_60
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_50
        :pswitch_40
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/n;)V
    .registers 5

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    invoke-virtual {p0, v0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/L;->r(Landroidx/datastore/preferences/protobuf/b0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/n;)V

    return-void

    :cond_f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Mutating immutable message: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 13

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1fa

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    :goto_a
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1f3

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v3, v2

    int-to-long v6, v3

    aget v1, v1, v0

    invoke-static {v2}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v2

    packed-switch v2, :pswitch_data_210

    goto :goto_25

    :pswitch_22
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_25
    :goto_25
    move-object v5, p1

    goto/16 :goto_1ee

    :pswitch_28
    invoke-virtual {p0, v1, p2, v0}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v0}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto :goto_25

    :pswitch_3b
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->u(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_25

    :pswitch_3f
    invoke-virtual {p0, v1, p2, v0}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-eqz v2, :cond_25

    sget-object v2, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v2, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v1, p1, v0}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto :goto_25

    :pswitch_52
    sget-object v1, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/H;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1}, Landroidx/datastore/preferences/protobuf/H;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/G;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_25

    :pswitch_6b
    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/A;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/datastore/preferences/protobuf/w;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/w;

    move-object v3, v2

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    iget v4, v3, Landroidx/datastore/preferences/protobuf/T;->l:I

    move-object v5, v1

    check-cast v5, Landroidx/datastore/preferences/protobuf/T;

    iget v5, v5, Landroidx/datastore/preferences/protobuf/T;->l:I

    if-lez v4, :cond_9e

    if-lez v5, :cond_9e

    move-object v8, v2

    check-cast v8, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v8, v8, Landroidx/datastore/preferences/protobuf/b;->j:Z

    if-nez v8, :cond_98

    add-int/2addr v5, v4

    invoke-virtual {v3, v5}, Landroidx/datastore/preferences/protobuf/T;->c(I)Landroidx/datastore/preferences/protobuf/T;

    move-result-object v2

    :cond_98
    move-object v3, v2

    check-cast v3, Landroidx/datastore/preferences/protobuf/b;

    invoke-virtual {v3, v1}, Landroidx/datastore/preferences/protobuf/b;->addAll(Ljava/util/Collection;)Z

    :cond_9e
    if-lez v4, :cond_a1

    move-object v1, v2

    :cond_a1
    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_25

    :pswitch_a5
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_aa
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_be
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_d2
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_e6
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_fa
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_10e
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_122
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_136
    invoke-virtual {p0, v0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->t(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_13b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {p1, v6, v7, v1}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_14f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->c(JLjava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h0;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_163
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_177
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_18b
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v1

    invoke-static {v1, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_19f
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1b3
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v1

    invoke-static {p1, v6, v7, v1, v2}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1c7
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v1, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->e(JLjava/lang/Object;)F

    move-result v2

    invoke-virtual {v1, p1, v6, v7, v2}, Landroidx/datastore/preferences/protobuf/h0;->m(Ljava/lang/Object;JF)V

    invoke-virtual {p0, v0, p1}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_25

    :pswitch_1db
    invoke-virtual {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p2}, Landroidx/datastore/preferences/protobuf/h0;->d(JLjava/lang/Object;)D

    move-result-wide v8

    move-object v5, p1

    invoke-virtual/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/h0;->l(Ljava/lang/Object;JD)V

    invoke-virtual {p0, v0, v5}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    :goto_1ee
    add-int/lit8 v0, v0, 0x3

    move-object p1, v5

    goto/16 :goto_a

    :cond_1f3
    move-object v5, p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    invoke-static {p0, v5, p2}, Landroidx/datastore/preferences/protobuf/W;->k(Landroidx/datastore/preferences/protobuf/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1fa
    move-object v5, p1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Mutating immutable message: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_210
    .packed-switch 0x0
        :pswitch_1db
        :pswitch_1c7
        :pswitch_1b3
        :pswitch_19f
        :pswitch_18b
        :pswitch_177
        :pswitch_163
        :pswitch_14f
        :pswitch_13b
        :pswitch_136
        :pswitch_122
        :pswitch_10e
        :pswitch_fa
        :pswitch_e6
        :pswitch_d2
        :pswitch_be
        :pswitch_aa
        :pswitch_a5
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_6b
        :pswitch_52
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3f
        :pswitch_3b
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_28
        :pswitch_22
    .end packed-switch
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/D;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->N(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/D;)V

    return-void
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 13

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_5
    if-ge v2, v1, :cond_27c

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v4

    aget v5, v0, v2

    const v6, 0xfffff

    and-int/2addr v6, v4

    int-to-long v6, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v4

    const/16 v8, 0x4d5

    const/16 v9, 0x4cf

    const/16 v10, 0x25

    packed-switch v4, :pswitch_data_28e

    goto/16 :goto_278

    :pswitch_21
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :goto_33
    add-int/2addr v4, v3

    move v3, v4

    goto/16 :goto_278

    :pswitch_37
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_48
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_55
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto :goto_33

    :pswitch_66
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_73
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_80
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v4

    goto :goto_33

    :pswitch_8d
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_a0
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v3, v3, 0x35

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_33

    :pswitch_b3
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_c9
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    :goto_e1
    move v8, v9

    :cond_e2
    add-int/2addr v8, v3

    move v3, v8

    goto/16 :goto_278

    :pswitch_e6
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_f4
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_106
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_114
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_126
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    invoke-static {v6, v7, p1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_138
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_152
    invoke-virtual {p0, v5, p1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_278

    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Double;

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_170
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_17e
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_18c
    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    :cond_198
    :goto_198
    mul-int/lit8 v3, v3, 0x35

    add-int/2addr v3, v10

    goto/16 :goto_278

    :pswitch_19d
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ab
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1b5
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1c3
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1cd
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1d7
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_1e1
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_1ef
    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_198

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_198

    :pswitch_1fc
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto/16 :goto_33

    :pswitch_20c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->c(JLjava/lang/Object;)Z

    move-result v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    if-eqz v4, :cond_e2

    goto/16 :goto_e1

    :pswitch_21a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_224
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_232
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result v4

    goto/16 :goto_33

    :pswitch_23c
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_24a
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :pswitch_258
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->e(JLjava/lang/Object;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v4

    goto/16 :goto_33

    :pswitch_266
    mul-int/lit8 v3, v3, 0x35

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v6, v7, p1}, Landroidx/datastore/preferences/protobuf/h0;->d(JLjava/lang/Object;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/x;->b(J)I

    move-result v4

    goto/16 :goto_33

    :cond_278
    :goto_278
    add-int/lit8 v2, v2, 0x3

    goto/16 :goto_5

    :cond_27c
    mul-int/lit8 v3, v3, 0x35

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->hashCode()I

    move-result p0

    add-int/2addr p0, v3

    return p0

    nop

    :pswitch_data_28e
    .packed-switch 0x0
        :pswitch_266
        :pswitch_258
        :pswitch_24a
        :pswitch_23c
        :pswitch_232
        :pswitch_224
        :pswitch_21a
        :pswitch_20c
        :pswitch_1fc
        :pswitch_1ef
        :pswitch_1e1
        :pswitch_1d7
        :pswitch_1cd
        :pswitch_1c3
        :pswitch_1b5
        :pswitch_1ab
        :pswitch_19d
        :pswitch_18c
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_17e
        :pswitch_170
        :pswitch_152
        :pswitch_138
        :pswitch_126
        :pswitch_114
        :pswitch_106
        :pswitch_f4
        :pswitch_e6
        :pswitch_c9
        :pswitch_b3
        :pswitch_a0
        :pswitch_8d
        :pswitch_80
        :pswitch_73
        :pswitch_66
        :pswitch_55
        :pswitch_48
        :pswitch_37
        :pswitch_21
    .end packed-switch
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v6, 0x2

    const/4 v7, 0x1

    sget-object v8, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    const v10, 0xfffff

    move v3, v10

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    :goto_f
    iget-object v5, v0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    array-length v12, v5

    if-ge v2, v12, :cond_9bb

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v12

    invoke-static {v12}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v13

    aget v14, v5, v2

    add-int/lit8 v15, v2, 0x2

    aget v5, v5, v15

    and-int v15, v5, v10

    move/from16 v16, v6

    const/16 v6, 0x11

    if-gt v13, v6, :cond_3c

    if-eq v15, v3, :cond_37

    if-ne v15, v10, :cond_30

    const/4 v4, 0x0

    goto :goto_36

    :cond_30
    int-to-long v3, v15

    invoke-virtual {v8, v1, v3, v4}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v3

    move v4, v3

    :goto_36
    move v3, v15

    :cond_37
    ushr-int/lit8 v5, v5, 0x14

    shl-int v5, v7, v5

    goto :goto_3d

    :cond_3c
    const/4 v5, 0x0

    :goto_3d
    and-int v6, v12, v10

    int-to-long v9, v6

    sget-object v6, Landroidx/datastore/preferences/protobuf/r;->k:Landroidx/datastore/preferences/protobuf/r;

    iget v6, v6, Landroidx/datastore/preferences/protobuf/r;->j:I

    if-lt v13, v6, :cond_4a

    sget-object v6, Landroidx/datastore/preferences/protobuf/r;->l:Landroidx/datastore/preferences/protobuf/r;

    iget v6, v6, Landroidx/datastore/preferences/protobuf/r;->j:I

    :cond_4a
    const/16 v6, 0x3f

    const/16 v17, 0x4

    const/16 v18, 0x8

    packed-switch v13, :pswitch_data_9ca

    goto :goto_70

    :pswitch_54
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v6

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v9

    mul-int/lit8 v9, v9, 0x2

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v5

    :goto_6e
    add-int/2addr v5, v9

    :goto_6f
    add-int/2addr v11, v5

    :cond_70
    :goto_70
    move/from16 v21, v7

    goto/16 :goto_9b0

    :pswitch_74
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v9

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    shl-long v13, v9, v7

    shr-long/2addr v9, v6

    xor-long/2addr v9, v13

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v6

    add-int/2addr v6, v5

    :goto_8b
    add-int/2addr v11, v6

    goto :goto_70

    :pswitch_8d
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v6

    shl-int/lit8 v9, v5, 0x1

    shr-int/lit8 v5, v5, 0x1f

    xor-int/2addr v5, v9

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    :goto_a4
    add-int/2addr v5, v6

    goto :goto_6f

    :pswitch_a6
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    :goto_b0
    add-int/lit8 v5, v5, 0x8

    goto :goto_6f

    :pswitch_b3
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    :goto_bd
    add-int/lit8 v5, v5, 0x4

    goto :goto_6f

    :pswitch_c0
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v6

    int-to-long v9, v5

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v5

    goto :goto_a4

    :pswitch_d4
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_a4

    :pswitch_e7
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v14, v5}, Landroidx/datastore/preferences/protobuf/l;->V(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    goto/16 :goto_6f

    :pswitch_f9
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v6

    sget-object v9, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v9

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v9

    goto/16 :goto_8b

    :pswitch_11b
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    instance-of v6, v5, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v6, :cond_133

    check-cast v5, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v14, v5}, Landroidx/datastore/preferences/protobuf/l;->V(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v5

    :goto_12f
    add-int/2addr v5, v11

    move v11, v5

    goto/16 :goto_70

    :cond_133
    check-cast v5, Ljava/lang/String;

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v6

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/l;->W(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v6

    goto :goto_12f

    :pswitch_13f
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    add-int/2addr v5, v7

    goto/16 :goto_6f

    :pswitch_14c
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto/16 :goto_bd

    :pswitch_158
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto/16 :goto_b0

    :pswitch_164
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/L;->z(JLjava/lang/Object;)I

    move-result v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v6

    int-to-long v9, v5

    invoke-static {v9, v10}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v5

    goto/16 :goto_a4

    :pswitch_179
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v9

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_18d
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v9, v10, v1}, Landroidx/datastore/preferences/protobuf/L;->A(JLjava/lang/Object;)J

    move-result-wide v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v9

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v5

    goto/16 :goto_6e

    :pswitch_1a1
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto/16 :goto_bd

    :pswitch_1ad
    invoke-virtual {v0, v14, v1, v2}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto/16 :goto_b0

    :pswitch_1b9
    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    div-int/lit8 v9, v2, 0x3

    mul-int/lit8 v9, v9, 0x2

    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    aget-object v9, v10, v9

    iget-object v10, v0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/H;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/G;

    check-cast v9, Landroidx/datastore/preferences/protobuf/F;

    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_1dd

    const/4 v10, 0x0

    :cond_1d5
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    goto/16 :goto_41e

    :cond_1dd
    invoke-virtual {v5}, Landroidx/datastore/preferences/protobuf/G;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v10, 0x0

    :goto_1e6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_1d5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    move/from16 v19, v6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v20

    move/from16 v21, v7

    iget-object v7, v9, Landroidx/datastore/preferences/protobuf/F;->a:Landroidx/datastore/preferences/protobuf/E;

    sget v22, Landroidx/datastore/preferences/protobuf/q;->c:I

    invoke-static/range {v21 .. v21}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v22

    sget-object v12, Landroidx/datastore/preferences/protobuf/p0;->m:Landroidx/datastore/preferences/protobuf/m0;

    iget-object v15, v7, Landroidx/datastore/preferences/protobuf/E;->a:Landroidx/datastore/preferences/protobuf/l0;

    if-ne v15, v12, :cond_215

    mul-int/lit8 v22, v22, 0x2

    :cond_215
    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    move/from16 v23, v3

    const-string v3, "There is no way to get here, but the compiler thinks otherwise."

    move/from16 v24, v4

    packed-switch v15, :pswitch_data_a58

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_228
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v25

    shl-long v27, v25, v21

    shr-long v25, v25, v19

    xor-long v25, v27, v25

    invoke-static/range {v25 .. v26}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v6

    :goto_238
    move-object v15, v5

    goto/16 :goto_316

    :pswitch_23b
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    shl-int/lit8 v15, v6, 0x1

    shr-int/lit8 v6, v6, 0x1f

    xor-int/2addr v6, v15

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v6

    goto :goto_238

    :pswitch_24b
    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v5

    :goto_251
    move/from16 v6, v18

    goto/16 :goto_316

    :pswitch_255
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v5

    :goto_25b
    move/from16 v6, v17

    goto/16 :goto_316

    :pswitch_25f
    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move-object v15, v5

    int-to-long v4, v6

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v6

    goto/16 :goto_316

    :pswitch_26d
    move-object v15, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v6

    goto/16 :goto_316

    :pswitch_27a
    move-object v15, v5

    instance-of v4, v6, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v4, :cond_28d

    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    :goto_289
    add-int v6, v5, v4

    goto/16 :goto_316

    :cond_28d
    check-cast v6, [B

    array-length v4, v6

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_289

    :pswitch_295
    move-object v15, v5

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    check-cast v6, Landroidx/datastore/preferences/protobuf/v;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v6

    add-int/2addr v6, v5

    goto/16 :goto_316

    :pswitch_2a6
    move-object v15, v5

    const/4 v4, 0x0

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    check-cast v6, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v6, v4}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v6

    goto/16 :goto_316

    :pswitch_2b2
    move-object v15, v5

    instance-of v4, v6, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v4, :cond_2c2

    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v4

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_289

    :cond_2c2
    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/l;->W(Ljava/lang/String;)I

    move-result v6

    goto :goto_316

    :pswitch_2c9
    move-object v15, v5

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, v21

    goto :goto_316

    :pswitch_2d2
    move-object v15, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_25b

    :pswitch_2d9
    move-object v15, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_251

    :pswitch_2e1
    move-object v15, v5

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v6

    goto :goto_316

    :pswitch_2ee
    move-object v15, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v6

    goto :goto_316

    :pswitch_2fa
    move-object v15, v5

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v6

    goto :goto_316

    :pswitch_306
    move-object v15, v5

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_25b

    :pswitch_30e
    move-object v15, v5

    check-cast v6, Ljava/lang/Double;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_251

    :goto_316
    add-int v6, v6, v22

    invoke-static/range {v16 .. v16}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    iget-object v5, v7, Landroidx/datastore/preferences/protobuf/E;->b:Landroidx/datastore/preferences/protobuf/n0;

    if-ne v5, v12, :cond_322

    mul-int/lit8 v4, v4, 0x2

    :cond_322
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    packed-switch v5, :pswitch_data_a80

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_32f
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    shl-long v25, v12, v21

    shr-long v12, v12, v19

    xor-long v12, v25, v12

    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto/16 :goto_409

    :pswitch_341
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v5, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v3

    goto/16 :goto_409

    :pswitch_352
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_357
    move/from16 v3, v18

    goto/16 :goto_409

    :pswitch_35b
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_360
    move/from16 v3, v17

    goto/16 :goto_409

    :pswitch_364
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v12, v3

    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto/16 :goto_409

    :pswitch_371
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v3

    goto/16 :goto_409

    :pswitch_37d
    instance-of v3, v13, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v3, :cond_38e

    check-cast v13, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v13}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    :goto_38b
    add-int/2addr v3, v5

    goto/16 :goto_409

    :cond_38e
    check-cast v13, [B

    array-length v3, v13

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_38b

    :pswitch_396
    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    check-cast v13, Landroidx/datastore/preferences/protobuf/v;

    const/4 v3, 0x0

    invoke-virtual {v13, v3}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_38b

    :pswitch_3a4
    const/4 v3, 0x0

    check-cast v13, Landroidx/datastore/preferences/protobuf/a;

    check-cast v13, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v13, v3}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v3

    goto :goto_409

    :pswitch_3ae
    instance-of v3, v13, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v3, :cond_3bd

    check-cast v13, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v13}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_38b

    :cond_3bd
    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Landroidx/datastore/preferences/protobuf/l;->W(Ljava/lang/String;)I

    move-result v3

    goto :goto_409

    :pswitch_3c4
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v3, v21

    goto :goto_409

    :pswitch_3cc
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_360

    :pswitch_3d2
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_357

    :pswitch_3d9
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v12, v3

    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto :goto_409

    :pswitch_3e5
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto :goto_409

    :pswitch_3f0
    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    goto :goto_409

    :pswitch_3fb
    check-cast v13, Ljava/lang/Float;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_360

    :pswitch_402
    check-cast v13, Ljava/lang/Double;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_357

    :goto_409
    add-int/2addr v3, v4

    add-int/2addr v3, v6

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v4

    add-int/2addr v4, v3

    add-int v4, v4, v20

    add-int/2addr v10, v4

    move-object v5, v15

    move/from16 v6, v19

    move/from16 v7, v21

    move/from16 v3, v23

    move/from16 v4, v24

    goto/16 :goto_1e6

    :goto_41e
    add-int/2addr v11, v10

    :cond_41f
    :goto_41f
    move/from16 v3, v23

    move/from16 v4, v24

    goto/16 :goto_9b0

    :pswitch_425
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_43f

    const/4 v7, 0x0

    goto :goto_458

    :cond_43f
    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_441
    if-ge v6, v5, :cond_458

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x2

    invoke-virtual {v9, v4}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v9

    add-int/2addr v9, v10

    add-int/2addr v7, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_441

    :cond_458
    :goto_458
    add-int/2addr v11, v7

    goto :goto_41f

    :pswitch_45a
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    :goto_474
    add-int/2addr v5, v4

    add-int/2addr v5, v3

    add-int/2addr v11, v5

    goto :goto_41f

    :pswitch_478
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->f(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_474

    :pswitch_493
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_474

    :pswitch_4b2
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_474

    :pswitch_4d1
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->a(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto :goto_474

    :pswitch_4ec
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->h(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_508
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_526
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_546
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_566
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->d(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_582
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_59e
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->e(Ljava/util/List;)I

    move-result v3

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_5ba
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x4

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_5da
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    mul-int/lit8 v3, v3, 0x8

    if-lez v3, :cond_41f

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v5

    goto/16 :goto_474

    :pswitch_5fa
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_610

    :goto_60e
    const/4 v5, 0x0

    goto :goto_61a

    :cond_610
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->g(Ljava/util/List;)I

    move-result v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    :goto_618
    mul-int/2addr v5, v4

    add-int/2addr v5, v3

    :cond_61a
    :goto_61a
    add-int/2addr v11, v5

    goto/16 :goto_41f

    :pswitch_61d
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_632

    goto :goto_60e

    :cond_632
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->f(Ljava/util/List;)I

    move-result v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto :goto_618

    :pswitch_63b
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/W;->c(Ljava/util/List;I)I

    move-result v3

    :goto_64b
    add-int/2addr v11, v3

    move/from16 v3, v23

    goto/16 :goto_9b0

    :pswitch_650
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/W;->b(Ljava/util/List;I)I

    move-result v3

    goto :goto_64b

    :pswitch_661
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_676

    goto :goto_60e

    :cond_676
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->a(Ljava/util/List;)I

    move-result v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto :goto_618

    :pswitch_67f
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_695

    goto/16 :goto_60e

    :cond_695
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->h(Ljava/util/List;)I

    move-result v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto/16 :goto_618

    :pswitch_69f
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_6b5

    goto/16 :goto_60e

    :cond_6b5
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    mul-int/2addr v5, v4

    const/4 v4, 0x0

    :goto_6bb
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-ge v4, v6, :cond_61a

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v6}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v6

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v7

    add-int/2addr v7, v6

    add-int/2addr v5, v7

    add-int/lit8 v4, v4, 0x1

    goto :goto_6bb

    :pswitch_6d4
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v4

    sget-object v5, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    if-nez v5, :cond_6ee

    const/4 v6, 0x0

    goto :goto_709

    :cond_6ee
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v6

    mul-int/2addr v6, v5

    const/4 v7, 0x0

    :goto_6f4
    if-ge v7, v5, :cond_709

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v9, v4}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v9

    invoke-static {v9}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v10

    add-int/2addr v10, v9

    add-int/2addr v6, v10

    add-int/lit8 v7, v7, 0x1

    goto :goto_6f4

    :cond_709
    :goto_709
    add-int/2addr v11, v6

    goto/16 :goto_41f

    :pswitch_70c
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_722

    goto/16 :goto_60e

    :cond_722
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    mul-int/2addr v5, v4

    const/4 v6, 0x0

    :goto_728
    if-ge v6, v4, :cond_61a

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    instance-of v9, v7, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v9, :cond_740

    check-cast v7, Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {v7}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v7

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v9

    add-int/2addr v9, v7

    add-int/2addr v9, v5

    move v5, v9

    goto :goto_748

    :cond_740
    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroidx/datastore/preferences/protobuf/l;->W(Ljava/lang/String;)I

    move-result v7

    add-int/2addr v7, v5

    move v5, v7

    :goto_748
    add-int/lit8 v6, v6, 0x1

    goto :goto_728

    :pswitch_74b
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_761

    const/4 v4, 0x0

    goto :goto_768

    :cond_761
    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    mul-int/2addr v4, v3

    :goto_768
    add-int/2addr v11, v4

    goto/16 :goto_41f

    :pswitch_76b
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/W;->b(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_64b

    :pswitch_77d
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/W;->c(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_64b

    :pswitch_78f
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7a5

    goto/16 :goto_60e

    :cond_7a5
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->d(Ljava/util/List;)I

    move-result v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto/16 :goto_618

    :pswitch_7af
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7c5

    goto/16 :goto_60e

    :cond_7c5
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->i(Ljava/util/List;)I

    move-result v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    goto/16 :goto_618

    :pswitch_7cf
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    sget-object v4, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-nez v4, :cond_7e5

    goto/16 :goto_60e

    :cond_7e5
    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/W;->e(Ljava/util/List;)I

    move-result v4

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    mul-int/2addr v5, v3

    add-int/2addr v5, v4

    goto/16 :goto_61a

    :pswitch_7f5
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/W;->b(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_64b

    :pswitch_807
    move/from16 v23, v3

    move/from16 v24, v4

    move/from16 v21, v7

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-static {v3, v14}, Landroidx/datastore/preferences/protobuf/W;->c(Ljava/util/List;I)I

    move-result v3

    goto/16 :goto_64b

    :pswitch_819
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9b0

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v6

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v5

    add-int/2addr v5, v7

    :goto_836
    add-int/2addr v11, v5

    goto/16 :goto_9b0

    :pswitch_839
    move/from16 v19, v6

    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    shl-long v9, v5, v21

    shr-long v5, v5, v19

    xor-long/2addr v5, v9

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v5

    :goto_854
    add-int/2addr v5, v0

    add-int/2addr v11, v5

    :cond_856
    :goto_856
    move-object/from16 v0, p0

    goto/16 :goto_9b0

    :pswitch_85a
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    shl-int/lit8 v6, v0, 0x1

    shr-int/lit8 v0, v0, 0x1f

    xor-int/2addr v0, v6

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v0

    :goto_873
    add-int/2addr v0, v5

    :goto_874
    add-int/2addr v11, v0

    goto :goto_856

    :pswitch_876
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_885

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    :goto_882
    add-int/lit8 v0, v0, 0x8

    :goto_884
    add-int/2addr v11, v0

    :cond_885
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    goto/16 :goto_9b0

    :pswitch_88b
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_885

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    :goto_897
    add-int/lit8 v0, v0, 0x4

    goto :goto_884

    :pswitch_89a
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    int-to-long v6, v0

    invoke-static {v6, v7}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v0

    goto :goto_873

    :pswitch_8b0
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v0

    goto :goto_873

    :pswitch_8c5
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v14, v0}, Landroidx/datastore/preferences/protobuf/l;->V(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v0

    goto :goto_874

    :pswitch_8d8
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9b0

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v6

    sget-object v7, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    check-cast v5, Landroidx/datastore/preferences/protobuf/a;

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v7

    invoke-virtual {v5, v6}, Landroidx/datastore/preferences/protobuf/a;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v6

    add-int/2addr v6, v5

    add-int/2addr v6, v7

    add-int/2addr v11, v6

    goto/16 :goto_9b0

    :pswitch_8fd
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v0

    instance-of v5, v0, Landroidx/datastore/preferences/protobuf/g;

    if-eqz v5, :cond_917

    check-cast v0, Landroidx/datastore/preferences/protobuf/g;

    invoke-static {v14, v0}, Landroidx/datastore/preferences/protobuf/l;->V(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v0

    :goto_913
    add-int/2addr v0, v11

    move v11, v0

    goto/16 :goto_856

    :cond_917
    check-cast v0, Ljava/lang/String;

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    invoke-static {v0}, Landroidx/datastore/preferences/protobuf/l;->W(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v5

    goto :goto_913

    :pswitch_923
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_885

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_884

    :pswitch_933
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_885

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    goto/16 :goto_897

    :pswitch_941
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_885

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    goto/16 :goto_882

    :pswitch_94f
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    int-to-long v6, v0

    invoke-static {v6, v7}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v0

    goto/16 :goto_873

    :pswitch_966
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v5

    goto/16 :goto_854

    :pswitch_97c
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_856

    invoke-virtual {v8, v1, v9, v10}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    invoke-static {v5, v6}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v5

    goto/16 :goto_854

    :pswitch_992
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_885

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v0

    goto/16 :goto_897

    :pswitch_9a0
    move/from16 v21, v7

    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/L;->o(Ljava/lang/Object;IIII)Z

    move-result v5

    if-eqz v5, :cond_9b0

    invoke-static {v14}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    add-int/lit8 v5, v5, 0x8

    goto/16 :goto_836

    :cond_9b0
    :goto_9b0
    add-int/lit8 v2, v2, 0x3

    move/from16 v6, v16

    move/from16 v7, v21

    const v10, 0xfffff

    goto/16 :goto_f

    :cond_9bb
    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/c0;->b()I

    move-result v0

    add-int/2addr v0, v11

    return v0

    :pswitch_data_9ca
    .packed-switch 0x0
        :pswitch_9a0
        :pswitch_992
        :pswitch_97c
        :pswitch_966
        :pswitch_94f
        :pswitch_941
        :pswitch_933
        :pswitch_923
        :pswitch_8fd
        :pswitch_8d8
        :pswitch_8c5
        :pswitch_8b0
        :pswitch_89a
        :pswitch_88b
        :pswitch_876
        :pswitch_85a
        :pswitch_839
        :pswitch_819
        :pswitch_807
        :pswitch_7f5
        :pswitch_7cf
        :pswitch_7af
        :pswitch_78f
        :pswitch_77d
        :pswitch_76b
        :pswitch_74b
        :pswitch_70c
        :pswitch_6d4
        :pswitch_69f
        :pswitch_67f
        :pswitch_661
        :pswitch_650
        :pswitch_63b
        :pswitch_61d
        :pswitch_5fa
        :pswitch_5da
        :pswitch_5ba
        :pswitch_59e
        :pswitch_582
        :pswitch_566
        :pswitch_546
        :pswitch_526
        :pswitch_508
        :pswitch_4ec
        :pswitch_4d1
        :pswitch_4b2
        :pswitch_493
        :pswitch_478
        :pswitch_45a
        :pswitch_425
        :pswitch_1b9
        :pswitch_1ad
        :pswitch_1a1
        :pswitch_18d
        :pswitch_179
        :pswitch_164
        :pswitch_158
        :pswitch_14c
        :pswitch_13f
        :pswitch_11b
        :pswitch_f9
        :pswitch_e7
        :pswitch_d4
        :pswitch_c0
        :pswitch_b3
        :pswitch_a6
        :pswitch_8d
        :pswitch_74
        :pswitch_54
    .end packed-switch

    :pswitch_data_a58
    .packed-switch 0x0
        :pswitch_30e
        :pswitch_306
        :pswitch_2fa
        :pswitch_2ee
        :pswitch_2e1
        :pswitch_2d9
        :pswitch_2d2
        :pswitch_2c9
        :pswitch_2b2
        :pswitch_2a6
        :pswitch_295
        :pswitch_27a
        :pswitch_26d
        :pswitch_25f
        :pswitch_255
        :pswitch_24b
        :pswitch_23b
        :pswitch_228
    .end packed-switch

    :pswitch_data_a80
    .packed-switch 0x0
        :pswitch_402
        :pswitch_3fb
        :pswitch_3f0
        :pswitch_3e5
        :pswitch_3d9
        :pswitch_3d2
        :pswitch_3cc
        :pswitch_3c4
        :pswitch_3ae
        :pswitch_3a4
        :pswitch_396
        :pswitch_37d
        :pswitch_371
        :pswitch_364
        :pswitch_35b
        :pswitch_352
        :pswitch_341
        :pswitch_32f
    .end packed-switch
.end method

.method public final h()Landroidx/datastore/preferences/protobuf/v;
    .registers 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->j:Landroidx/datastore/preferences/protobuf/N;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->e:Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/v;->i()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 11

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_a7

    :cond_8
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/v;

    const/4 v1, 0x0

    if-eqz v0, :cond_1b

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    const v2, 0x7fffffff

    invoke-virtual {v0, v2}, Landroidx/datastore/preferences/protobuf/v;->k(I)V

    iput v1, v0, Landroidx/datastore/preferences/protobuf/a;->memoizedHashCode:I

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->h()V

    :cond_1b
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    array-length v2, v0

    move v3, v1

    :goto_1f
    if-ge v3, v2, :cond_96

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v4

    const v5, 0xfffff

    and-int/2addr v5, v4

    int-to-long v5, v5

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v4

    const/16 v7, 0x9

    if-eq v4, v7, :cond_80

    const/16 v7, 0x3c

    if-eq v4, v7, :cond_6a

    const/16 v7, 0x44

    if-eq v4, v7, :cond_6a

    packed-switch v4, :pswitch_data_a8

    goto :goto_93

    :pswitch_3e
    sget-object v4, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_93

    iget-object v8, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/H;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v7

    check-cast v8, Landroidx/datastore/preferences/protobuf/G;

    iput-boolean v1, v8, Landroidx/datastore/preferences/protobuf/G;->j:Z

    invoke-virtual {v4, p1, v5, v6, v7}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_93

    :pswitch_54
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/A;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v4, v5, v6, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/preferences/protobuf/w;

    check-cast v4, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v5, v4, Landroidx/datastore/preferences/protobuf/b;->j:Z

    if-eqz v5, :cond_93

    iput-boolean v1, v4, Landroidx/datastore/preferences/protobuf/b;->j:Z

    goto :goto_93

    :cond_6a
    aget v4, v0, v3

    invoke-virtual {p0, v4, p1, v3}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v4

    sget-object v7, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/V;->i(Ljava/lang/Object;)V

    goto :goto_93

    :cond_80
    :pswitch_80
    invoke-virtual {p0, v3, p1}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_93

    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v4

    sget-object v7, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {v7, p1, v5, v6}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, Landroidx/datastore/preferences/protobuf/V;->i(Ljava/lang/Object;)V

    :cond_93
    :goto_93
    add-int/lit8 v3, v3, 0x3

    goto :goto_1f

    :cond_96
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->l:Landroidx/datastore/preferences/protobuf/b0;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/v;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    iget-boolean p1, p0, Landroidx/datastore/preferences/protobuf/c0;->e:Z

    if-eqz p1, :cond_a7

    iput-boolean v1, p0, Landroidx/datastore/preferences/protobuf/c0;->e:Z

    :cond_a7
    :goto_a7
    return-void

    :pswitch_data_a8
    .packed-switch 0x11
        :pswitch_80
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_54
        :pswitch_3e
    .end packed-switch
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;I)Z
    .registers 4

    invoke-virtual {p0, p3, p1}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result p1

    invoke-virtual {p0, p3, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result p0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final k(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 6

    iget-object p3, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget p3, p3, p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result p3

    const v0, 0xfffff

    and-int/2addr p3, v0

    int-to-long v0, p3

    sget-object p3, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p3, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_16

    return-void

    :cond_16
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    return-void
.end method

.method public final l(I)V
    .registers 2

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    add-int/lit8 p1, p1, 0x1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    aget-object p0, p0, p1

    if-nez p0, :cond_d

    return-void

    :cond_d
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final m(I)Landroidx/datastore/preferences/protobuf/V;
    .registers 4

    div-int/lit8 p1, p1, 0x3

    mul-int/lit8 p1, p1, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    aget-object v0, p0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/V;

    if-eqz v0, :cond_d

    return-object v0

    :cond_d
    sget-object v0, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    add-int/lit8 v1, p1, 0x1

    aget-object v1, p0, v1

    check-cast v1, Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/S;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v0

    aput-object v0, p0, p1

    return-object v0
.end method

.method public final n(ILjava/lang/Object;)Z
    .registers 9

    add-int/lit8 v0, p1, 0x2

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget v0, v1, v0

    const v1, 0xfffff

    and-int v2, v0, v1

    int-to-long v2, v2

    const-wide/32 v4, 0xfffff

    cmp-long v4, v2, v4

    const/4 v5, 0x1

    if-nez v4, :cond_106

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result p0

    and-int p1, p0, v1

    int-to-long v0, p1

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result p0

    const-wide/16 v2, 0x0

    packed-switch p0, :pswitch_data_116

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_2a
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_34
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_40
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_4a
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_56
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_60
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_6a
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_74
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/g;

    sget-object p1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :pswitch_82
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_114

    goto/16 :goto_113

    :pswitch_8c
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_9e

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :cond_9e
    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/g;

    if-eqz p1, :cond_aa

    sget-object p1, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/g;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/g;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v5

    return p0

    :cond_aa
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_b0
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->c(JLjava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_b7
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_114

    goto :goto_113

    :pswitch_c0
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_114

    goto :goto_113

    :pswitch_cb
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_114

    goto :goto_113

    :pswitch_d4
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_114

    goto :goto_113

    :pswitch_df
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->g(JLjava/lang/Object;)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_114

    goto :goto_113

    :pswitch_ea
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->e(JLjava/lang/Object;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    if-eqz p0, :cond_114

    goto :goto_113

    :pswitch_f7
    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->d(JLjava/lang/Object;)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    cmp-long p0, p0, v2

    if-eqz p0, :cond_114

    goto :goto_113

    :cond_106
    ushr-int/lit8 p0, v0, 0x14

    shl-int p0, v5, p0

    sget-object p1, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p1, v2, v3, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_114

    :goto_113
    return v5

    :cond_114
    const/4 p0, 0x0

    return p0

    :pswitch_data_116
    .packed-switch 0x0
        :pswitch_f7
        :pswitch_ea
        :pswitch_df
        :pswitch_d4
        :pswitch_cb
        :pswitch_c0
        :pswitch_b7
        :pswitch_b0
        :pswitch_8c
        :pswitch_82
        :pswitch_74
        :pswitch_6a
        :pswitch_60
        :pswitch_56
        :pswitch_4a
        :pswitch_40
        :pswitch_34
        :pswitch_2a
    .end packed-switch
.end method

.method public final o(Ljava/lang/Object;IIII)Z
    .registers 7

    const v0, 0xfffff

    if-ne p3, v0, :cond_a

    invoke-virtual {p0, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    and-int p0, p4, p5

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final q(ILjava/lang/Object;I)Z
    .registers 6

    add-int/lit8 p3, p3, 0x2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget p0, p0, p3

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v0, p0

    sget-object p0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/h0;->f(JLjava/lang/Object;)I

    move-result p0

    if-ne p0, p1, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final r(Landroidx/datastore/preferences/protobuf/b0;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/n;)V
    .registers 23

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v9, v1, Landroidx/datastore/preferences/protobuf/L;->g:[I

    iget v10, v1, Landroidx/datastore/preferences/protobuf/L;->i:I

    iget v11, v1, Landroidx/datastore/preferences/protobuf/L;->h:I

    const/4 v0, 0x0

    move-object v12, v0

    :goto_12
    :try_start_12
    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/k;->a()I

    move-result v0

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/L;->B(I)I

    move-result v3
    :try_end_1a
    .catchall {:try_start_12 .. :try_end_1a} :catchall_3be

    const/4 v13, 0x0

    if-gez v3, :cond_59

    const v3, 0x7fffffff

    if-ne v0, v3, :cond_3b

    :goto_22
    if-ge v11, v10, :cond_2c

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/L;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_22

    :cond_2c
    if-eqz v12, :cond_656

    move-object v0, v8

    check-cast v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_34
    move-object v0, v2

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    iput-object v12, v0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    goto/16 :goto_656

    :cond_3b
    :try_start_3b
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_45

    invoke-virtual/range {p1 .. p2}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c0;

    move-result-object v0

    move-object v12, v0

    :cond_45
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/b0;->b(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)Z

    move-result v0
    :try_end_49
    .catchall {:try_start_3b .. :try_end_49} :catchall_3be

    if-eqz v0, :cond_4c

    goto :goto_12

    :cond_4c
    :goto_4c
    if-ge v11, v10, :cond_56

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/L;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_4c

    :cond_56
    if-eqz v12, :cond_656

    goto :goto_34

    :cond_59
    :try_start_59
    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v6
    :try_end_5d
    .catchall {:try_start_59 .. :try_end_5d} :catchall_3be

    :try_start_5d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->L(I)I

    move-result v7
    :try_end_61
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_5d .. :try_end_61} :catch_6f
    .catchall {:try_start_5d .. :try_end_61} :catchall_3be

    iget-object v14, v4, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    iget-object v15, v1, Landroidx/datastore/preferences/protobuf/L;->k:Landroidx/datastore/preferences/protobuf/A;

    packed-switch v7, :pswitch_data_676

    if-nez v12, :cond_73

    :try_start_6a
    invoke-virtual/range {p1 .. p2}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c0;

    move-result-object v12

    goto :goto_73

    :catch_6f
    move-object v6, v1

    :goto_70
    move-object v14, v4

    goto/16 :goto_638

    :cond_73
    :goto_73
    invoke-virtual {v8, v13, v4, v12}, Landroidx/datastore/preferences/protobuf/b0;->b(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)Z

    move-result v0
    :try_end_77
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6a .. :try_end_77} :catch_6f
    .catchall {:try_start_6a .. :try_end_77} :catchall_3be

    if-nez v0, :cond_9a

    :goto_79
    if-ge v11, v10, :cond_83

    aget v0, v9, v11

    invoke-virtual {v1, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/L;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_79

    :cond_83
    if-eqz v12, :cond_656

    goto :goto_34

    :pswitch_86
    :try_start_86
    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->w(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v7

    const/4 v14, 0x3

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/k;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/L;->K(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    :cond_9a
    :goto_9a
    move-object v6, v1

    move-object v14, v4

    goto/16 :goto_657

    :pswitch_9e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->w()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto :goto_9a

    :pswitch_b4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->v()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto :goto_9a

    :pswitch_ca
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->u()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto :goto_9a

    :pswitch_e1
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->t()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto :goto_9a

    :pswitch_f8
    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->n()I

    move-result v7

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v14

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v2, v14, v15, v6}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto :goto_9a

    :pswitch_111
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_128
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/k;->e()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_138
    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->w(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v1, v3}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v7

    const/4 v14, 0x2

    invoke-virtual {v4, v14}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4, v6, v7, v5}, Landroidx/datastore/preferences/protobuf/k;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-virtual {v1, v2, v0, v3, v6}, Landroidx/datastore/preferences/protobuf/L;->K(Ljava/lang/Object;IILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_9a

    :pswitch_14e
    invoke-virtual {v1, v6, v4, v2}, Landroidx/datastore/preferences/protobuf/L;->E(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_156
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->k()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_16d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->o()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_185
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->p()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_19d
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->r()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_1b4
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->B()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_1cb
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    invoke-virtual {v4, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->s()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_1e2
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    const/4 v15, 0x5

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->q()F

    move-result v14

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    goto/16 :goto_9a

    :pswitch_1fa
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v6

    const/4 v15, 0x1

    invoke-virtual {v4, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->m()D

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    invoke-static {v2, v6, v7, v14}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v1, v0, v2, v3}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V
    :try_end_210
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_86 .. :try_end_210} :catch_6f
    .catchall {:try_start_86 .. :try_end_210} :catchall_3be

    goto/16 :goto_9a

    :pswitch_212
    :try_start_212
    div-int/lit8 v0, v3, 0x3

    const/16 v16, 0x2

    mul-int/lit8 v0, v0, 0x2

    iget-object v6, v1, Landroidx/datastore/preferences/protobuf/L;->b:[Ljava/lang/Object;

    aget-object v0, v6, v0

    move-object v6, v4

    move-object v4, v0

    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/L;->s(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/k;)V

    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object v6, v1

    goto/16 :goto_657

    :goto_228
    move-object/from16 v2, p2

    goto/16 :goto_3bf

    :catch_22c
    move-object/from16 v2, p2

    move-object/from16 v14, p3

    move-object v6, v1

    goto/16 :goto_638

    :pswitch_233
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v6
    :try_end_23c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_212 .. :try_end_23c} :catch_22c
    .catchall {:try_start_212 .. :try_end_23c} :catchall_24c

    move-object/from16 v2, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    :try_start_242
    invoke-virtual/range {v1 .. v7}, Landroidx/datastore/preferences/protobuf/L;->C(Ljava/lang/Object;JLandroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V
    :try_end_245
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_242 .. :try_end_245} :catch_248
    .catchall {:try_start_242 .. :try_end_245} :catchall_3be

    move-object v4, v5

    goto/16 :goto_9a

    :catch_248
    move-object v6, v1

    move-object v14, v5

    goto/16 :goto_638

    :catchall_24c
    move-exception v0

    goto :goto_228

    :pswitch_24e
    :try_start_24e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->r(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_25e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->q(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_26e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->p(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_27e
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->o(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_28e
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->h(Landroidx/datastore/preferences/protobuf/w;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/W;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)Ljava/lang/Object;

    goto/16 :goto_9a

    :pswitch_2a5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->t(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_2b5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->d(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_2c5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->j(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_2d5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->k(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_2e5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->m(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_2f5
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->u(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_305
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->n(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_315
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->l(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_325
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->g(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_335
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->r(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_345
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->q(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_355
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->p(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_365
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->o(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_375
    move v7, v3

    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/datastore/preferences/protobuf/k;->h(Landroidx/datastore/preferences/protobuf/w;)V

    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    invoke-static {v2, v0, v3, v12, v8}, Landroidx/datastore/preferences/protobuf/W;->j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)Ljava/lang/Object;

    goto/16 :goto_9a

    :pswitch_38c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->t(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_9a

    :pswitch_39c
    invoke-static {v6}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v5

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v6, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/datastore/preferences/protobuf/k;->f(Landroidx/datastore/preferences/protobuf/w;)V
    :try_end_3aa
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_24e .. :try_end_3aa} :catch_6f
    .catchall {:try_start_24e .. :try_end_3aa} :catchall_3be

    goto/16 :goto_9a

    :pswitch_3ac
    move v7, v3

    :try_start_3ad
    invoke-virtual {v1, v7}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v5
    :try_end_3b1
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3ad .. :try_end_3b1} :catch_3c9
    .catchall {:try_start_3ad .. :try_end_3b1} :catchall_3be

    move v3, v6

    move-object/from16 v6, p4

    :try_start_3b4
    invoke-virtual/range {v1 .. v6}, Landroidx/datastore/preferences/protobuf/L;->D(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V
    :try_end_3b7
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3b4 .. :try_end_3b7} :catch_3c2
    .catchall {:try_start_3b4 .. :try_end_3b7} :catchall_3be

    move-object v0, v6

    move-object v6, v1

    move-object v1, v0

    move-object v0, v4

    :goto_3bb
    move-object v14, v0

    goto/16 :goto_657

    :catchall_3be
    move-exception v0

    :goto_3bf
    move-object v6, v1

    goto/16 :goto_65d

    :catch_3c2
    move-object/from16 v17, v6

    move-object v6, v1

    move-object/from16 v1, v17

    goto/16 :goto_70

    :catch_3c9
    move-object v6, v1

    move-object/from16 v1, p4

    goto/16 :goto_70

    :pswitch_3ce
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    :try_start_3d2
    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/L;->F(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V

    goto :goto_3bb

    :catchall_3d6
    move-exception v0

    goto/16 :goto_65d

    :catch_3d9
    move-object v14, v0

    goto/16 :goto_638

    :pswitch_3dc
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->d(Landroidx/datastore/preferences/protobuf/w;)V

    goto :goto_3bb

    :pswitch_3ef
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->j(Landroidx/datastore/preferences/protobuf/w;)V

    goto :goto_3bb

    :pswitch_402
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->k(Landroidx/datastore/preferences/protobuf/w;)V

    goto :goto_3bb

    :pswitch_415
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->m(Landroidx/datastore/preferences/protobuf/w;)V

    goto :goto_3bb

    :pswitch_428
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->u(Landroidx/datastore/preferences/protobuf/w;)V

    goto :goto_3bb

    :pswitch_43b
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->n(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_3bb

    :pswitch_44f
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->l(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_3bb

    :pswitch_463
    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4, v2}, Landroidx/datastore/preferences/protobuf/A;->a(JLjava/lang/Object;)Landroidx/datastore/preferences/protobuf/w;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/datastore/preferences/protobuf/k;->g(Landroidx/datastore/preferences/protobuf/w;)V

    goto/16 :goto_3bb

    :pswitch_477
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->v(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v4

    const/4 v14, 0x3

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/k;->b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/L;->J(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_3bb

    :pswitch_491
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->w()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_4a9
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->v()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_4c1
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->u()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_4da
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->t()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_4f3
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->n()I

    move-result v4

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/L;->l(I)V

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v14

    invoke-static {v4, v14, v15, v2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_50e
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_526
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/k;->e()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v5

    invoke-static {v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_53b
    move-object v6, v1

    move v7, v3

    move-object v0, v4

    move-object v1, v5

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->v(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/datastore/preferences/protobuf/a;

    invoke-virtual {v6, v7}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v4

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v0, v3, v4, v1}, Landroidx/datastore/preferences/protobuf/k;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-virtual {v6, v2, v7, v3}, Landroidx/datastore/preferences/protobuf/L;->J(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/a;)V

    goto/16 :goto_3bb

    :pswitch_555
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-virtual {v6, v3, v0, v2}, Landroidx/datastore/preferences/protobuf/L;->E(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_562
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->k()Z

    move-result v5

    sget-object v14, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/h0;->j(Ljava/lang/Object;JZ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_57c
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->o()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_595
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->p()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_5ae
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->r()I

    move-result v5

    invoke-static {v5, v3, v4, v2}, Landroidx/datastore/preferences/protobuf/i0;->m(IJLjava/lang/Object;)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_5c6
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->B()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_5de
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    invoke-virtual {v0, v13}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->s()J

    move-result-wide v14

    invoke-static {v2, v3, v4, v14, v15}, Landroidx/datastore/preferences/protobuf/i0;->n(Ljava/lang/Object;JJ)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_5f6
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    const/4 v15, 0x5

    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->q()F

    move-result v5

    sget-object v14, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {v14, v2, v3, v4, v5}, Landroidx/datastore/preferences/protobuf/h0;->m(Ljava/lang/Object;JF)V

    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    goto/16 :goto_3bb

    :pswitch_611
    move v7, v3

    move-object v0, v4

    move v3, v6

    move-object v6, v1

    move-object v1, v5

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->y(I)J

    move-result-wide v3

    const/4 v15, 0x1

    invoke-virtual {v0, v15}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v14}, Landroidx/datastore/preferences/protobuf/j;->m()D

    move-result-wide v14
    :try_end_622
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3d2 .. :try_end_622} :catch_3d9
    .catchall {:try_start_3d2 .. :try_end_622} :catchall_3d6

    :try_start_622
    sget-object v0, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;
    :try_end_624
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_622 .. :try_end_624} :catch_636
    .catchall {:try_start_622 .. :try_end_624} :catchall_3d6

    move-object v1, v2

    move-wide v2, v3

    move-wide v4, v14

    move-object/from16 v14, p3

    :try_start_629
    invoke-virtual/range {v0 .. v5}, Landroidx/datastore/preferences/protobuf/h0;->l(Ljava/lang/Object;JD)V
    :try_end_62c
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_629 .. :try_end_62c} :catch_634
    .catchall {:try_start_629 .. :try_end_62c} :catchall_631

    move-object v2, v1

    :try_start_62d
    invoke-virtual {v6, v7, v2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V
    :try_end_630
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_62d .. :try_end_630} :catch_638
    .catchall {:try_start_62d .. :try_end_630} :catchall_3d6

    goto :goto_657

    :catchall_631
    move-exception v0

    move-object v2, v1

    goto :goto_65d

    :catch_634
    move-object v2, v1

    goto :goto_638

    :catch_636
    move-object/from16 v14, p3

    :catch_638
    :goto_638
    :try_start_638
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v12, :cond_642

    invoke-virtual/range {p1 .. p2}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c0;

    move-result-object v0

    move-object v12, v0

    :cond_642
    invoke-virtual {v8, v13, v14, v12}, Landroidx/datastore/preferences/protobuf/b0;->b(ILandroidx/datastore/preferences/protobuf/k;Ljava/lang/Object;)Z

    move-result v0
    :try_end_646
    .catchall {:try_start_638 .. :try_end_646} :catchall_3d6

    if-nez v0, :cond_657

    :goto_648
    if-ge v11, v10, :cond_652

    aget v0, v9, v11

    invoke-virtual {v6, v0, v2, v12}, Landroidx/datastore/preferences/protobuf/L;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_648

    :cond_652
    if-eqz v12, :cond_656

    goto/16 :goto_34

    :cond_656
    :goto_656
    return-void

    :cond_657
    :goto_657
    move-object/from16 v5, p4

    move-object v1, v6

    move-object v4, v14

    goto/16 :goto_12

    :goto_65d
    if-ge v11, v10, :cond_667

    aget v1, v9, v11

    invoke-virtual {v6, v1, v2, v12}, Landroidx/datastore/preferences/protobuf/L;->k(ILjava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_65d

    :cond_667
    if-eqz v12, :cond_674

    move-object v1, v8

    check-cast v1, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    check-cast v1, Landroidx/datastore/preferences/protobuf/v;

    iput-object v12, v1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    :cond_674
    throw v0

    nop

    :pswitch_data_676
    .packed-switch 0x0
        :pswitch_611
        :pswitch_5f6
        :pswitch_5de
        :pswitch_5c6
        :pswitch_5ae
        :pswitch_595
        :pswitch_57c
        :pswitch_562
        :pswitch_555
        :pswitch_53b
        :pswitch_526
        :pswitch_50e
        :pswitch_4f3
        :pswitch_4da
        :pswitch_4c1
        :pswitch_4a9
        :pswitch_491
        :pswitch_477
        :pswitch_463
        :pswitch_44f
        :pswitch_43b
        :pswitch_428
        :pswitch_415
        :pswitch_402
        :pswitch_3ef
        :pswitch_3dc
        :pswitch_3ce
        :pswitch_3ac
        :pswitch_39c
        :pswitch_38c
        :pswitch_375
        :pswitch_365
        :pswitch_355
        :pswitch_345
        :pswitch_335
        :pswitch_325
        :pswitch_315
        :pswitch_305
        :pswitch_2f5
        :pswitch_2e5
        :pswitch_2d5
        :pswitch_2c5
        :pswitch_2b5
        :pswitch_2a5
        :pswitch_28e
        :pswitch_27e
        :pswitch_26e
        :pswitch_25e
        :pswitch_24e
        :pswitch_233
        :pswitch_212
        :pswitch_1fa
        :pswitch_1e2
        :pswitch_1cb
        :pswitch_1b4
        :pswitch_19d
        :pswitch_185
        :pswitch_16d
        :pswitch_156
        :pswitch_14e
        :pswitch_138
        :pswitch_128
        :pswitch_111
        :pswitch_f8
        :pswitch_e1
        :pswitch_ca
        :pswitch_b4
        :pswitch_9e
        :pswitch_86
    .end packed-switch
.end method

.method public final s(Ljava/lang/Object;ILjava/lang/Object;Landroidx/datastore/preferences/protobuf/n;Landroidx/datastore/preferences/protobuf/k;)V
    .registers 13

    invoke-virtual {p0, p2}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result p2

    const v0, 0xfffff

    and-int/2addr p2, v0

    int-to-long v0, p2

    sget-object p2, Landroidx/datastore/preferences/protobuf/i0;->c:Landroidx/datastore/preferences/protobuf/h0;

    invoke-virtual {p2, v0, v1, p1}, Landroidx/datastore/preferences/protobuf/h0;->h(JLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->m:Landroidx/datastore/preferences/protobuf/H;

    if-nez p2, :cond_20

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Landroidx/datastore/preferences/protobuf/G;->k:Landroidx/datastore/preferences/protobuf/G;

    invoke-virtual {p2}, Landroidx/datastore/preferences/protobuf/G;->c()Landroidx/datastore/preferences/protobuf/G;

    move-result-object p2

    invoke-static {p1, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_37

    :cond_20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v2, p2

    check-cast v2, Landroidx/datastore/preferences/protobuf/G;

    iget-boolean v2, v2, Landroidx/datastore/preferences/protobuf/G;->j:Z

    if-nez v2, :cond_37

    sget-object v2, Landroidx/datastore/preferences/protobuf/G;->k:Landroidx/datastore/preferences/protobuf/G;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/G;->c()Landroidx/datastore/preferences/protobuf/G;

    move-result-object v2

    invoke-static {v2, p2}, Landroidx/datastore/preferences/protobuf/H;->a(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/G;

    invoke-static {p1, v0, v1, v2}, Landroidx/datastore/preferences/protobuf/i0;->o(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p2, v2

    :cond_37
    :goto_37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Landroidx/datastore/preferences/protobuf/G;

    check-cast p3, Landroidx/datastore/preferences/protobuf/F;

    iget-object p0, p3, Landroidx/datastore/preferences/protobuf/F;->a:Landroidx/datastore/preferences/protobuf/E;

    const/4 p1, 0x2

    invoke-virtual {p5, p1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    iget-object p3, p5, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v0

    const-string v1, ""

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/E;->c:Lu1/i;

    move-object v3, v2

    :goto_53
    :try_start_53
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/k;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_99

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v5
    :try_end_60
    .catchall {:try_start_53 .. :try_end_60} :catchall_77

    if-eqz v5, :cond_63

    goto :goto_99

    :cond_63
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_84

    if-eq v4, p1, :cond_79

    :try_start_6a
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/k;->x()Z

    move-result v4

    if-eqz v4, :cond_71

    goto :goto_53

    :cond_71
    new-instance v4, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_77
    move-exception p0

    goto :goto_a0

    :cond_79
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/E;->b:Landroidx/datastore/preferences/protobuf/n0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {p5, v4, v5, p4}, Landroidx/datastore/preferences/protobuf/k;->i(Landroidx/datastore/preferences/protobuf/p0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_53

    :cond_84
    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/E;->a:Landroidx/datastore/preferences/protobuf/l0;

    const/4 v5, 0x0

    invoke-virtual {p5, v4, v5, v5}, Landroidx/datastore/preferences/protobuf/k;->i(Landroidx/datastore/preferences/protobuf/p0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;

    move-result-object v1
    :try_end_8b
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_6a .. :try_end_8b} :catch_8c
    .catchall {:try_start_6a .. :try_end_8b} :catchall_77

    goto :goto_53

    :catch_8c
    :try_start_8c
    invoke-virtual {p5}, Landroidx/datastore/preferences/protobuf/k;->x()Z

    move-result v4

    if-eqz v4, :cond_93

    goto :goto_53

    :cond_93
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_99
    :goto_99
    invoke-virtual {p2, v1, v3}, Landroidx/datastore/preferences/protobuf/G;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_9c
    .catchall {:try_start_8c .. :try_end_9c} :catchall_77

    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/j;->i(I)V

    return-void

    :goto_a0
    invoke-virtual {p3, v0}, Landroidx/datastore/preferences/protobuf/j;->i(I)V

    throw p0
.end method

.method public final t(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    invoke-virtual {p0, p1, p3}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v0

    const v1, 0xfffff

    and-int/2addr v0, v1

    int-to-long v0, v0

    sget-object v2, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {v2, p3, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2c

    invoke-virtual {v2, p2, v0, v1, v3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_36

    :cond_2c
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v4

    invoke-interface {p3, v4, v3}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, v4}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_36
    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->H(ILjava/lang/Object;)V

    return-void

    :cond_3a
    invoke-virtual {v2, p2, v0, v1}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p2, v0, v1, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_4f
    invoke-interface {p3, p0, v3}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_53
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget p0, p0, p1

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " is present but null: "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final u(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 10

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/L;->a:[I

    aget v1, v0, p1

    invoke-virtual {p0, v1, p3, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v2

    if-nez v2, :cond_b

    return-void

    :cond_b
    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v2

    const v3, 0xfffff

    and-int/2addr v2, v3

    int-to-long v2, v2

    sget-object v4, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {v4, p3, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object p3

    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-virtual {v4, p2, v2, v3, v5}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    goto :goto_3a

    :cond_30
    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    invoke-interface {p3, v0, v5}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, v0}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    :goto_3a
    invoke-virtual {p0, v1, p2, p1}, Landroidx/datastore/preferences/protobuf/L;->I(ILjava/lang/Object;I)V

    return-void

    :cond_3e
    invoke-virtual {v4, p2, v2, v3}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_53

    invoke-interface {p3}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    invoke-interface {p3, p1, p0}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p2, v2, v3, p1}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    move-object p0, p1

    :cond_53
    invoke-interface {p3, p0, v5}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_57
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Source subfield "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget p1, v0, p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is present but null: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final v(ILjava/lang/Object;)Ljava/lang/Object;
    .registers 6

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result v1

    const v2, 0xfffff

    and-int/2addr v1, v2

    int-to-long v1, v1

    invoke-virtual {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/L;->n(ILjava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_18

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p0

    return-object p0

    :cond_18
    sget-object p0, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method

.method public final w(ILjava/lang/Object;I)Ljava/lang/Object;
    .registers 7

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/L;->m(I)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v0

    invoke-virtual {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/L;->q(ILjava/lang/Object;I)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p0

    return-object p0

    :cond_f
    sget-object p1, Landroidx/datastore/preferences/protobuf/L;->o:Lsun/misc/Unsafe;

    invoke-virtual {p0, p3}, Landroidx/datastore/preferences/protobuf/L;->M(I)I

    move-result p0

    const p3, 0xfffff

    and-int/2addr p0, p3

    int-to-long v1, p0

    invoke-virtual {p1, p2, v1, v2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Landroidx/datastore/preferences/protobuf/L;->p(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_25

    return-object p0

    :cond_25
    invoke-interface {v0}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p1

    if-eqz p0, :cond_2e

    invoke-interface {v0, p1, p0}, Landroidx/datastore/preferences/protobuf/V;->d(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2e
    return-object p1
.end method
