###### Class A2.i (A2.i)
.class public final LA2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# static fields
.field public static final q:[B

.field public static final r:[B

.field public static final s:[B


# instance fields
.field public final j:Landroid/graphics/Paint;

.field public final k:Landroid/graphics/Paint;

.field public final l:Landroid/graphics/Canvas;

.field public final m:LA2/b;

.field public final n:LA2/a;

.field public final o:LA2/h;

.field public p:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_1a

    sput-object v1, LA2/i;->q:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_20

    sput-object v0, LA2/i;->r:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_26

    sput-object v0, LA2/i;->s:[B

    return-void

    nop

    :array_1a
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_20
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_26
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LI1/A;-><init>([B)V

    invoke-virtual {v0}, LI1/A;->G()I

    move-result p1

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LA2/i;->j:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LA2/i;->k:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, LA2/i;->l:Landroid/graphics/Canvas;

    new-instance v3, LA2/b;

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    const/16 v4, 0x2cf

    const/16 v5, 0x23f

    const/4 v8, 0x0

    const/16 v9, 0x23f

    invoke-direct/range {v3 .. v9}, LA2/b;-><init>(IIIIII)V

    iput-object v3, p0, LA2/i;->m:LA2/b;

    new-instance v2, LA2/a;

    const v3, -0x808081

    const/4 v4, -0x1

    const/high16 v5, -0x1000000

    filled-new-array {v1, v4, v5, v3}, [I

    move-result-object v3

    invoke-static {}, LA2/i;->b()[I

    move-result-object v4

    invoke-static {}, LA2/i;->c()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, LA2/a;-><init>(I[I[I[I)V

    iput-object v2, p0, LA2/i;->n:LA2/a;

    new-instance v1, LA2/h;

    invoke-direct {v1, p1, v0}, LA2/h;-><init>(II)V

    iput-object v1, p0, LA2/i;->o:LA2/h;

    return-void
.end method

.method public static a(IILI1/y;)[B
    .registers 6

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_3
    if-ge v1, p0, :cond_f

    invoke-virtual {p2, p1}, LI1/y;->g(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_f
    return-object v0
.end method

.method public static b()[I
    .registers 9

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    :goto_8
    if-ge v3, v0, :cond_4b

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2c

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_24

    move v7, v5

    goto :goto_25

    :cond_24
    move v7, v2

    :goto_25
    invoke-static {v5, v4, v6, v7}, LA2/i;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_48

    :cond_2c
    and-int/lit8 v4, v3, 0x1

    const/16 v6, 0x7f

    if-eqz v4, :cond_34

    move v4, v6

    goto :goto_35

    :cond_34
    move v4, v2

    :goto_35
    and-int/lit8 v7, v3, 0x2

    if-eqz v7, :cond_3b

    move v7, v6

    goto :goto_3c

    :cond_3b
    move v7, v2

    :goto_3c
    and-int/lit8 v8, v3, 0x4

    if-eqz v8, :cond_41

    goto :goto_42

    :cond_41
    move v6, v2

    :goto_42
    invoke-static {v5, v4, v7, v6}, LA2/i;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4b
    return-object v1
.end method

.method public static c()[I
    .registers 11

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_116

    const/16 v4, 0x8

    const/16 v5, 0xff

    if-ge v3, v4, :cond_2e

    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_16

    move v4, v5

    goto :goto_17

    :cond_16
    move v4, v2

    :goto_17
    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_1d

    move v6, v5

    goto :goto_1e

    :cond_1d
    move v6, v2

    :goto_1e
    and-int/lit8 v7, v3, 0x4

    if-eqz v7, :cond_23

    goto :goto_24

    :cond_23
    move v5, v2

    :goto_24
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, LA2/i;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_2e
    and-int/lit16 v6, v3, 0x88

    const/16 v7, 0xaa

    const/16 v8, 0x55

    if-eqz v6, :cond_e1

    const/16 v9, 0x7f

    if-eq v6, v4, :cond_af

    const/16 v4, 0x80

    const/16 v7, 0x2b

    if-eq v6, v4, :cond_79

    const/16 v4, 0x88

    if-eq v6, v4, :cond_46

    goto/16 :goto_112

    :cond_46
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_4c

    move v4, v7

    goto :goto_4d

    :cond_4c
    move v4, v2

    :goto_4d
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_53

    move v6, v8

    goto :goto_54

    :cond_53
    move v6, v2

    :goto_54
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_5b

    move v6, v7

    goto :goto_5c

    :cond_5b
    move v6, v2

    :goto_5c
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_62

    move v9, v8

    goto :goto_63

    :cond_62
    move v9, v2

    :goto_63
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_69

    goto :goto_6a

    :cond_69
    move v7, v2

    :goto_6a
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_6f

    goto :goto_70

    :cond_6f
    move v8, v2

    :goto_70
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, LA2/i;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_79
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_7f

    move v4, v7

    goto :goto_80

    :cond_7f
    move v4, v2

    :goto_80
    add-int/2addr v4, v9

    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_87

    move v6, v8

    goto :goto_88

    :cond_87
    move v6, v2

    :goto_88
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_8f

    move v6, v7

    goto :goto_90

    :cond_8f
    move v6, v2

    :goto_90
    add-int/2addr v6, v9

    and-int/lit8 v10, v3, 0x20

    if-eqz v10, :cond_97

    move v10, v8

    goto :goto_98

    :cond_97
    move v10, v2

    :goto_98
    add-int/2addr v6, v10

    and-int/lit8 v10, v3, 0x4

    if-eqz v10, :cond_9e

    goto :goto_9f

    :cond_9e
    move v7, v2

    :goto_9f
    add-int/2addr v7, v9

    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_a5

    goto :goto_a6

    :cond_a5
    move v8, v2

    :goto_a6
    add-int/2addr v7, v8

    invoke-static {v5, v4, v6, v7}, LA2/i;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_112

    :cond_af
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_b5

    move v4, v8

    goto :goto_b6

    :cond_b5
    move v4, v2

    :goto_b6
    and-int/lit8 v5, v3, 0x10

    if-eqz v5, :cond_bc

    move v5, v7

    goto :goto_bd

    :cond_bc
    move v5, v2

    :goto_bd
    add-int/2addr v4, v5

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_c4

    move v5, v8

    goto :goto_c5

    :cond_c4
    move v5, v2

    :goto_c5
    and-int/lit8 v6, v3, 0x20

    if-eqz v6, :cond_cb

    move v6, v7

    goto :goto_cc

    :cond_cb
    move v6, v2

    :goto_cc
    add-int/2addr v5, v6

    and-int/lit8 v6, v3, 0x4

    if-eqz v6, :cond_d2

    goto :goto_d3

    :cond_d2
    move v8, v2

    :goto_d3
    and-int/lit8 v6, v3, 0x40

    if-eqz v6, :cond_d8

    goto :goto_d9

    :cond_d8
    move v7, v2

    :goto_d9
    add-int/2addr v8, v7

    invoke-static {v9, v4, v5, v8}, LA2/i;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_112

    :cond_e1
    and-int/lit8 v4, v3, 0x1

    if-eqz v4, :cond_e7

    move v4, v8

    goto :goto_e8

    :cond_e7
    move v4, v2

    :goto_e8
    and-int/lit8 v6, v3, 0x10

    if-eqz v6, :cond_ee

    move v6, v7

    goto :goto_ef

    :cond_ee
    move v6, v2

    :goto_ef
    add-int/2addr v4, v6

    and-int/lit8 v6, v3, 0x2

    if-eqz v6, :cond_f6

    move v6, v8

    goto :goto_f7

    :cond_f6
    move v6, v2

    :goto_f7
    and-int/lit8 v9, v3, 0x20

    if-eqz v9, :cond_fd

    move v9, v7

    goto :goto_fe

    :cond_fd
    move v9, v2

    :goto_fe
    add-int/2addr v6, v9

    and-int/lit8 v9, v3, 0x4

    if-eqz v9, :cond_104

    goto :goto_105

    :cond_104
    move v8, v2

    :goto_105
    and-int/lit8 v9, v3, 0x40

    if-eqz v9, :cond_10a

    goto :goto_10b

    :cond_10a
    move v7, v2

    :goto_10b
    add-int/2addr v8, v7

    invoke-static {v5, v4, v6, v8}, LA2/i;->d(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_112
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_8

    :cond_116
    return-object v1
.end method

.method public static d(IIII)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v7, p5

    new-instance v8, LI1/y;

    array-length v2, v0

    invoke-direct {v8, v2, v0}, LI1/y;-><init>(I[B)V

    move/from16 v2, p3

    move/from16 v9, p4

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_13
    invoke-virtual {v8}, LI1/y;->b()I

    move-result v3

    if-eqz v3, :cond_20c

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_204

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/16 v16, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x4

    packed-switch v3, :pswitch_data_20e

    packed-switch v3, :pswitch_data_218

    goto/16 :goto_208

    :pswitch_31
    const/16 v3, 0x10

    invoke-static {v3, v13, v8}, LA2/i;->a(IILI1/y;)[B

    move-result-object v11

    goto/16 :goto_208

    :pswitch_39
    invoke-static {v5, v13, v8}, LA2/i;->a(IILI1/y;)[B

    move-result-object v10

    goto/16 :goto_208

    :pswitch_3f
    invoke-static {v5, v5, v8}, LA2/i;->a(IILI1/y;)[B

    move-result-object v12

    goto/16 :goto_208

    :pswitch_45
    move v14, v2

    move/from16 v2, v16

    :goto_48
    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v3

    if-eqz v3, :cond_53

    move/from16 v17, v2

    move/from16 v18, v15

    goto :goto_7b

    :cond_53
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_6e

    invoke-virtual {v8, v4}, LI1/y;->g(I)I

    move-result v3

    if-eqz v3, :cond_67

    move/from16 v17, v2

    move/from16 v18, v3

    move/from16 v3, v16

    goto :goto_7b

    :cond_67
    move/from16 v17, v15

    move/from16 v3, v16

    move/from16 v18, v3

    goto :goto_7b

    :cond_6e
    invoke-virtual {v8, v4}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v4

    move/from16 v17, v2

    move/from16 v18, v3

    move v3, v4

    :goto_7b
    if-eqz v18, :cond_91

    if-eqz v7, :cond_91

    aget v2, p1, v3

    invoke-virtual {v7, v2}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v14

    int-to-float v4, v9

    add-int v2, v14, v18

    int-to-float v5, v2

    add-int/lit8 v2, v9, 0x1

    int-to-float v6, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_91
    add-int v14, v14, v18

    if-eqz v17, :cond_98

    move v2, v14

    goto/16 :goto_208

    :cond_98
    move/from16 v2, v17

    goto :goto_48

    :pswitch_9b
    if-ne v1, v4, :cond_a6

    if-nez v11, :cond_a2

    sget-object v3, LA2/i;->s:[B

    goto :goto_a3

    :cond_a2
    move-object v3, v11

    :goto_a3
    move-object/from16 v17, v3

    goto :goto_a8

    :cond_a6
    const/16 v17, 0x0

    :goto_a8
    move/from16 v3, v16

    :goto_aa
    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v6

    if-eqz v6, :cond_b6

    move/from16 v18, v3

    move/from16 v19, v15

    goto/16 :goto_117

    :cond_b6
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v6

    if-nez v6, :cond_d2

    invoke-virtual {v8, v4}, LI1/y;->g(I)I

    move-result v6

    if-eqz v6, :cond_cb

    add-int/lit8 v6, v6, 0x2

    move/from16 v18, v3

    move/from16 v19, v6

    :goto_c8
    move/from16 v6, v16

    goto :goto_117

    :cond_cb
    move/from16 v18, v15

    :goto_cd
    move/from16 v6, v16

    move/from16 v19, v6

    goto :goto_117

    :cond_d2
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v6

    if-nez v6, :cond_e8

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v18

    :goto_e1
    move/from16 v19, v6

    move/from16 v6, v18

    move/from16 v18, v3

    goto :goto_117

    :cond_e8
    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v6

    if-eqz v6, :cond_112

    if-eq v6, v15, :cond_10d

    if-eq v6, v14, :cond_102

    if-eq v6, v4, :cond_f7

    move/from16 v18, v3

    goto :goto_cd

    :cond_f7
    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x19

    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v18

    goto :goto_e1

    :cond_102
    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v6

    add-int/lit8 v6, v6, 0x9

    invoke-virtual {v8, v5}, LI1/y;->g(I)I

    move-result v18

    goto :goto_e1

    :cond_10d
    move/from16 v18, v3

    move/from16 v19, v14

    goto :goto_c8

    :cond_112
    move/from16 v18, v3

    move/from16 v19, v15

    goto :goto_c8

    :goto_117
    if-eqz v19, :cond_13b

    if-eqz v7, :cond_13b

    if-eqz v17, :cond_11f

    aget-byte v6, v17, v6

    :cond_11f
    aget v3, p1, v6

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move v6, v4

    int-to-float v4, v9

    add-int v0, v2, v19

    int-to-float v0, v0

    add-int/lit8 v5, v9, 0x1

    int-to-float v5, v5

    move/from16 v21, v5

    move v5, v0

    move v0, v6

    move/from16 v6, v21

    move/from16 v21, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_13e

    :cond_13b
    move/from16 v21, v2

    move v0, v4

    :goto_13e
    add-int v2, v21, v19

    if-eqz v18, :cond_147

    invoke-virtual {v8}, LI1/y;->c()V

    goto/16 :goto_208

    :cond_147
    move v4, v0

    move/from16 v3, v18

    const/4 v5, 0x4

    goto/16 :goto_aa

    :pswitch_14d
    move v0, v4

    if-ne v1, v0, :cond_159

    if-nez v10, :cond_155

    sget-object v3, LA2/i;->r:[B

    goto :goto_156

    :cond_155
    move-object v3, v10

    :goto_156
    move-object/from16 v17, v3

    goto :goto_164

    :cond_159
    if-ne v1, v14, :cond_162

    if-nez v12, :cond_160

    sget-object v3, LA2/i;->q:[B

    goto :goto_156

    :cond_160
    move-object v3, v12

    goto :goto_156

    :cond_162
    const/16 v17, 0x0

    :goto_164
    move/from16 v3, v16

    :goto_166
    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v4

    if-eqz v4, :cond_174

    move/from16 v18, v3

    move v5, v4

    move/from16 v19, v15

    :goto_171
    const/4 v4, 0x4

    goto/16 :goto_1d3

    :cond_174
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v4

    if-eqz v4, :cond_188

    invoke-virtual {v8, v0}, LI1/y;->g(I)I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v5

    :goto_183
    move/from16 v18, v3

    move/from16 v19, v4

    goto :goto_171

    :cond_188
    invoke-virtual {v8}, LI1/y;->f()Z

    move-result v4

    if-eqz v4, :cond_195

    move/from16 v18, v3

    move/from16 v19, v15

    move/from16 v5, v16

    goto :goto_171

    :cond_195
    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v4

    if-eqz v4, :cond_1cc

    if-eq v4, v15, :cond_1c4

    if-eq v4, v14, :cond_1b3

    if-eq v4, v0, :cond_1a8

    move/from16 v18, v3

    move/from16 v5, v16

    move/from16 v19, v5

    goto :goto_171

    :cond_1a8
    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1d

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v5

    goto :goto_183

    :cond_1b3
    const/4 v4, 0x4

    invoke-virtual {v8, v4}, LI1/y;->g(I)I

    move-result v5

    add-int/lit8 v5, v5, 0xc

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v6

    move/from16 v18, v3

    move/from16 v19, v5

    move v5, v6

    goto :goto_1d3

    :cond_1c4
    const/4 v4, 0x4

    move/from16 v18, v3

    move/from16 v19, v14

    move/from16 v5, v16

    goto :goto_1d3

    :cond_1cc
    const/4 v4, 0x4

    move/from16 v18, v15

    move/from16 v5, v16

    move/from16 v19, v5

    :goto_1d3
    if-eqz v19, :cond_1f2

    if-eqz v7, :cond_1f2

    if-eqz v17, :cond_1db

    aget-byte v5, v17, v5

    :cond_1db
    aget v3, p1, v5

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v2

    move/from16 v20, v4

    int-to-float v4, v9

    add-int v5, v2, v19

    int-to-float v5, v5

    add-int/lit8 v6, v9, 0x1

    int-to-float v6, v6

    move/from16 v21, v2

    move-object/from16 v2, p6

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_1f6

    :cond_1f2
    move/from16 v21, v2

    move/from16 v20, v4

    :goto_1f6
    add-int v2, v21, v19

    if-eqz v18, :cond_1fe

    invoke-virtual {v8}, LI1/y;->c()V

    goto :goto_208

    :cond_1fe
    move-object/from16 v7, p5

    move/from16 v3, v18

    goto/16 :goto_166

    :cond_204
    add-int/lit8 v9, v9, 0x2

    move/from16 v2, p3

    :goto_208
    move-object/from16 v7, p5

    goto/16 :goto_13

    :cond_20c
    return-void

    nop

    :pswitch_data_20e
    .packed-switch 0x10
        :pswitch_14d
        :pswitch_9b
        :pswitch_45
    .end packed-switch

    :pswitch_data_218
    .packed-switch 0x20
        :pswitch_3f
        :pswitch_39
        :pswitch_31
    .end packed-switch
.end method

.method public static g(LI1/y;I)LA2/a;
    .registers 26

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, LI1/y;->g(I)I

    move-result v2

    invoke-virtual {v0, v1}, LI1/y;->o(I)V

    const/4 v3, 0x2

    add-int/lit8 v4, p1, -0x2

    const v5, -0x808081

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/high16 v8, -0x1000000

    filled-new-array {v7, v6, v8, v5}, [I

    move-result-object v5

    invoke-static {}, LA2/i;->b()[I

    move-result-object v6

    invoke-static {}, LA2/i;->c()[I

    move-result-object v8

    :goto_21
    if-lez v4, :cond_cd

    invoke-virtual {v0, v1}, LI1/y;->g(I)I

    move-result v9

    invoke-virtual {v0, v1}, LI1/y;->g(I)I

    move-result v10

    and-int/lit16 v11, v10, 0x80

    if-eqz v11, :cond_31

    move-object v11, v5

    goto :goto_38

    :cond_31
    and-int/lit8 v11, v10, 0x40

    if-eqz v11, :cond_37

    move-object v11, v6

    goto :goto_38

    :cond_37
    move-object v11, v8

    :goto_38
    and-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_4f

    invoke-virtual {v0, v1}, LI1/y;->g(I)I

    move-result v10

    invoke-virtual {v0, v1}, LI1/y;->g(I)I

    move-result v12

    invoke-virtual {v0, v1}, LI1/y;->g(I)I

    move-result v13

    invoke-virtual {v0, v1}, LI1/y;->g(I)I

    move-result v14

    add-int/lit8 v4, v4, -0x6

    goto :goto_6f

    :cond_4f
    const/4 v10, 0x6

    invoke-virtual {v0, v10}, LI1/y;->g(I)I

    move-result v12

    shl-int/2addr v12, v3

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, LI1/y;->g(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, LI1/y;->g(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v3}, LI1/y;->g(I)I

    move-result v15

    shl-int/lit8 v10, v15, 0x6

    add-int/lit8 v4, v4, -0x4

    move/from16 v23, v14

    move v14, v10

    move v10, v12

    move/from16 v12, v23

    :goto_6f
    const/16 v15, 0xff

    if-nez v10, :cond_76

    move v12, v7

    move v13, v12

    move v14, v15

    :cond_76
    and-int/2addr v14, v15

    rsub-int v14, v14, 0xff

    int-to-byte v14, v14

    move/from16 p1, v4

    int-to-double v3, v10

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v12

    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v17, v17, v1

    move-object v12, v11

    add-double v10, v17, v3

    double-to-int v10, v10

    add-int/lit8 v13, v13, -0x80

    move-object/from16 v17, v8

    int-to-double v7, v13

    const-wide v19, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v19, v19, v7

    sub-double v19, v3, v19

    const-wide v21, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v1, v1, v21

    sub-double v1, v19, v1

    double-to-int v1, v1

    const-wide v19, 0x3ffc5a1cac083127L    # 1.772

    mul-double v7, v7, v19

    add-double/2addr v7, v3

    double-to-int v2, v7

    const/4 v11, 0x0

    invoke-static {v10, v11, v15}, LI1/P;->g(III)I

    move-result v3

    invoke-static {v1, v11, v15}, LI1/P;->g(III)I

    move-result v1

    invoke-static {v2, v11, v15}, LI1/P;->g(III)I

    move-result v2

    invoke-static {v14, v3, v1, v2}, LA2/i;->d(IIII)I

    move-result v1

    aput v1, v12, v9

    move/from16 v4, p1

    move v7, v11

    move/from16 v2, v16

    move-object/from16 v8, v17

    const/16 v1, 0x8

    const/4 v3, 0x2

    goto/16 :goto_21

    :cond_cd
    move/from16 v16, v2

    move-object/from16 v17, v8

    new-instance v0, LA2/a;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v5, v6, v2}, LA2/a;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static j(LI1/y;)LA2/c;
    .registers 7

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, LI1/y;->g(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, LI1/y;->o(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, LI1/y;->g(I)I

    move-result v2

    invoke-virtual {p0}, LI1/y;->f()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, LI1/y;->o(I)V

    sget-object v5, LI1/P;->b:[B

    if-ne v2, v4, :cond_26

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, LI1/y;->g(I)I

    move-result v2

    mul-int/2addr v2, v0

    invoke-virtual {p0, v2}, LI1/y;->o(I)V

    goto :goto_3f

    :cond_26
    if-nez v2, :cond_3f

    invoke-virtual {p0, v0}, LI1/y;->g(I)I

    move-result v2

    invoke-virtual {p0, v0}, LI1/y;->g(I)I

    move-result v0

    if-lez v2, :cond_37

    new-array v5, v2, [B

    invoke-virtual {p0, v2, v5}, LI1/y;->j(I[B)V

    :cond_37
    if-lez v0, :cond_3f

    new-array v2, v0, [B

    invoke-virtual {p0, v0, v2}, LI1/y;->j(I[B)V

    goto :goto_40

    :cond_3f
    :goto_3f
    move-object v2, v5

    :goto_40
    new-instance p0, LA2/c;

    invoke-direct {p0, v1, v3, v5, v2}, LA2/c;-><init>(IZ[B[B)V

    return-object p0
.end method


# virtual methods
.method public final e()V
    .registers 2

    iget-object p0, p0, LA2/i;->o:LA2/h;

    iget-object v0, p0, LA2/h;->c:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LA2/h;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LA2/h;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LA2/h;->f:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    iget-object v0, p0, LA2/h;->g:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LA2/h;->h:LA2/b;

    iput-object v0, p0, LA2/h;->i:LA2/d;

    return-void
.end method

.method public final h([BIILy2/h;LI1/i;)V
    .registers 47

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/16 v2, 0x8

    const/4 v4, 0x2

    const/4 v5, 0x1

    new-instance v6, LI1/y;

    add-int v7, v1, p3

    move-object/from16 v8, p1

    invoke-direct {v6, v7, v8}, LI1/y;-><init>(I[B)V

    invoke-virtual {v6, v1}, LI1/y;->m(I)V

    :goto_14
    invoke-virtual {v6}, LI1/y;->b()I

    move-result v1

    const/16 v7, 0x30

    const/4 v8, 0x3

    iget-object v9, v0, LA2/i;->o:LA2/h;

    if-lt v1, v7, :cond_1f2

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    move-result v1

    const/16 v7, 0xf

    if-ne v1, v7, :cond_1f2

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    move-result v1

    const/16 v7, 0x10

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v10

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v11

    invoke-virtual {v6}, LI1/y;->d()I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v13, v11, 0x8

    invoke-virtual {v6}, LI1/y;->b()I

    move-result v14

    if-le v13, v14, :cond_52

    const-string v1, "DvbParser"

    const-string v7, "Data field length exceeds limit"

    invoke-static {v1, v7}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, LI1/y;->b()I

    move-result v1

    invoke-virtual {v6, v1}, LI1/y;->o(I)V

    goto/16 :goto_1ee

    :cond_52
    const/4 v13, 0x4

    packed-switch v1, :pswitch_data_3e0

    goto/16 :goto_1e6

    :pswitch_58
    iget v1, v9, LA2/h;->a:I

    if-ne v10, v1, :cond_1e6

    invoke-virtual {v6, v13}, LI1/y;->o(I)V

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v1

    invoke-virtual {v6, v8}, LI1/y;->o(I)V

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v14

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v15

    if-eqz v1, :cond_89

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v1

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v8

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v10

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v7

    move/from16 v16, v1

    move/from16 v19, v7

    move/from16 v17, v8

    move/from16 v18, v10

    goto :goto_91

    :cond_89
    move/from16 v17, v14

    move/from16 v19, v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_91
    new-instance v13, LA2/b;

    invoke-direct/range {v13 .. v19}, LA2/b;-><init>(IIIIII)V

    iput-object v13, v9, LA2/h;->h:LA2/b;

    goto/16 :goto_1e6

    :pswitch_9a
    iget v1, v9, LA2/h;->a:I

    if-ne v10, v1, :cond_ab

    invoke-static {v6}, LA2/i;->j(LI1/y;)LA2/c;

    move-result-object v1

    iget-object v7, v9, LA2/h;->e:Landroid/util/SparseArray;

    iget v8, v1, LA2/c;->a:I

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e6

    :cond_ab
    iget v1, v9, LA2/h;->b:I

    if-ne v10, v1, :cond_1e6

    invoke-static {v6}, LA2/i;->j(LI1/y;)LA2/c;

    move-result-object v1

    iget-object v7, v9, LA2/h;->g:Landroid/util/SparseArray;

    iget v8, v1, LA2/c;->a:I

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e6

    :pswitch_bc
    iget v1, v9, LA2/h;->a:I

    if-ne v10, v1, :cond_cd

    invoke-static {v6, v11}, LA2/i;->g(LI1/y;I)LA2/a;

    move-result-object v1

    iget-object v7, v9, LA2/h;->d:Landroid/util/SparseArray;

    iget v8, v1, LA2/a;->a:I

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e6

    :cond_cd
    iget v1, v9, LA2/h;->b:I

    if-ne v10, v1, :cond_1e6

    invoke-static {v6, v11}, LA2/i;->g(LI1/y;I)LA2/a;

    move-result-object v1

    iget-object v7, v9, LA2/h;->f:Landroid/util/SparseArray;

    iget v8, v1, LA2/a;->a:I

    invoke-virtual {v7, v8, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1e6

    :pswitch_de
    iget-object v1, v9, LA2/h;->i:LA2/d;

    iget v14, v9, LA2/h;->a:I

    if-ne v10, v14, :cond_1e6

    if-eqz v1, :cond_1e6

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    move-result v16

    invoke-virtual {v6, v13}, LI1/y;->o(I)V

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v17

    invoke-virtual {v6, v8}, LI1/y;->o(I)V

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v18

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v19

    invoke-virtual {v6, v8}, LI1/y;->g(I)I

    invoke-virtual {v6, v8}, LI1/y;->g(I)I

    move-result v20

    invoke-virtual {v6, v4}, LI1/y;->o(I)V

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    move-result v21

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    move-result v22

    invoke-virtual {v6, v13}, LI1/y;->g(I)I

    move-result v23

    invoke-virtual {v6, v4}, LI1/y;->g(I)I

    move-result v24

    invoke-virtual {v6, v4}, LI1/y;->o(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_120
    if-lez v11, :cond_155

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v10

    invoke-virtual {v6, v4}, LI1/y;->g(I)I

    move-result v14

    invoke-virtual {v6, v4}, LI1/y;->g(I)I

    const/16 v15, 0xc

    invoke-virtual {v6, v15}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v6, v13}, LI1/y;->o(I)V

    invoke-virtual {v6, v15}, LI1/y;->g(I)I

    move-result v15

    add-int/lit8 v25, v11, -0x6

    if-eq v14, v5, :cond_144

    if-ne v14, v4, :cond_141

    goto :goto_144

    :cond_141
    move/from16 v11, v25

    goto :goto_14c

    :cond_144
    :goto_144
    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    add-int/lit8 v11, v11, -0x8

    :goto_14c
    new-instance v14, LA2/g;

    invoke-direct {v14, v3, v15}, LA2/g;-><init>(II)V

    invoke-virtual {v8, v10, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_120

    :cond_155
    new-instance v15, LA2/f;

    move-object/from16 v25, v8

    invoke-direct/range {v15 .. v25}, LA2/f;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    move/from16 v3, v16

    iget-object v7, v9, LA2/h;->c:Landroid/util/SparseArray;

    iget v1, v1, LA2/d;->l:I

    if-nez v1, :cond_186

    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/f;

    if-eqz v1, :cond_186

    const/4 v3, 0x0

    :goto_16d
    iget-object v8, v1, LA2/f;->j:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v3, v9, :cond_186

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    invoke-virtual {v8, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LA2/g;

    iget-object v10, v15, LA2/f;->j:Landroid/util/SparseArray;

    invoke-virtual {v10, v9, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/2addr v3, v5

    goto :goto_16d

    :cond_186
    iget v1, v15, LA2/f;->a:I

    invoke-virtual {v7, v1, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_1e6

    :pswitch_18c
    iget v1, v9, LA2/h;->a:I

    if-ne v10, v1, :cond_1e6

    iget-object v1, v9, LA2/h;->i:LA2/d;

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    invoke-virtual {v6, v13}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v6, v4}, LI1/y;->g(I)I

    move-result v8

    invoke-virtual {v6, v4}, LI1/y;->o(I)V

    sub-int/2addr v11, v4

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    :goto_1a6
    if-lez v11, :cond_1c4

    invoke-virtual {v6, v2}, LI1/y;->g(I)I

    move-result v13

    invoke-virtual {v6, v2}, LI1/y;->o(I)V

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v14

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v15

    add-int/lit8 v11, v11, -0x6

    new-instance v2, LA2/e;

    invoke-direct {v2, v14, v15}, LA2/e;-><init>(II)V

    invoke-virtual {v10, v13, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_1a6

    :cond_1c4
    new-instance v2, LA2/d;

    const/4 v7, 0x0

    invoke-direct {v2, v10, v3, v8, v7}, LA2/d;-><init>(Ljava/lang/Object;III)V

    if-eqz v8, :cond_1de

    iput-object v2, v9, LA2/h;->i:LA2/d;

    iget-object v1, v9, LA2/h;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, LA2/h;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v9, LA2/h;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_1e6

    :cond_1de
    if-eqz v1, :cond_1e6

    iget v1, v1, LA2/d;->k:I

    if-eq v1, v3, :cond_1e6

    iput-object v2, v9, LA2/h;->i:LA2/d;

    :cond_1e6
    :goto_1e6
    invoke-virtual {v6}, LI1/y;->d()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v6, v12}, LI1/y;->p(I)V

    :goto_1ee
    const/16 v2, 0x8

    goto/16 :goto_14

    :cond_1f2
    iget-object v1, v9, LA2/h;->i:LA2/d;

    if-nez v1, :cond_20d

    new-instance v10, Ly2/a;

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v15, LV2/o0;->n:LV2/o0;

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v10 .. v15}, Ly2/a;-><init>(JJLjava/util/List;)V

    :goto_209
    move-object/from16 v0, p5

    goto/16 :goto_3db

    :cond_20d
    iget-object v2, v9, LA2/h;->h:LA2/b;

    if-eqz v2, :cond_212

    goto :goto_214

    :cond_212
    iget-object v2, v0, LA2/i;->m:LA2/b;

    :goto_214
    iget-object v3, v0, LA2/i;->p:Landroid/graphics/Bitmap;

    iget-object v10, v0, LA2/i;->l:Landroid/graphics/Canvas;

    if-eqz v3, :cond_22e

    iget v6, v2, LA2/b;->a:I

    add-int/2addr v6, v5

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v6, v3, :cond_22e

    iget v3, v2, LA2/b;->b:I

    add-int/2addr v3, v5

    iget-object v6, v0, LA2/i;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-eq v3, v6, :cond_23f

    :cond_22e
    iget v3, v2, LA2/b;->a:I

    add-int/2addr v3, v5

    iget v6, v2, LA2/b;->b:I

    add-int/2addr v6, v5

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v0, LA2/i;->p:Landroid/graphics/Bitmap;

    invoke-virtual {v10, v3}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_23f
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    :goto_245
    iget-object v6, v1, LA2/d;->m:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v11

    if-ge v7, v11, :cond_3c7

    invoke-virtual {v10}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LA2/e;

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iget-object v12, v9, LA2/h;->c:Landroid/util/SparseArray;

    invoke-virtual {v12, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA2/f;

    iget v12, v11, LA2/e;->a:I

    iget v13, v2, LA2/b;->c:I

    add-int/2addr v12, v13

    iget v11, v11, LA2/e;->b:I

    iget v13, v2, LA2/b;->e:I

    add-int/2addr v11, v13

    iget v13, v6, LA2/f;->c:I

    add-int/2addr v13, v12

    iget v14, v2, LA2/b;->d:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v6, LA2/f;->d:I

    add-int v15, v11, v14

    move/from16 v17, v5

    iget v5, v2, LA2/b;->f:I

    invoke-static {v15, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-virtual {v10, v12, v11, v13, v5}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v5, v9, LA2/h;->d:Landroid/util/SparseArray;

    iget v13, v6, LA2/f;->f:I

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA2/a;

    if-nez v5, :cond_29e

    iget-object v5, v9, LA2/h;->f:Landroid/util/SparseArray;

    invoke-virtual {v5, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA2/a;

    if-nez v5, :cond_29e

    iget-object v5, v0, LA2/i;->n:LA2/a;

    :cond_29e
    const/4 v13, 0x0

    :goto_29f
    iget-object v4, v6, LA2/f;->j:Landroid/util/SparseArray;

    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v13, v8, :cond_329

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v4, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LA2/g;

    move-object/from16 v19, v1

    iget-object v1, v9, LA2/h;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/c;

    if-nez v1, :cond_2c5

    iget-object v1, v9, LA2/h;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LA2/c;

    :cond_2c5
    if-eqz v1, :cond_30c

    iget-boolean v8, v1, LA2/c;->b:Z

    if-eqz v8, :cond_2cf

    const/4 v8, 0x0

    :goto_2cc
    move/from16 v20, v7

    goto :goto_2d2

    :cond_2cf
    iget-object v8, v0, LA2/i;->j:Landroid/graphics/Paint;

    goto :goto_2cc

    :goto_2d2
    iget v7, v4, LA2/g;->a:I

    add-int/2addr v7, v12

    iget v4, v4, LA2/g;->b:I

    add-int/2addr v4, v11

    move/from16 v16, v12

    iget v12, v6, LA2/f;->e:I

    move/from16 p2, v4

    const/4 v4, 0x3

    if-ne v12, v4, :cond_2e8

    iget-object v4, v5, LA2/a;->d:[I

    :goto_2e3
    move/from16 v21, v16

    move-object/from16 v16, v10

    goto :goto_2f1

    :cond_2e8
    const/4 v4, 0x2

    if-ne v12, v4, :cond_2ee

    iget-object v4, v5, LA2/a;->c:[I

    goto :goto_2e3

    :cond_2ee
    iget-object v4, v5, LA2/a;->b:[I

    goto :goto_2e3

    :goto_2f1
    iget-object v10, v1, LA2/c;->c:[B

    move/from16 v22, v13

    move v13, v7

    move v7, v11

    move-object v11, v4

    move/from16 v4, v21

    move-object/from16 v21, v9

    move v9, v15

    move-object v15, v8

    move v8, v14

    move/from16 v14, p2

    invoke-static/range {v10 .. v16}, LA2/i;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    add-int/lit8 v14, v14, 0x1

    iget-object v10, v1, LA2/c;->d:[B

    invoke-static/range {v10 .. v16}, LA2/i;->f([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_318

    :cond_30c
    move/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v16, v10

    move v7, v11

    move v4, v12

    move/from16 v22, v13

    move v8, v14

    move v9, v15

    :goto_318
    add-int/lit8 v13, v22, 0x1

    move v12, v4

    move v11, v7

    move v14, v8

    move v15, v9

    move-object/from16 v10, v16

    move-object/from16 v1, v19

    move/from16 v7, v20

    move-object/from16 v9, v21

    const/4 v8, 0x3

    goto/16 :goto_29f

    :cond_329
    move-object/from16 v19, v1

    move/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v16, v10

    move v7, v11

    move v4, v12

    move v8, v14

    move v9, v15

    iget-boolean v1, v6, LA2/f;->b:Z

    iget v10, v6, LA2/f;->c:I

    if-eqz v1, :cond_36d

    iget v1, v6, LA2/f;->e:I

    const/4 v11, 0x3

    if-ne v1, v11, :cond_348

    iget-object v1, v5, LA2/a;->d:[I

    iget v5, v6, LA2/f;->g:I

    aget v1, v1, v5

    const/4 v12, 0x2

    goto :goto_358

    :cond_348
    const/4 v12, 0x2

    if-ne v1, v12, :cond_352

    iget-object v1, v5, LA2/a;->c:[I

    iget v5, v6, LA2/f;->h:I

    aget v1, v1, v5

    goto :goto_358

    :cond_352
    iget-object v1, v5, LA2/a;->b:[I

    iget v5, v6, LA2/f;->i:I

    aget v1, v1, v5

    :goto_358
    iget-object v15, v0, LA2/i;->k:Landroid/graphics/Paint;

    invoke-virtual {v15, v1}, Landroid/graphics/Paint;->setColor(I)V

    move v1, v11

    int-to-float v11, v4

    move/from16 v18, v12

    int-to-float v12, v7

    add-int v5, v4, v10

    int-to-float v13, v5

    int-to-float v14, v9

    move v5, v10

    move-object/from16 v10, v16

    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_373

    :cond_36d
    move v5, v10

    move-object/from16 v10, v16

    const/4 v1, 0x3

    const/16 v18, 0x2

    :goto_373
    iget-object v6, v0, LA2/i;->p:Landroid/graphics/Bitmap;

    invoke-static {v6, v4, v7, v5, v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v26

    int-to-float v4, v4

    iget v6, v2, LA2/b;->a:I

    int-to-float v6, v6

    div-float v30, v4, v6

    int-to-float v4, v7

    iget v7, v2, LA2/b;->b:I

    int-to-float v7, v7

    div-float v27, v4, v7

    int-to-float v4, v5

    div-float v34, v4, v6

    int-to-float v4, v8

    div-float v35, v4, v7

    new-instance v22, LH1/b;

    const/16 v36, 0x0

    const/high16 v37, -0x1000000

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/high16 v32, -0x80000000

    const v33, -0x800001

    const/16 v39, 0x0

    const/16 v40, 0x0

    move-object/from16 v25, v24

    move/from16 v38, v32

    invoke-direct/range {v22 .. v40}, LH1/b;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIFI)V

    move-object/from16 v4, v22

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-virtual {v10, v7, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v20, 0x1

    move v8, v1

    move v7, v4

    move/from16 v5, v17

    move/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v9, v21

    goto/16 :goto_245

    :cond_3c7
    new-instance v11, Ly2/a;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v16}, Ly2/a;-><init>(JJLjava/util/List;)V

    move-object v10, v11

    goto/16 :goto_209

    :goto_3db
    invoke-interface {v0, v10}, LI1/i;->b(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_3e0
    .packed-switch 0x10
        :pswitch_18c
        :pswitch_de
        :pswitch_bc
        :pswitch_9a
        :pswitch_58
    .end packed-switch
.end method
