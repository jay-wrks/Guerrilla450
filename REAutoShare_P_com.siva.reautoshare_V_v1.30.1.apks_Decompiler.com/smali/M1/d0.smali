###### Class M1.d0 (M1.d0)
.class public final LM1/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/k0;
.implements Lb2/F;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LM1/d0;->j:I

    packed-switch p1, :pswitch_data_32

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x1

    .line 13
    iput p1, p0, LM1/d0;->k:I

    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, LM1/d0;->l:Ljava/lang/Object;

    return-void

    .line 15
    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    new-instance p1, LI1/A;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, LM1/d0;->l:Ljava/lang/Object;

    return-void

    .line 17
    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x12c

    .line 18
    iput p1, p0, LM1/d0;->k:I

    .line 19
    sget-object p1, Lk/m;->a:Lk/x;

    .line 20
    new-instance p1, Lk/x;

    invoke-direct {p1}, Lk/x;-><init>()V

    .line 21
    iput-object p1, p0, LM1/d0;->l:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x7
        :pswitch_20
        :pswitch_13
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, LM1/d0;->j:I

    iput p1, p0, LM1/d0;->k:I

    iput-object p2, p0, LM1/d0;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I[I)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, LM1/d0;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, LM1/d0;->k:I

    .line 5
    sget-object p1, LY2/a;->l:LY2/a;

    if-eqz p2, :cond_1c

    .line 6
    array-length v0, p2

    if-nez v0, :cond_11

    goto :goto_1c

    :cond_11
    new-instance p1, LY2/a;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p2

    .line 7
    array-length v0, p2

    invoke-direct {p1, v0, p2}, LY2/a;-><init>(I[I)V

    .line 8
    :cond_1c
    :goto_1c
    iput-object p1, p0, LM1/d0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V
    .registers 4

    const/4 p2, 0x5

    iput p2, p0, LM1/d0;->j:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, LM1/d0;->l:Ljava/lang/Object;

    .line 11
    iput p3, p0, LM1/d0;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 2
    iput p3, p0, LM1/d0;->j:I

    iput-object p1, p0, LM1/d0;->l:Ljava/lang/Object;

    iput p2, p0, LM1/d0;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 3

    const/4 v0, 0x6

    iput v0, p0, LM1/d0;->j:I

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 23
    iput v0, p0, LM1/d0;->k:I

    .line 24
    iput-object p1, p0, LM1/d0;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, LM1/d0;->j:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_f

    if-nez p2, :cond_f

    if-eqz p3, :cond_d

    goto :goto_f

    :cond_d
    const/4 p1, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 p1, 0x1

    .line 26
    :goto_10
    iput p1, p0, LM1/d0;->k:I

    return-void
.end method

.method public static g(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)LM1/d0;
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "gradient"

    invoke-virtual/range {p0 .. p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v4

    :goto_e
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eq v5, v6, :cond_19

    if-eq v5, v7, :cond_19

    goto :goto_e

    :cond_19
    if-ne v5, v6, :cond_29b

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5d

    const-string v2, "selector"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    invoke-static {v0, v3, v4, v1}, Lg1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    new-instance v1, LM1/d0;

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v2

    invoke-direct {v1, v8, v0, v2}, LM1/d0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v1

    :cond_3f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": unsupported complex color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5d
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_27b

    sget-object v2, Ld1/a;->d:[I

    invoke-static {v0, v1, v4, v2}, Lg1/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const-string v5, "http://schemas.android.com/apk/res/android"

    const-string v9, "startX"

    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    if-eqz v9, :cond_7a

    move v9, v7

    goto :goto_7b

    :cond_7a
    move v9, v10

    :goto_7b
    const/4 v11, 0x0

    if-nez v9, :cond_80

    move v13, v11

    goto :goto_87

    :cond_80
    const/16 v9, 0x8

    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    move v13, v9

    :goto_87
    const-string v9, "startY"

    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_97

    const/16 v9, 0x9

    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    move v14, v9

    goto :goto_98

    :cond_97
    move v14, v11

    :goto_98
    const-string v9, "endX"

    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a8

    const/16 v9, 0xa

    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    move v15, v9

    goto :goto_a9

    :cond_a8
    move v15, v11

    :goto_a9
    const-string v9, "endY"

    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_ba

    const/16 v9, 0xb

    invoke-virtual {v2, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    move/from16 v16, v9

    goto :goto_bc

    :cond_ba
    move/from16 v16, v11

    :goto_bc
    const-string v9, "centerX"

    invoke-interface {v3, v5, v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_c6

    move v9, v7

    goto :goto_c7

    :cond_c6
    move v9, v10

    :goto_c7
    const/4 v12, 0x3

    if-nez v9, :cond_cc

    move v9, v11

    goto :goto_d0

    :cond_cc
    invoke-virtual {v2, v12, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    :goto_d0
    const-string v8, "centerY"

    invoke-interface {v3, v5, v8}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_de

    const/4 v8, 0x4

    invoke-virtual {v2, v8, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v8

    goto :goto_df

    :cond_de
    move v8, v11

    :goto_df
    const-string v12, "type"

    invoke-interface {v3, v5, v12}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_e9

    move v12, v7

    goto :goto_ea

    :cond_e9
    move v12, v10

    :goto_ea
    if-nez v12, :cond_ee

    move v12, v10

    goto :goto_f2

    :cond_ee
    invoke-virtual {v2, v6, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    :goto_f2
    const-string v6, "startColor"

    invoke-interface {v3, v5, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_ff

    invoke-virtual {v2, v10, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v6

    goto :goto_100

    :cond_ff
    move v6, v10

    :goto_100
    const-string v11, "centerColor"

    invoke-interface {v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_10b

    move/from16 v20, v7

    goto :goto_10d

    :cond_10b
    move/from16 v20, v10

    :goto_10d
    invoke-interface {v3, v5, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_119

    const/4 v11, 0x7

    invoke-virtual {v2, v11, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v11

    goto :goto_11a

    :cond_119
    move v11, v10

    :goto_11a
    const-string v7, "endColor"

    invoke-interface {v3, v5, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12a

    const/4 v7, 0x1

    invoke-virtual {v2, v7, v10}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v22

    move/from16 v7, v22

    goto :goto_12b

    :cond_12a
    move v7, v10

    :goto_12b
    const-string v10, "tileMode"

    invoke-interface {v3, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13d

    const/4 v10, 0x6

    move/from16 v22, v13

    const/4 v13, 0x0

    invoke-virtual {v2, v10, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    move v13, v10

    goto :goto_140

    :cond_13d
    move/from16 v22, v13

    const/4 v13, 0x0

    :goto_140
    const-string v10, "gradientRadius"

    invoke-interface {v3, v5, v10}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_150

    const/4 v5, 0x5

    const/4 v10, 0x0

    invoke-virtual {v2, v5, v10}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v5

    move v10, v5

    goto :goto_151

    :cond_150
    const/4 v10, 0x0

    :goto_151
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v2

    const/4 v5, 0x1

    add-int/2addr v2, v5

    new-instance v5, Ljava/util/ArrayList;

    move-object/from16 v23, v3

    const/16 v3, 0x14

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    move/from16 v24, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_16a
    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v3

    move/from16 v25, v14

    const/4 v14, 0x1

    if-eq v3, v14, :cond_1e0

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    move/from16 v26, v15

    if-ge v14, v2, :cond_17e

    const/4 v15, 0x3

    if-eq v3, v15, :cond_1e2

    :cond_17e
    const/4 v15, 0x2

    if-eq v3, v15, :cond_186

    :cond_181
    :goto_181
    move/from16 v14, v25

    move/from16 v15, v26

    goto :goto_16a

    :cond_186
    if-gt v14, v2, :cond_181

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v14, "item"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_195

    goto :goto_181

    :cond_195
    sget-object v3, Ld1/a;->e:[I

    invoke-static {v0, v1, v4, v3}, Lg1/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const/4 v14, 0x0

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v15

    const/4 v14, 0x1

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v21

    if-eqz v15, :cond_1c5

    if-eqz v21, :cond_1c5

    const/4 v15, 0x0

    invoke-virtual {v3, v15, v15}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v27

    const/4 v15, 0x0

    invoke-virtual {v3, v14, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v28

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v10, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static/range {v28 .. v28}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_181

    :cond_1c5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": <item> tag requires a \'color\' attribute and a \'offset\' attribute!"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e0
    move/from16 v26, v15

    :cond_1e2
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_1ee

    new-instance v0, LQ/Z;

    invoke-direct {v0, v10, v5}, LQ/Z;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    goto :goto_1ef

    :cond_1ee
    const/4 v0, 0x0

    :goto_1ef
    if-eqz v0, :cond_1f3

    :goto_1f1
    const/4 v14, 0x1

    goto :goto_201

    :cond_1f3
    if-eqz v20, :cond_1fb

    new-instance v0, LQ/Z;

    invoke-direct {v0, v6, v11, v7}, LQ/Z;-><init>(III)V

    goto :goto_1f1

    :cond_1fb
    new-instance v0, LQ/Z;

    invoke-direct {v0, v6, v7}, LQ/Z;-><init>(II)V

    goto :goto_1f1

    :goto_201
    if-eq v12, v14, :cond_23b

    const/4 v15, 0x2

    if-eq v12, v15, :cond_22d

    new-instance v12, Landroid/graphics/LinearGradient;

    if-eq v13, v14, :cond_214

    if-eq v13, v15, :cond_211

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_20e
    move-object/from16 v19, v1

    goto :goto_217

    :cond_211
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_20e

    :cond_214
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_20e

    :goto_217
    iget-object v1, v0, LQ/Z;->k:Ljava/lang/Object;

    move-object/from16 v17, v1

    check-cast v17, [I

    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, [F

    move/from16 v13, v22

    move/from16 v14, v25

    move/from16 v15, v26

    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    goto :goto_26b

    :cond_22d
    new-instance v12, Landroid/graphics/SweepGradient;

    iget-object v1, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v1, [I

    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, [F

    invoke-direct {v12, v9, v8, v1, v0}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    goto :goto_26b

    :cond_23b
    const/16 v19, 0x0

    cmpg-float v1, v24, v19

    if-lez v1, :cond_273

    new-instance v17, Landroid/graphics/RadialGradient;

    const/4 v14, 0x1

    if-eq v13, v14, :cond_251

    const/4 v15, 0x2

    if-eq v13, v15, :cond_24e

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    :goto_24b
    move-object/from16 v23, v1

    goto :goto_254

    :cond_24e
    sget-object v1, Landroid/graphics/Shader$TileMode;->MIRROR:Landroid/graphics/Shader$TileMode;

    goto :goto_24b

    :cond_251
    sget-object v1, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    goto :goto_24b

    :goto_254
    iget-object v1, v0, LQ/Z;->k:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, [I

    iget-object v0, v0, LQ/Z;->l:Ljava/lang/Object;

    move-object/from16 v22, v0

    check-cast v22, [F

    move/from16 v19, v8

    move/from16 v18, v9

    move/from16 v20, v24

    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    move-object/from16 v12, v17

    :goto_26b
    new-instance v0, LM1/d0;

    const/4 v1, 0x0

    const/4 v13, 0x0

    invoke-direct {v0, v12, v1, v13}, LM1/d0;-><init>(Landroid/graphics/Shader;Landroid/content/res/ColorStateList;I)V

    return-object v0

    :cond_273
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "<gradient> tag requires \'gradientRadius\' attribute with radial type"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27b
    move-object/from16 v23, v3

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {v23 .. v23}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid gradient color tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .registers 4

    iget-object p0, p0, LM1/d0;->l:Ljava/lang/Object;

    check-cast p0, LM1/f0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/H2;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LM1/f0;->f:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e()V
    .registers 6

    iget-object v0, p0, LM1/d0;->l:Ljava/lang/Object;

    check-cast v0, LM1/f0;

    iget p0, p0, LM1/d0;->k:I

    iget-object v0, v0, LM1/f0;->p:LM1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_c
    iget-object v1, v0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-static {v1, p0}, LI1/P;->i(Landroid/util/SparseArray;I)Z

    move-result v1

    invoke-static {v1}, LL/h;->z(Z)V

    iget v1, v0, LM1/u;->o:I

    const/4 v2, 0x1

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-eq v1, v3, :cond_1e

    move v1, v2

    goto :goto_1f

    :cond_1e
    move v1, v4

    :goto_1f
    invoke-static {v1}, LL/h;->z(Z)V

    iget-object v1, v0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/t;

    iput-boolean v2, v1, LM1/t;->b:Z

    move v1, v4

    :goto_2d
    iget-object v3, v0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v1, v3, :cond_47

    iget-object v3, v0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LM1/t;

    iget-boolean v3, v3, LM1/t;->b:Z

    if-nez v3, :cond_42

    goto :goto_48

    :cond_42
    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :catchall_45
    move-exception p0

    goto :goto_8d

    :cond_47
    move v4, v2

    :goto_48
    iput-boolean v4, v0, LM1/u;->g:Z

    iget-object v1, v0, LM1/u;->f:Landroid/util/SparseArray;

    iget v3, v0, LM1/u;->o:I

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LM1/t;

    iget-object v1, v1, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6c

    iget v1, v0, LM1/u;->o:I

    if-ne p0, v1, :cond_63

    invoke-virtual {v0}, LM1/u;->d()V

    :cond_63
    if-eqz v4, :cond_6c

    iget-object p0, v0, LM1/u;->a:LM1/c0;

    invoke-virtual {p0}, LM1/c0;->e()V
    :try_end_6a
    .catchall {:try_start_c .. :try_end_6a} :catchall_45

    monitor-exit v0

    return-void

    :cond_6c
    :try_start_6c
    iget v1, v0, LM1/u;->o:I

    if-eq p0, v1, :cond_8b

    iget-object v1, v0, LM1/u;->f:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM1/t;

    iget-object p0, p0, LM1/t;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    if-ne p0, v2, :cond_8b

    iget-object p0, v0, LM1/u;->e:LM1/B0;

    new-instance v1, LM1/p;

    const/4 v3, 0x2

    invoke-direct {v1, v0, v3}, LM1/p;-><init>(LM1/u;I)V

    invoke-virtual {p0, v1, v2}, LM1/B0;->f(LM1/A0;Z)V
    :try_end_8b
    .catchall {:try_start_6c .. :try_end_8b} :catchall_45

    :cond_8b
    monitor-exit v0

    return-void

    :goto_8d
    :try_start_8d
    monitor-exit v0
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_45

    throw p0
.end method

.method public f(Ljava/lang/Float;I)Ln/K;
    .registers 5

    new-instance v0, Ln/K;

    sget-object v1, Ln/z;->b:Lk0/d;

    invoke-direct {v0, p1, v1}, Ln/K;-><init>(Ljava/lang/Float;Ln/y;)V

    iget-object p0, p0, LM1/d0;->l:Ljava/lang/Object;

    check-cast p0, Lk/x;

    invoke-virtual {p0, p2, v0}, Lk/x;->h(ILjava/lang/Object;)V

    return-object v0
.end method

.method public h(Lb2/l;)J
    .registers 9

    iget-object v0, p0, LM1/d0;->l:Ljava/lang/Object;

    check-cast v0, LI1/A;

    iget-object v1, v0, LI1/A;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lb2/l;->s([BIIZ)Z

    iget-object v1, v0, LI1/A;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_16

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_16
    const/16 v4, 0x80

    move v5, v2

    :goto_19
    and-int v6, v1, v4

    if-nez v6, :cond_22

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_22
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, LI1/A;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lb2/l;->s([BIIZ)Z

    :goto_29
    if-ge v2, v5, :cond_37

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, LI1/A;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_29

    :cond_37
    iget p1, p0, LM1/d0;->k:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, LM1/d0;->k:I

    int-to-long p0, v1

    return-wide p0
.end method

.method public toString()Ljava/lang/String;
    .registers 15

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x0

    iget v5, p0, LM1/d0;->j:I

    packed-switch v5, :pswitch_data_80

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_f
    new-instance v5, Ljava/util/ArrayList;

    iget-object v6, p0, LM1/d0;->l:Ljava/lang/Object;

    check-cast v6, LY2/a;

    iget v7, v6, LY2/a;->k:I

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_1b
    iget v8, v6, LY2/a;->k:I

    if-ge v7, v8, :cond_45

    invoke-virtual {v6, v7}, LY2/a;->a(I)I

    move-result v8

    sget-object v9, LI1/P;->a:Ljava/lang/String;

    new-instance v9, Ljava/lang/String;

    shr-int/lit8 v10, v8, 0x18

    int-to-byte v10, v10

    shr-int/lit8 v11, v8, 0x10

    int-to-byte v11, v11

    shr-int/lit8 v12, v8, 0x8

    int-to-byte v12, v12

    int-to-byte v8, v8

    new-array v13, v2, [B

    aput-byte v10, v13, v4

    aput-byte v11, v13, v3

    aput-byte v12, v13, v1

    aput-byte v8, v13, v0

    sget-object v8, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v9, v13, v8}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v3

    goto :goto_1b

    :cond_45
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "UnsupportedBrands{major="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v7, LI1/P;->a:Ljava/lang/String;

    new-instance v7, Ljava/lang/String;

    iget p0, p0, LM1/d0;->k:I

    shr-int/lit8 v8, p0, 0x18

    int-to-byte v8, v8

    shr-int/lit8 v9, p0, 0x10

    int-to-byte v9, v9

    shr-int/lit8 v10, p0, 0x8

    int-to-byte v10, v10

    int-to-byte p0, p0

    new-array v2, v2, [B

    aput-byte v8, v2, v4

    aput-byte v9, v2, v3

    aput-byte v10, v2, v1

    aput-byte p0, v2, v0

    sget-object p0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v7, v2, p0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", compatible="

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_80
    .packed-switch 0x9
        :pswitch_f
    .end packed-switch
.end method
