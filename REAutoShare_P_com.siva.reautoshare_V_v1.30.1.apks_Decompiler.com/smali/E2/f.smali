###### Class E2.f (E2.f)
.class public final LE2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;


# static fields
.field public static final k:Ljava/util/regex/Pattern;

.field public static final l:Ljava/util/regex/Pattern;

.field public static final m:Ljava/util/regex/Pattern;

.field public static final n:Ljava/util/regex/Pattern;

.field public static final o:Ljava/util/regex/Pattern;

.field public static final p:Ljava/util/regex/Pattern;

.field public static final q:Ljava/util/regex/Pattern;

.field public static final r:LE2/d;


# instance fields
.field public final j:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LE2/f;->k:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LE2/f;->l:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LE2/f;->m:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LE2/f;->n:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LE2/f;->o:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LE2/f;->p:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LE2/f;->q:Ljava/util/regex/Pattern;

    new-instance v0, LE2/d;

    const/high16 v1, 0x41f00000    # 30.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LE2/d;-><init>(FII)V

    sput-object v0, LE2/f;->r:LE2/d;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, LE2/f;->j:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-direct {v0, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static a(LE2/h;)LE2/h;
    .registers 1

    if-nez p0, :cond_7

    new-instance p0, LE2/h;

    invoke-direct {p0}, LE2/h;-><init>()V

    :cond_7
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "tt"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "head"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "body"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "div"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "p"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "span"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "br"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "style"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "styling"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "layout"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "region"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "metadata"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "data"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "information"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_79

    goto :goto_7b

    :cond_79
    const/4 p0, 0x0

    return p0

    :cond_7b
    :goto_7b
    const/4 p0, 0x1

    return p0
.end method

.method public static c(Lorg/xmlpull/v1/XmlPullParser;)I
    .registers 8

    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    const-string v1, "cellResolution"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0xf

    if-nez p0, :cond_d

    return v0

    :cond_d
    sget-object v1, LE2/f;->q:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "Ignoring malformed cell resolution: "

    const-string v4, "TtmlParser"

    if-nez v2, :cond_25

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_25
    const/4 v2, 0x1

    :try_start_26
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    const/4 v6, 0x2

    invoke-virtual {v1, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    if-eqz v5, :cond_42

    if-eqz v1, :cond_42

    goto :goto_43

    :cond_42
    const/4 v2, 0x0

    :goto_43
    const-string v6, "Invalid cell resolution %s %s"

    invoke-static {v5, v1, v6, v2}, LL/h;->l(IILjava/lang/String;Z)V
    :try_end_48
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_48} :catch_49

    return v1

    :catch_49
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static d(Ljava/lang/String;LE2/h;)V
    .registers 9

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, -0x1

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    const-string v3, "\\s+"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v3

    array-length v4, v3

    sget-object v5, LE2/f;->m:Ljava/util/regex/Pattern;

    if-ne v4, v0, :cond_15

    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    goto :goto_25

    :cond_15
    array-length v4, v3

    if-ne v4, v1, :cond_8e

    aget-object v3, v3, v0

    invoke-virtual {v5, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    const-string v4, "TtmlParser"

    const-string v5, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v4, v5}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const-string v5, "\'."

    if-eqz v4, :cond_82

    const/4 p0, 0x3

    invoke-virtual {v3, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_a8

    goto :goto_5d

    :sswitch_3d
    const-string v6, "px"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_46

    goto :goto_5d

    :cond_46
    move v2, v1

    goto :goto_5d

    :sswitch_48
    const-string v6, "em"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_51

    goto :goto_5d

    :cond_51
    move v2, v0

    goto :goto_5d

    :sswitch_53
    const-string v6, "%"

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5c

    goto :goto_5d

    :cond_5c
    const/4 v2, 0x0

    :goto_5d
    packed-switch v2, :pswitch_data_b6

    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string p1, "Invalid unit for fontSize: \'"

    invoke-static {p1, v4, v5}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6c
    iput v0, p1, LE2/h;->j:I

    goto :goto_74

    :pswitch_6f
    iput v1, p1, LE2/h;->j:I

    goto :goto_74

    :pswitch_72
    iput p0, p1, LE2/h;->j:I

    :goto_74
    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0

    iput p0, p1, LE2/h;->k:F

    return-void

    :cond_82
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v0, "Invalid expression for fontSize: \'"

    invoke-static {v0, p0, v5}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8e
    new-instance p0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Invalid number of entries for fontSize: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length v0, v3

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :sswitch_data_a8
    .sparse-switch
        0x25 -> :sswitch_53
        0xca8 -> :sswitch_48
        0xe08 -> :sswitch_3d
    .end sparse-switch

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_72
        :pswitch_6f
        :pswitch_6c
    .end packed-switch
.end method

.method public static f(Lorg/xmlpull/v1/XmlPullParser;)LE2/d;
    .registers 8

    const-string v0, "http://www.w3.org/ns/ttml#parameter"

    const-string v1, "frameRate"

    invoke-interface {p0, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_11

    :cond_f
    const/16 v1, 0x1e

    :goto_11
    const-string v2, "frameRateMultiplier"

    invoke-interface {p0, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_40

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    const/4 v3, -0x1

    const-string v4, " "

    invoke-virtual {v2, v4, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-ne v3, v4, :cond_2a

    move v3, v6

    goto :goto_2b

    :cond_2a
    move v3, v5

    :goto_2b
    const-string v4, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v4, v3}, LL/h;->m(Ljava/lang/Object;Z)V

    aget-object v3, v2, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    aget-object v2, v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v3, v2

    goto :goto_42

    :cond_40
    const/high16 v3, 0x3f800000    # 1.0f

    :goto_42
    sget-object v2, LE2/f;->r:LE2/d;

    iget v4, v2, LE2/d;->b:I

    const-string v5, "subFrameRate"

    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_52

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    :cond_52
    const-string v5, "tickRate"

    invoke-interface {p0, v0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_5f

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    goto :goto_61

    :cond_5f
    iget p0, v2, LE2/d;->c:I

    :goto_61
    new-instance v0, LE2/d;

    int-to-float v1, v1

    mul-float/2addr v1, v3

    invoke-direct {v0, v1, v4, p0}, LE2/d;-><init>(FII)V

    return-object v0
.end method

.method public static g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILE2/e;Ljava/util/HashMap;Ljava/util/HashMap;)V
    .registers 28

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    const/4 v3, 0x2

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x1

    :goto_a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v7, "style"

    invoke-static {v0, v7}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_59

    invoke-static {v0, v7}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LE2/h;

    invoke-direct {v8}, LE2/h;-><init>()V

    invoke-static {v0, v8}, LE2/f;->k(Lorg/xmlpull/v1/XmlPullParser;LE2/h;)LE2/h;

    move-result-object v8

    if-eqz v7, :cond_4a

    invoke-virtual {v7}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_31

    new-array v7, v5, [Ljava/lang/String;

    goto :goto_39

    :cond_31
    sget-object v9, LI1/P;->a:Ljava/lang/String;

    const-string v9, "\\s+"

    invoke-virtual {v7, v9, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    :goto_39
    array-length v9, v7

    move v10, v5

    :goto_3b
    if-ge v10, v9, :cond_4a

    aget-object v11, v7, v10

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE2/h;

    invoke-virtual {v8, v11}, LE2/h;->a(LE2/h;)V

    add-int/2addr v10, v6

    goto :goto_3b

    :cond_4a
    iget-object v7, v8, LE2/h;->l:Ljava/lang/String;

    if-eqz v7, :cond_51

    invoke-virtual {v1, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51
    move/from16 v4, p2

    :cond_53
    move-object/from16 v7, p4

    :cond_55
    :goto_55
    move-object/from16 v11, p5

    goto/16 :goto_273

    :cond_59
    const-string v8, "region"

    invoke-static {v0, v8}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    const-string v9, "id"

    if-eqz v8, :cond_244

    invoke-static {v0, v9}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_6e

    :goto_69
    move/from16 v4, p2

    const/4 v8, 0x0

    goto/16 :goto_239

    :cond_6e
    const-string v9, "origin"

    invoke-static {v0, v9}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_86

    invoke-static {v0, v7}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_86

    invoke-virtual {v1, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LE2/h;

    if-eqz v10, :cond_86

    iget-object v9, v10, LE2/h;->t:Ljava/lang/String;

    :cond_86
    const-string v10, "Ignoring region with missing tts:extent: "

    sget-object v12, LE2/f;->p:Ljava/util/regex/Pattern;

    sget-object v13, LE2/f;->o:Ljava/util/regex/Pattern;

    const/high16 v14, 0x42c80000    # 100.0f

    const-string v15, "TtmlParser"

    if-eqz v9, :cond_111

    invoke-virtual {v13, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v12, v9}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    const-string v8, "Ignoring region with malformed origin: "

    if-eqz v16, :cond_c5

    :try_start_a2
    invoke-virtual {v4, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    div-float/2addr v5, v14

    invoke-virtual {v4, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4
    :try_end_b9
    .catch Ljava/lang/NumberFormatException; {:try_start_a2 .. :try_end_b9} :catch_bd

    div-float/2addr v4, v14

    move/from16 v16, v14

    goto :goto_115

    :catch_bd
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_c5
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    if-eqz v4, :cond_106

    if-nez v2, :cond_d5

    invoke-virtual {v10, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_69

    :cond_d5
    :try_start_d5
    invoke-virtual {v5, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v5, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    int-to-float v4, v4

    move/from16 v16, v14

    iget v14, v2, LE2/e;->a:I

    int-to-float v14, v14

    div-float/2addr v4, v14

    int-to-float v5, v5

    iget v8, v2, LE2/e;->b:I
    :try_end_f5
    .catch Ljava/lang/NumberFormatException; {:try_start_d5 .. :try_end_f5} :catch_fd

    int-to-float v8, v8

    div-float/2addr v5, v8

    move/from16 v21, v5

    move v5, v4

    move/from16 v4, v21

    goto :goto_115

    :catch_fd
    invoke-virtual {v8, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_106
    const-string v4, "Ignoring region with unsupported origin: "

    invoke-virtual {v4, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_111
    move/from16 v16, v14

    const/4 v4, 0x0

    move v5, v4

    :goto_115
    const-string v8, "extent"

    invoke-static {v0, v8}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_12d

    invoke-static {v0, v7}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_12d

    invoke-virtual {v1, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LE2/h;

    if-eqz v14, :cond_12d

    iget-object v8, v14, LE2/h;->u:Ljava/lang/String;

    :cond_12d
    if-eqz v8, :cond_19c

    invoke-virtual {v13, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v12, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const/high16 v18, 0x3f800000    # 1.0f

    const-string v14, "Ignoring region with malformed extent: "

    if-eqz v12, :cond_161

    :try_start_141
    invoke-virtual {v13, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    div-float v8, v8, v16

    invoke-virtual {v13, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9
    :try_end_159
    .catch Ljava/lang/NumberFormatException; {:try_start_141 .. :try_end_159} :catch_15c

    div-float v9, v9, v16

    goto :goto_190

    :catch_15c
    invoke-static {v14, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_161
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    if-eqz v12, :cond_195

    if-nez v2, :cond_16e

    invoke-static {v10, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_16e
    :try_start_16e
    invoke-virtual {v8, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v8, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    int-to-float v10, v10

    iget v12, v2, LE2/e;->a:I

    int-to-float v12, v12

    div-float/2addr v10, v12

    int-to-float v8, v8

    iget v9, v2, LE2/e;->b:I
    :try_end_18c
    .catch Ljava/lang/NumberFormatException; {:try_start_16e .. :try_end_18c} :catch_15c

    int-to-float v9, v9

    div-float v9, v8, v9

    move v8, v10

    :goto_190
    move/from16 v16, v8

    move/from16 v17, v9

    goto :goto_1a2

    :cond_195
    const-string v4, "Ignoring region with unsupported extent: "

    invoke-static {v4, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_69

    :cond_19c
    const/high16 v18, 0x3f800000    # 1.0f

    move/from16 v16, v18

    move/from16 v17, v16

    :goto_1a2
    const-string v8, "displayAlign"

    invoke-static {v0, v8}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1ba

    invoke-static {v0, v7}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1ba

    invoke-virtual {v1, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE2/h;

    if-eqz v7, :cond_1ba

    iget-object v8, v7, LE2/h;->v:Ljava/lang/String;

    :cond_1ba
    if-eqz v8, :cond_1e3

    invoke-static {v8}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "center"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1db

    const-string v8, "after"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d4

    goto :goto_1e3

    :cond_1d4
    add-float v4, v4, v17

    move v15, v3

    move v13, v4

    :goto_1d8
    move/from16 v4, p2

    goto :goto_1e6

    :cond_1db
    const/high16 v7, 0x40000000    # 2.0f

    div-float v7, v17, v7

    add-float/2addr v4, v7

    move v13, v4

    move v15, v6

    goto :goto_1d8

    :cond_1e3
    :goto_1e3
    move v13, v4

    const/4 v15, 0x0

    goto :goto_1d8

    :goto_1e6
    int-to-float v7, v4

    div-float v19, v18, v7

    const-string v7, "writingMode"

    invoke-static {v0, v7}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_22b

    invoke-static {v7}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_280

    :goto_1ff
    const/4 v7, -0x1

    goto :goto_221

    :sswitch_201
    const-string v8, "tbrl"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20a

    goto :goto_1ff

    :cond_20a
    move v7, v3

    goto :goto_221

    :sswitch_20c
    const-string v8, "tblr"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_215

    goto :goto_1ff

    :cond_215
    move v7, v6

    goto :goto_221

    :sswitch_217
    const-string v8, "tb"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_220

    goto :goto_1ff

    :cond_220
    const/4 v7, 0x0

    :goto_221
    packed-switch v7, :pswitch_data_28e

    goto :goto_22b

    :pswitch_225
    move/from16 v20, v6

    goto :goto_22f

    :pswitch_228
    move/from16 v20, v3

    goto :goto_22f

    :cond_22b
    :goto_22b
    const/high16 v7, -0x80000000

    move/from16 v20, v7

    :goto_22f
    new-instance v10, LE2/g;

    const/4 v14, 0x0

    const/16 v18, 0x1

    move v12, v5

    invoke-direct/range {v10 .. v20}, LE2/g;-><init>(Ljava/lang/String;FFIIFFIFI)V

    move-object v8, v10

    :goto_239
    if-eqz v8, :cond_53

    iget-object v5, v8, LE2/g;->a:Ljava/lang/String;

    move-object/from16 v7, p4

    invoke-virtual {v7, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_55

    :cond_244
    move/from16 v4, p2

    move-object/from16 v7, p4

    const-string v5, "metadata"

    invoke-static {v0, v5}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_55

    :cond_250
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v8, "image"

    invoke-static {v0, v8}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_26b

    invoke-static {v0, v9}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_26b

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v11, p5

    invoke-virtual {v11, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26d

    :cond_26b
    move-object/from16 v11, p5

    :goto_26d
    invoke-static {v0, v5}, LI1/a;->F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_250

    :goto_273
    const-string v5, "head"

    invoke-static {v0, v5}, LI1/a;->F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27c

    return-void

    :cond_27c
    const/4 v4, -0x1

    const/4 v5, 0x0

    goto/16 :goto_a

    :sswitch_data_280
    .sparse-switch
        0xe6e -> :sswitch_217
        0x363874 -> :sswitch_20c
        0x363928 -> :sswitch_201
    .end sparse-switch

    :pswitch_data_28e
    .packed-switch 0x0
        :pswitch_228
        :pswitch_228
        :pswitch_225
    .end packed-switch
.end method

.method public static j(Lorg/xmlpull/v1/XmlPullParser;LE2/c;Ljava/util/HashMap;LE2/d;)LE2/c;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v11, p1

    move-object/from16 v1, p3

    const/4 v3, 0x1

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    const/4 v5, 0x0

    invoke-static {v0, v5}, LE2/f;->k(Lorg/xmlpull/v1/XmlPullParser;LE2/h;)LE2/h;

    move-result-object v7

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const-string v6, ""

    const/4 v10, 0x0

    move-wide v12, v8

    move-wide v14, v12

    move-wide/from16 v16, v14

    move-wide/from16 v18, v16

    move-object v8, v5

    move-object v9, v6

    move v6, v10

    :goto_21
    if-ge v6, v4, :cond_dc

    move-wide/from16 v20, v12

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v0, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v22

    sparse-switch v22, :sswitch_data_118

    :goto_37
    const/4 v2, -0x1

    goto :goto_7a

    :sswitch_39
    const-string v2, "backgroundImage"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    goto :goto_37

    :cond_42
    const/4 v2, 0x5

    goto :goto_7a

    :sswitch_44
    const-string v2, "style"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4d

    goto :goto_37

    :cond_4d
    const/4 v2, 0x4

    goto :goto_7a

    :sswitch_4f
    const-string v2, "begin"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_58

    goto :goto_37

    :cond_58
    const/4 v2, 0x3

    goto :goto_7a

    :sswitch_5a
    const-string v2, "end"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    goto :goto_37

    :cond_63
    const/4 v2, 0x2

    goto :goto_7a

    :sswitch_65
    const-string v2, "dur"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6e

    goto :goto_37

    :cond_6e
    move v2, v3

    goto :goto_7a

    :sswitch_70
    const-string v2, "region"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_79

    goto :goto_37

    :cond_79
    move v2, v10

    :goto_7a
    packed-switch v2, :pswitch_data_132

    :cond_7d
    move-object/from16 v2, p2

    const/16 v22, -0x1

    goto :goto_d7

    :pswitch_82
    const-string v2, "#"

    invoke-virtual {v13, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_7d

    invoke-virtual {v13, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    move-object v5, v2

    const/16 v22, -0x1

    :goto_91
    move-object/from16 v2, p2

    goto :goto_d7

    :pswitch_94
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_a2

    new-array v2, v10, [Ljava/lang/String;

    const/4 v13, -0x1

    goto :goto_ab

    :cond_a2
    sget-object v12, LI1/P;->a:Ljava/lang/String;

    const-string v12, "\\s+"

    const/4 v13, -0x1

    invoke-virtual {v2, v12, v13}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    :goto_ab
    array-length v12, v2

    if-lez v12, :cond_b2

    move-object v8, v2

    move/from16 v22, v13

    goto :goto_91

    :cond_b2
    move-object/from16 v2, p2

    move/from16 v22, v13

    goto :goto_d7

    :pswitch_b7
    const/16 v22, -0x1

    invoke-static {v13, v1}, LE2/f;->l(Ljava/lang/String;LE2/d;)J

    move-result-wide v14

    goto :goto_91

    :pswitch_be
    const/16 v22, -0x1

    invoke-static {v13, v1}, LE2/f;->l(Ljava/lang/String;LE2/d;)J

    move-result-wide v16

    goto :goto_91

    :pswitch_c5
    const/16 v22, -0x1

    invoke-static {v13, v1}, LE2/f;->l(Ljava/lang/String;LE2/d;)J

    move-result-wide v18

    goto :goto_91

    :pswitch_cc
    move-object/from16 v2, p2

    const/16 v22, -0x1

    invoke-virtual {v2, v13}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_d7

    move-object v9, v13

    :cond_d7
    :goto_d7
    add-int/2addr v6, v3

    move-wide/from16 v12, v20

    goto/16 :goto_21

    :cond_dc
    move-wide/from16 v20, v12

    if-eqz v11, :cond_f3

    iget-wide v1, v11, LE2/c;->d:J

    cmp-long v3, v1, v20

    if-eqz v3, :cond_f3

    cmp-long v3, v14, v20

    if-eqz v3, :cond_ec

    add-long/2addr v14, v1

    goto :goto_ed

    :cond_ec
    move-wide v14, v1

    :goto_ed
    cmp-long v3, v16, v20

    if-eqz v3, :cond_f3

    add-long v16, v16, v1

    :cond_f3
    move-wide v3, v14

    cmp-long v1, v16, v20

    if-nez v1, :cond_109

    cmp-long v1, v18, v20

    if-eqz v1, :cond_ff

    add-long v16, v3, v18

    goto :goto_109

    :cond_ff
    if-eqz v11, :cond_109

    iget-wide v1, v11, LE2/c;->e:J

    cmp-long v6, v1, v20

    if-eqz v6, :cond_109

    move-wide/from16 v16, v1

    :cond_109
    :goto_109
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LE2/c;

    const/4 v2, 0x0

    move-object v10, v5

    move-wide/from16 v5, v16

    invoke-direct/range {v0 .. v11}, LE2/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJLE2/h;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LE2/c;)V

    return-object v0

    nop

    :sswitch_data_118
    .sparse-switch
        -0x37b7d90c -> :sswitch_70
        0x18601 -> :sswitch_65
        0x188db -> :sswitch_5a
        0x59478a9 -> :sswitch_4f
        0x68b1db1 -> :sswitch_44
        0x4d0b70cd -> :sswitch_39
    .end sparse-switch

    :pswitch_data_132
    .packed-switch 0x0
        :pswitch_cc
        :pswitch_c5
        :pswitch_be
        :pswitch_b7
        :pswitch_94
        :pswitch_82
    .end packed-switch
.end method

.method public static k(Lorg/xmlpull/v1/XmlPullParser;LE2/h;)LE2/h;
    .registers 23

    move-object/from16 v1, p0

    const-string v2, "none"

    const-string v3, "after"

    const-string v4, "before"

    const-string v5, "start"

    const-string v6, "right"

    const-string v7, "left"

    const-string v8, "end"

    const-string v9, "center"

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v10

    move-object/from16 v0, p1

    const/4 v14, 0x0

    :goto_19
    if-ge v14, v10, :cond_592

    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v17, 0x0

    const-string v15, "TtmlParser"

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_594

    :goto_31
    const/4 v11, -0x1

    goto/16 :goto_116

    :sswitch_34
    const-string v11, "multiRowAlign"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3d

    goto :goto_31

    :cond_3d
    const/16 v11, 0x11

    goto/16 :goto_116

    :sswitch_41
    const-string v11, "displayAlign"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_4a

    goto :goto_31

    :cond_4a
    const/16 v11, 0x10

    goto/16 :goto_116

    :sswitch_4e
    const-string v11, "backgroundColor"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_57

    goto :goto_31

    :cond_57
    const/16 v11, 0xf

    goto/16 :goto_116

    :sswitch_5b
    const-string v11, "rubyPosition"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_64

    goto :goto_31

    :cond_64
    const/16 v11, 0xe

    goto/16 :goto_116

    :sswitch_68
    const-string v11, "textEmphasis"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_71

    goto :goto_31

    :cond_71
    const/16 v11, 0xd

    goto/16 :goto_116

    :sswitch_75
    const-string v11, "fontSize"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_7e

    goto :goto_31

    :cond_7e
    const/16 v11, 0xc

    goto/16 :goto_116

    :sswitch_82
    const-string v11, "textCombine"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_8b

    goto :goto_31

    :cond_8b
    const/16 v11, 0xb

    goto/16 :goto_116

    :sswitch_8f
    const-string v11, "shear"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_98

    goto :goto_31

    :cond_98
    const/16 v11, 0xa

    goto/16 :goto_116

    :sswitch_9c
    const-string v11, "color"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_a5

    goto :goto_31

    :cond_a5
    const/16 v11, 0x9

    goto/16 :goto_116

    :sswitch_a9
    const-string v11, "ruby"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_b3

    goto/16 :goto_31

    :cond_b3
    const/16 v11, 0x8

    goto/16 :goto_116

    :sswitch_b7
    const-string v11, "id"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c1

    goto/16 :goto_31

    :cond_c1
    const/4 v11, 0x7

    goto :goto_116

    :sswitch_c3
    const-string v11, "fontWeight"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_cd

    goto/16 :goto_31

    :cond_cd
    const/4 v11, 0x6

    goto :goto_116

    :sswitch_cf
    const-string v11, "textDecoration"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d9

    goto/16 :goto_31

    :cond_d9
    const/4 v11, 0x5

    goto :goto_116

    :sswitch_db
    const-string v11, "origin"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_e5

    goto/16 :goto_31

    :cond_e5
    const/4 v11, 0x4

    goto :goto_116

    :sswitch_e7
    const-string v11, "textAlign"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_f1

    goto/16 :goto_31

    :cond_f1
    const/4 v11, 0x3

    goto :goto_116

    :sswitch_f3
    const-string v11, "fontFamily"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_fd

    goto/16 :goto_31

    :cond_fd
    const/4 v11, 0x2

    goto :goto_116

    :sswitch_ff
    const-string v11, "extent"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_109

    goto/16 :goto_31

    :cond_109
    const/4 v11, 0x1

    goto :goto_116

    :sswitch_10b
    const-string v11, "fontStyle"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_115

    goto/16 :goto_31

    :cond_115
    const/4 v11, 0x0

    :goto_116
    packed-switch v11, :pswitch_data_5de

    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/16 v16, -0x1

    goto/16 :goto_32c

    :pswitch_122
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    invoke-static {v12}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_606

    :goto_134
    const/4 v11, -0x1

    goto :goto_162

    :sswitch_136
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13d

    goto :goto_134

    :cond_13d
    const/4 v11, 0x4

    goto :goto_162

    :sswitch_13f
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_146

    goto :goto_134

    :cond_146
    const/4 v11, 0x3

    goto :goto_162

    :sswitch_148
    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_14f

    goto :goto_134

    :cond_14f
    const/4 v11, 0x2

    goto :goto_162

    :sswitch_151
    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_158

    goto :goto_134

    :cond_158
    const/4 v11, 0x1

    goto :goto_162

    :sswitch_15a
    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_161

    goto :goto_134

    :cond_161
    const/4 v11, 0x0

    :goto_162
    packed-switch v11, :pswitch_data_61c

    :goto_165
    move-object/from16 v11, v17

    goto :goto_171

    :pswitch_168
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_165

    :pswitch_16b
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_165

    :pswitch_16e
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_165

    :goto_171
    iput-object v11, v0, LE2/h;->p:Landroid/text/Layout$Alignment;

    :goto_173
    move-object/from16 v20, v3

    :goto_175
    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v16, -0x1

    :goto_17b
    const/16 v18, 0x1

    goto/16 :goto_58a

    :pswitch_17f
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    iput-object v12, v0, LE2/h;->v:Ljava/lang/String;

    goto :goto_173

    :pswitch_186
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v11, 0x0

    :try_start_18b
    invoke-static {v12, v11}, LI1/f;->a(Ljava/lang/String;Z)I

    move-result v13

    iput v13, v0, LE2/h;->d:I

    const/4 v11, 0x1

    iput-boolean v11, v0, LE2/h;->e:Z
    :try_end_194
    .catch Ljava/lang/IllegalArgumentException; {:try_start_18b .. :try_end_194} :catch_195

    goto :goto_173

    :catch_195
    const-string v11, "Failed parsing background value: "

    invoke-static {v11, v12, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_173

    :pswitch_19b
    invoke-static {v12}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1b7

    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1af

    goto :goto_173

    :cond_1af
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v11, 0x2

    iput v11, v0, LE2/h;->n:I

    goto :goto_173

    :cond_1b7
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v11, 0x1

    iput v11, v0, LE2/h;->n:I

    goto :goto_173

    :pswitch_1bf
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    sget-object v11, LE2/b;->d:Ljava/util/regex/Pattern;

    if-nez v12, :cond_1cd

    :goto_1c7
    move-object/from16 v20, v3

    move-object/from16 v12, v17

    goto/16 :goto_31a

    :cond_1cd
    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_1dc

    goto :goto_1c7

    :cond_1dc
    sget-object v12, LE2/b;->d:Ljava/util/regex/Pattern;

    invoke-static {v11, v12}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v11

    array-length v12, v11

    if-eqz v12, :cond_1ff

    const/4 v13, 0x1

    if-eq v12, v13, :cond_1f4

    array-length v12, v11

    invoke-virtual {v11}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/lang/Object;

    invoke-static {v12, v11}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object v11

    goto :goto_201

    :cond_1f4
    const/16 v19, 0x0

    aget-object v11, v11, v19

    new-instance v12, LV2/B0;

    invoke-direct {v12, v11}, LV2/B0;-><init>(Ljava/lang/Object;)V

    move-object v11, v12

    goto :goto_201

    :cond_1ff
    sget-object v11, LV2/v0;->s:LV2/v0;

    :goto_201
    sget-object v12, LE2/b;->h:LV2/V;

    invoke-static {v12, v11}, LV2/t;->o(LV2/V;LV2/V;)LV2/x0;

    move-result-object v12

    const-string v13, "outside"

    invoke-static {v12, v13}, LV2/t;->l(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v1, -0x5305c081

    if-eq v15, v1, :cond_233

    const v1, -0x41ecca5b

    if-eq v15, v1, :cond_22b

    const v1, 0x58705dc

    if-eq v15, v1, :cond_223

    goto :goto_23b

    :cond_223
    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23b

    const/4 v1, 0x0

    goto :goto_23c

    :cond_22b
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23b

    const/4 v1, 0x1

    goto :goto_23c

    :cond_233
    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23b

    const/4 v1, 0x2

    goto :goto_23c

    :cond_23b
    :goto_23b
    const/4 v1, -0x1

    :goto_23c
    if-eqz v1, :cond_245

    const/4 v13, 0x1

    if-eq v1, v13, :cond_243

    const/4 v1, 0x1

    goto :goto_246

    :cond_243
    const/4 v1, -0x2

    goto :goto_246

    :cond_245
    const/4 v1, 0x2

    :goto_246
    sget-object v12, LE2/b;->e:LV2/V;

    invoke-static {v12, v11}, LV2/t;->o(LV2/V;LV2/V;)LV2/x0;

    move-result-object v12

    invoke-virtual {v12}, LV2/x0;->isEmpty()Z

    move-result v13

    if-nez v13, :cond_285

    new-instance v11, LV2/X;

    invoke-direct {v11, v12}, LV2/X;-><init>(LV2/x0;)V

    invoke-virtual {v11}, LV2/X;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    const v13, 0x2dddaf

    if-eq v12, v13, :cond_274

    const v13, 0x33af38

    if-eq v12, v13, :cond_26c

    goto :goto_27a

    :cond_26c
    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_27a

    const/4 v11, 0x0

    goto :goto_27b

    :cond_274
    const-string v12, "auto"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    :cond_27a
    :goto_27a
    const/4 v11, -0x1

    :goto_27b
    new-instance v12, LE2/b;

    const/4 v13, 0x0

    invoke-direct {v12, v11, v13, v1}, LE2/b;-><init>(III)V

    move-object/from16 v20, v3

    goto/16 :goto_31a

    :cond_285
    const/4 v13, 0x0

    sget-object v12, LE2/b;->g:LV2/V;

    invoke-static {v12, v11}, LV2/t;->o(LV2/V;LV2/V;)LV2/x0;

    move-result-object v12

    sget-object v15, LE2/b;->f:LV2/V;

    invoke-static {v15, v11}, LV2/t;->o(LV2/V;LV2/V;)LV2/x0;

    move-result-object v11

    invoke-virtual {v12}, LV2/x0;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2a9

    invoke-virtual {v11}, LV2/x0;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_2a9

    new-instance v11, LE2/b;

    const/4 v15, -0x1

    invoke-direct {v11, v15, v13, v1}, LE2/b;-><init>(III)V

    move-object/from16 v20, v3

    move-object v12, v11

    goto/16 :goto_31a

    :cond_2a9
    const/4 v15, -0x1

    const-string v13, "filled"

    invoke-static {v12, v13}, LV2/t;->l(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v15

    move-object/from16 v20, v3

    const v3, -0x4bf7529e

    if-eq v15, v3, :cond_2cd

    const v3, 0x34264a

    if-eq v15, v3, :cond_2c3

    goto :goto_2d1

    :cond_2c3
    const-string v3, "open"

    invoke-virtual {v12, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d1

    const/4 v3, 0x2

    goto :goto_2d2

    :cond_2cd
    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    :cond_2d1
    :goto_2d1
    const/4 v3, 0x1

    :goto_2d2
    const-string v12, "circle"

    invoke-static {v11, v12}, LV2/t;->l(Ljava/util/AbstractCollection;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v15, -0x51134330

    if-eq v13, v15, :cond_302

    const v12, -0x35fdaa48    # -2135406.0f

    if-eq v13, v12, :cond_2f8

    const v12, 0x18549

    if-eq v13, v12, :cond_2ee

    goto :goto_30a

    :cond_2ee
    const-string v12, "dot"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30a

    const/4 v11, 0x0

    goto :goto_30b

    :cond_2f8
    const-string v12, "sesame"

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30a

    const/4 v11, 0x1

    goto :goto_30b

    :cond_302
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_30a

    const/4 v11, 0x2

    goto :goto_30b

    :cond_30a
    :goto_30a
    const/4 v11, -0x1

    :goto_30b
    if-eqz v11, :cond_314

    const/4 v13, 0x1

    if-eq v11, v13, :cond_312

    const/4 v11, 0x1

    goto :goto_315

    :cond_312
    const/4 v11, 0x3

    goto :goto_315

    :cond_314
    const/4 v11, 0x2

    :goto_315
    new-instance v12, LE2/b;

    invoke-direct {v12, v11, v3, v1}, LE2/b;-><init>(III)V

    :goto_31a
    iput-object v12, v0, LE2/h;->r:LE2/b;

    goto/16 :goto_175

    :pswitch_31e
    move-object/from16 v20, v3

    const/16 v16, -0x1

    :try_start_322
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    invoke-static {v12, v0}, LE2/f;->d(Ljava/lang/String;LE2/h;)V
    :try_end_329
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_322 .. :try_end_329} :catch_32f

    :goto_329
    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    :cond_32c
    :goto_32c
    const/4 v15, 0x0

    goto/16 :goto_17b

    :catch_32f
    const-string v1, "Failed parsing fontSize value: "

    invoke-static {v1, v12, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_329

    :pswitch_335
    move-object/from16 v20, v3

    const/16 v16, -0x1

    invoke-static {v12}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "all"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_357

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34f

    goto :goto_329

    :cond_34f
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v11, 0x0

    iput v11, v0, LE2/h;->q:I

    goto :goto_329

    :cond_357
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v13, 0x1

    iput v13, v0, LE2/h;->q:I

    goto :goto_329

    :pswitch_35f
    move-object/from16 v20, v3

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v1

    sget-object v0, LE2/f;->n:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v3, :cond_37c

    const-string v0, "Invalid value for shear: "

    invoke-static {v0, v12, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3a7

    :cond_37c
    const/4 v13, 0x1

    :try_start_37d
    invoke-virtual {v0, v13}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    const/high16 v3, -0x3d380000    # -100.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v11
    :try_end_394
    .catch Ljava/lang/NumberFormatException; {:try_start_37d .. :try_end_394} :catch_395

    goto :goto_3a7

    :catch_395
    move-exception v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v13, "Failed to parse shear: "

    invoke-direct {v3, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v15, v3, v0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3a7
    iput v11, v1, LE2/h;->s:F

    move-object v0, v1

    goto/16 :goto_329

    :pswitch_3ac
    move-object/from16 v20, v3

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v11, 0x0

    :try_start_3b5
    invoke-static {v12, v11}, LI1/f;->a(Ljava/lang/String;Z)I

    move-result v1

    iput v1, v0, LE2/h;->b:I

    const/4 v13, 0x1

    iput-boolean v13, v0, LE2/h;->c:Z
    :try_end_3be
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3b5 .. :try_end_3be} :catch_3c0

    goto/16 :goto_329

    :catch_3c0
    const-string v1, "Failed parsing color value: "

    invoke-static {v1, v12, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_329

    :pswitch_3c7
    move-object/from16 v20, v3

    const/16 v16, -0x1

    invoke-static {v12}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_62a

    :goto_3d9
    move/from16 v1, v16

    goto :goto_41d

    :sswitch_3dc
    const-string v3, "text"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e5

    goto :goto_3d9

    :cond_3e5
    const/4 v1, 0x5

    goto :goto_41d

    :sswitch_3e7
    const-string v3, "base"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f0

    goto :goto_3d9

    :cond_3f0
    const/4 v1, 0x4

    goto :goto_41d

    :sswitch_3f2
    const-string v3, "textContainer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3fb

    goto :goto_3d9

    :cond_3fb
    const/4 v1, 0x3

    goto :goto_41d

    :sswitch_3fd
    const-string v3, "delimiter"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_406

    goto :goto_3d9

    :cond_406
    const/4 v1, 0x2

    goto :goto_41d

    :sswitch_408
    const-string v3, "container"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_411

    goto :goto_3d9

    :cond_411
    const/4 v1, 0x1

    goto :goto_41d

    :sswitch_413
    const-string v3, "baseContainer"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41c

    goto :goto_3d9

    :cond_41c
    const/4 v1, 0x0

    :goto_41d
    packed-switch v1, :pswitch_data_644

    goto/16 :goto_329

    :pswitch_422
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v11, 0x3

    iput v11, v0, LE2/h;->m:I

    const/4 v1, 0x4

    :goto_42a
    const/4 v3, 0x2

    goto/16 :goto_32c

    :pswitch_42d
    const/4 v11, 0x3

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v1, 0x4

    iput v1, v0, LE2/h;->m:I

    goto :goto_42a

    :pswitch_436
    const/4 v1, 0x4

    const/4 v11, 0x3

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v13, 0x1

    iput v13, v0, LE2/h;->m:I

    goto :goto_42a

    :pswitch_440
    const/4 v1, 0x4

    const/4 v11, 0x3

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v3, 0x2

    iput v3, v0, LE2/h;->m:I

    goto/16 :goto_32c

    :pswitch_44b
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/16 v16, -0x1

    const-string v13, "style"

    invoke-interface/range {p0 .. p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_32c

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    iput-object v12, v0, LE2/h;->l:Ljava/lang/String;

    goto/16 :goto_32c

    :pswitch_466
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const-string v13, "bold"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    iput v12, v0, LE2/h;->h:I

    goto/16 :goto_32c

    :pswitch_47b
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/16 v16, -0x1

    invoke-static {v12}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_654

    :goto_490
    move/from16 v12, v16

    goto :goto_4be

    :sswitch_493
    const-string v13, "linethrough"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_49c

    goto :goto_490

    :cond_49c
    move v12, v11

    goto :goto_4be

    :sswitch_49e
    const-string v13, "nolinethrough"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4a7

    goto :goto_490

    :cond_4a7
    move v12, v3

    goto :goto_4be

    :sswitch_4a9
    const-string v13, "underline"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4b2

    goto :goto_490

    :cond_4b2
    const/4 v12, 0x1

    goto :goto_4be

    :sswitch_4b4
    const-string v13, "nounderline"

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4bd

    goto :goto_490

    :cond_4bd
    const/4 v12, 0x0

    :goto_4be
    packed-switch v12, :pswitch_data_666

    :goto_4c1
    goto/16 :goto_32c

    :pswitch_4c3
    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v13, 0x1

    iput v13, v0, LE2/h;->f:I

    goto :goto_4c1

    :pswitch_4cb
    const/4 v13, 0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const/4 v15, 0x0

    iput v15, v0, LE2/h;->f:I

    goto/16 :goto_17b

    :pswitch_4d5
    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    iput v13, v0, LE2/h;->g:I

    goto/16 :goto_17b

    :pswitch_4df
    const/4 v15, 0x0

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    iput v15, v0, LE2/h;->g:I

    goto/16 :goto_17b

    :pswitch_4e8
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    iput-object v12, v0, LE2/h;->t:Ljava/lang/String;

    goto/16 :goto_17b

    :pswitch_4f8
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    invoke-static {v12}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v13

    sparse-switch v13, :sswitch_data_672

    :goto_512
    move/from16 v12, v16

    goto :goto_541

    :sswitch_515
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_51c

    goto :goto_512

    :cond_51c
    move v12, v1

    goto :goto_541

    :sswitch_51e
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_525

    goto :goto_512

    :cond_525
    move v12, v11

    goto :goto_541

    :sswitch_527
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_52e

    goto :goto_512

    :cond_52e
    move v12, v3

    goto :goto_541

    :sswitch_530
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_537

    goto :goto_512

    :cond_537
    const/4 v12, 0x1

    goto :goto_541

    :sswitch_539
    invoke-virtual {v12, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_540

    goto :goto_512

    :cond_540
    move v12, v15

    :goto_541
    packed-switch v12, :pswitch_data_688

    :goto_544
    move-object/from16 v12, v17

    goto :goto_550

    :pswitch_547
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_544

    :pswitch_54a
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_544

    :pswitch_54d
    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_544

    :goto_550
    iput-object v12, v0, LE2/h;->o:Landroid/text/Layout$Alignment;

    goto/16 :goto_17b

    :pswitch_554
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    iput-object v12, v0, LE2/h;->a:Ljava/lang/String;

    goto/16 :goto_17b

    :pswitch_564
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    iput-object v12, v0, LE2/h;->u:Ljava/lang/String;

    goto/16 :goto_17b

    :pswitch_574
    move-object/from16 v20, v3

    const/4 v1, 0x4

    const/4 v3, 0x2

    const/4 v11, 0x3

    const/4 v15, 0x0

    const/16 v16, -0x1

    invoke-static {v0}, LE2/f;->a(LE2/h;)LE2/h;

    move-result-object v0

    const-string v13, "italic"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    iput v12, v0, LE2/h;->i:I

    goto/16 :goto_17b

    :goto_58a
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, v20

    goto/16 :goto_19

    :cond_592
    return-object v0

    nop

    :sswitch_data_594
    .sparse-switch
        -0x5c71855e -> :sswitch_10b
        -0x4cd540d6 -> :sswitch_ff
        -0x48ff636d -> :sswitch_f3
        -0x3f826a28 -> :sswitch_e7
        -0x3c1e50da -> :sswitch_db
        -0x3468fa43 -> :sswitch_cf
        -0x2bc67c59 -> :sswitch_c3
        0xd1b -> :sswitch_b7
        0x3595da -> :sswitch_a9
        0x5a72f63 -> :sswitch_9c
        0x6855ce1 -> :sswitch_8f
        0x6909352 -> :sswitch_82
        0x15caa0f0 -> :sswitch_75
        0x36e741c9 -> :sswitch_68
        0x42841923 -> :sswitch_5b
        0x4cb7f6d5 -> :sswitch_4e
        0x5e9cb763 -> :sswitch_41
        0x6899f5a4 -> :sswitch_34
    .end sparse-switch

    :pswitch_data_5de
    .packed-switch 0x0
        :pswitch_574
        :pswitch_564
        :pswitch_554
        :pswitch_4f8
        :pswitch_4e8
        :pswitch_47b
        :pswitch_466
        :pswitch_44b
        :pswitch_3c7
        :pswitch_3ac
        :pswitch_35f
        :pswitch_335
        :pswitch_31e
        :pswitch_1bf
        :pswitch_19b
        :pswitch_186
        :pswitch_17f
        :pswitch_122
    .end packed-switch

    :sswitch_data_606
    .sparse-switch
        -0x514d33ab -> :sswitch_15a
        0x188db -> :sswitch_151
        0x32a007 -> :sswitch_148
        0x677c21c -> :sswitch_13f
        0x68ac462 -> :sswitch_136
    .end sparse-switch

    :pswitch_data_61c
    .packed-switch 0x0
        :pswitch_16e
        :pswitch_16b
        :pswitch_168
        :pswitch_16b
        :pswitch_168
    .end packed-switch

    :sswitch_data_62a
    .sparse-switch
        -0x24de7f50 -> :sswitch_413
        -0x187eb37f -> :sswitch_408
        -0xeee99f9 -> :sswitch_3fd
        -0x81c562c -> :sswitch_3f2
        0x2e06d1 -> :sswitch_3e7
        0x36452d -> :sswitch_3dc
    .end sparse-switch

    :pswitch_data_644
    .packed-switch 0x0
        :pswitch_440
        :pswitch_436
        :pswitch_42d
        :pswitch_422
        :pswitch_440
        :pswitch_422
    .end packed-switch

    :sswitch_data_654
    .sparse-switch
        -0x57195dd5 -> :sswitch_4b4
        -0x3d363934 -> :sswitch_4a9
        0x36723ff0 -> :sswitch_49e
        0x641ec051 -> :sswitch_493
    .end sparse-switch

    :pswitch_data_666
    .packed-switch 0x0
        :pswitch_4df
        :pswitch_4d5
        :pswitch_4cb
        :pswitch_4c3
    .end packed-switch

    :sswitch_data_672
    .sparse-switch
        -0x514d33ab -> :sswitch_539
        0x188db -> :sswitch_530
        0x32a007 -> :sswitch_527
        0x677c21c -> :sswitch_51e
        0x68ac462 -> :sswitch_515
    .end sparse-switch

    :pswitch_data_688
    .packed-switch 0x0
        :pswitch_54d
        :pswitch_54a
        :pswitch_547
        :pswitch_54a
        :pswitch_547
    .end packed-switch
.end method

.method public static l(Ljava/lang/String;LE2/d;)J
    .registers 15

    const/4 v0, 0x4

    const/4 v1, 0x3

    sget-object v2, LE2/f;->k:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    const-wide v4, 0x412e848000000000L    # 1000000.0

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v3, :cond_7b

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const-wide/16 v9, 0xe10

    mul-long/2addr v7, v9

    long-to-double v7, v7

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-wide/16 v11, 0x3c

    mul-long/2addr v9, v11

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-double v9, v9

    add-double/2addr v7, v9

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_4e

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v9

    goto :goto_4f

    :cond_4e
    move-wide v9, v0

    :goto_4f
    add-double/2addr v7, v9

    const/4 p0, 0x5

    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_61

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    long-to-float p0, v9

    iget v3, p1, LE2/d;->a:F

    div-float/2addr p0, v3

    float-to-double v9, p0

    goto :goto_62

    :cond_61
    move-wide v9, v0

    :goto_62
    add-double/2addr v7, v9

    const/4 p0, 0x6

    invoke-virtual {v2, p0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_77

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    iget p0, p1, LE2/d;->b:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    iget p0, p1, LE2/d;->a:F

    float-to-double p0, p0

    div-double/2addr v0, p0

    :cond_77
    add-double/2addr v7, v0

    mul-double/2addr v7, v4

    double-to-long p0, v7

    return-wide p0

    :cond_7b
    sget-object v2, LE2/f;->l:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-eqz v3, :cond_f7

    invoke-virtual {v2, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_104

    :goto_a1
    move v0, v2

    goto :goto_d7

    :sswitch_a3
    const-string v1, "ms"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d7

    goto :goto_a1

    :sswitch_ac
    const-string v0, "t"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b5

    goto :goto_a1

    :cond_b5
    move v0, v1

    goto :goto_d7

    :sswitch_b7
    const-string v0, "m"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c0

    goto :goto_a1

    :cond_c0
    move v0, v6

    goto :goto_d7

    :sswitch_c2
    const-string v0, "h"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_cb

    goto :goto_a1

    :cond_cb
    move v0, v7

    goto :goto_d7

    :sswitch_cd
    const-string v0, "f"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_d6

    goto :goto_a1

    :cond_d6
    const/4 v0, 0x0

    :cond_d7
    :goto_d7
    packed-switch v0, :pswitch_data_11a

    goto :goto_f4

    :pswitch_db
    const-wide p0, 0x408f400000000000L    # 1000.0

    :goto_e0
    div-double/2addr v8, p0

    goto :goto_f4

    :pswitch_e2
    iget p0, p1, LE2/d;->c:I

    int-to-double p0, p0

    goto :goto_e0

    :pswitch_e6
    const-wide/high16 p0, 0x404e000000000000L    # 60.0

    :goto_e8
    mul-double/2addr v8, p0

    goto :goto_f4

    :pswitch_ea
    const-wide p0, 0x40ac200000000000L    # 3600.0

    goto :goto_e8

    :pswitch_f0
    iget p0, p1, LE2/d;->a:F

    float-to-double p0, p0

    goto :goto_e0

    :goto_f4
    mul-double/2addr v8, v4

    double-to-long p0, v8

    return-wide p0

    :cond_f7
    new-instance p1, Landroidx/media3/extractor/text/SubtitleDecoderException;

    const-string v0, "Malformed time expression: "

    invoke-static {v0, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :sswitch_data_104
    .sparse-switch
        0x66 -> :sswitch_cd
        0x68 -> :sswitch_c2
        0x6d -> :sswitch_b7
        0x74 -> :sswitch_ac
        0xda6 -> :sswitch_a3
    .end sparse-switch

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_f0
        :pswitch_ea
        :pswitch_e6
        :pswitch_e2
        :pswitch_db
    .end packed-switch
.end method

.method public static m(Lorg/xmlpull/v1/XmlPullParser;)LE2/e;
    .registers 6

    const-string v0, "extent"

    invoke-static {p0, v0}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return-object v0

    :cond_a
    sget-object v1, LE2/f;->p:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-string v3, "TtmlParser"

    if-nez v2, :cond_22

    const-string v1, "Ignoring non-pixel tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_22
    const/4 v2, 0x1

    :try_start_23
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, LE2/e;

    invoke-direct {v4, v2, v1}, LE2/e;-><init>(II)V
    :try_end_3f
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_3f} :catch_40

    return-object v4

    :catch_40
    const-string v1, "Ignoring malformed tts extent: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final h([BIILy2/h;LI1/i;)V
    .registers 6

    invoke-virtual {p0, p2, p3, p1}, LE2/f;->i(II[B)Ly2/d;

    move-result-object p0

    invoke-static {p0, p4, p5}, Lh4/j;->r(Ly2/d;Ly2/h;LI1/i;)V

    return-void
.end method

.method public final i(II[B)Ly2/d;
    .registers 23

    move-object/from16 v0, p0

    :try_start_2
    iget-object v0, v0, LE2/f;->j:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    const-string v0, ""

    new-instance v7, LE2/g;

    const-string v8, ""

    const/high16 v12, -0x80000000

    const v13, -0x800001

    const v14, -0x800001

    const/high16 v15, -0x80000000

    const v16, -0x800001

    const/high16 v17, -0x80000000

    const v9, -0x800001

    const v10, -0x800001

    const/high16 v11, -0x80000000

    invoke-direct/range {v7 .. v17}, LE2/g;-><init>(Ljava/lang/String;FFIIFFIFI)V

    invoke-virtual {v5, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move/from16 v3, p1

    move/from16 v4, p2

    move-object/from16 v7, p3

    invoke-direct {v0, v7, v3, v4}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v7, Ljava/util/ArrayDeque;

    invoke-direct {v7}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    sget-object v4, LE2/f;->r:LE2/d;

    const/16 v8, 0xf

    const/4 v9, 0x0

    move v10, v9

    move v9, v8

    move-object v8, v3

    :goto_5a
    const/4 v11, 0x1

    if-eq v0, v11, :cond_12d

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LE2/c;

    const/4 v12, 0x3

    const/4 v13, 0x2

    if-nez v10, :cond_11b

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v14
    :try_end_6b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_6b} :catch_13a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_6b} :catch_131

    const-string v15, "tt"

    if-ne v0, v13, :cond_de

    :try_start_6f
    invoke-virtual {v15, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-static {v1}, LE2/f;->f(Lorg/xmlpull/v1/XmlPullParser;)LE2/d;

    move-result-object v4

    invoke-static {v1}, LE2/f;->c(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v9

    invoke-static {v1}, LE2/f;->m(Lorg/xmlpull/v1/XmlPullParser;)LE2/e;

    move-result-object v3

    :cond_81
    move-object/from16 v18, v4

    move-object v4, v3

    move v3, v9

    move-object/from16 v9, v18

    invoke-static {v14}, LE2/f;->b(Ljava/lang/String;)Z

    move-result v0
    :try_end_8b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6f .. :try_end_8b} :catch_13a
    .catch Ljava/io/IOException; {:try_start_6f .. :try_end_8b} :catch_131

    const-string v12, "TtmlParser"

    if-nez v0, :cond_b1

    :try_start_8f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Ignoring unsupported tag: "

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a7
    add-int/lit8 v10, v10, 0x1

    :cond_a9
    :goto_a9
    move-object/from16 v18, v9

    move v9, v3

    move-object v3, v4

    move-object/from16 v4, v18

    goto/16 :goto_124

    :cond_b1
    const-string v0, "head"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static/range {v1 .. v6}, LE2/f;->g(Lorg/xmlpull/v1/XmlPullParser;Ljava/util/HashMap;ILE2/e;Ljava/util/HashMap;Ljava/util/HashMap;)V
    :try_end_bc
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8f .. :try_end_bc} :catch_13a
    .catch Ljava/io/IOException; {:try_start_8f .. :try_end_bc} :catch_131

    goto :goto_a9

    :cond_bd
    :try_start_bd
    invoke-static {v1, v11, v5, v9}, LE2/f;->j(Lorg/xmlpull/v1/XmlPullParser;LE2/c;Ljava/util/HashMap;LE2/d;)LE2/c;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v11, :cond_a9

    iget-object v13, v11, LE2/c;->m:Ljava/util/ArrayList;

    if-nez v13, :cond_d1

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    iput-object v13, v11, LE2/c;->m:Ljava/util/ArrayList;

    :cond_d1
    iget-object v11, v11, LE2/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_d6
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_bd .. :try_end_d6} :catch_d7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_bd .. :try_end_d6} :catch_13a
    .catch Ljava/io/IOException; {:try_start_bd .. :try_end_d6} :catch_131

    goto :goto_a9

    :catch_d7
    move-exception v0

    :try_start_d8
    const-string v11, "Suppressing parser error"

    invoke-static {v12, v11, v0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a7

    :cond_de
    const/4 v13, 0x4

    if-ne v0, v13, :cond_fd

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LE2/c;->a(Ljava/lang/String;)LE2/c;

    move-result-object v0

    iget-object v12, v11, LE2/c;->m:Ljava/util/ArrayList;

    if-nez v12, :cond_f7

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    iput-object v12, v11, LE2/c;->m:Ljava/util/ArrayList;

    :cond_f7
    iget-object v11, v11, LE2/c;->m:Ljava/util/ArrayList;

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_124

    :cond_fd
    if-ne v0, v12, :cond_124

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_117

    new-instance v8, LB1/a;

    invoke-virtual {v7}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE2/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v8, v0, v2, v5, v6}, LB1/a;-><init>(LE2/c;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;)V

    :cond_117
    invoke-virtual {v7}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_124

    :cond_11b
    if-ne v0, v13, :cond_120

    add-int/lit8 v10, v10, 0x1

    goto :goto_124

    :cond_120
    if-ne v0, v12, :cond_124

    add-int/lit8 v10, v10, -0x1

    :cond_124
    :goto_124
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    goto/16 :goto_5a

    :cond_12d
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_130
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d8 .. :try_end_130} :catch_13a
    .catch Ljava/io/IOException; {:try_start_d8 .. :try_end_130} :catch_131

    return-object v8

    :catch_131
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unexpected error when reading input."

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_13a
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Unable to decode source"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method
