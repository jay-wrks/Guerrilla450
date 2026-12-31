###### Class p039j2.c (j2.c)
.class public abstract Lj2/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj2/c;->a:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj2/c;->b:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lj2/c;->c:[Ljava/lang/String;

    return-void
.end method

.method public static a(Ljava/lang/String;)LM1/n0;
    .registers 21

    const/4 v0, 0x1

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v1

    invoke-virtual {v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v1

    new-instance v2, Ljava/io/StringReader;

    move-object/from16 v3, p0

    invoke-direct {v2, v3}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "x:xmpmeta"

    invoke-static {v1, v2}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_cd

    sget-object v3, LV2/Q;->k:LV2/G;

    sget-object v3, LV2/o0;->n:LV2/o0;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v5

    :cond_29
    invoke-interface {v1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v9, "rdf:Description"

    invoke-static {v1, v9}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_99

    sget-object v3, Lj2/c;->a:[Ljava/lang/String;

    const/4 v7, 0x0

    move v8, v7

    :goto_38
    const/4 v9, 0x4

    if-ge v8, v9, :cond_c6

    aget-object v10, v3, v8

    invoke-static {v1, v10}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_97

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    if-ne v3, v0, :cond_c6

    sget-object v3, Lj2/c;->b:[Ljava/lang/String;

    move v8, v7

    :goto_4c
    if-ge v8, v9, :cond_60

    aget-object v10, v3, v8

    invoke-static {v1, v10}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_62

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    const-wide/16 v10, -0x1

    cmp-long v3, v8, v10

    if-nez v3, :cond_64

    :cond_60
    move-wide v8, v5

    goto :goto_64

    :cond_62
    add-int/2addr v8, v0

    goto :goto_4c

    :cond_64
    :goto_64
    sget-object v3, Lj2/c;->c:[Ljava/lang/String;

    :goto_66
    const/4 v10, 0x2

    if-ge v7, v10, :cond_91

    aget-object v10, v3, v7

    invoke-static {v1, v10}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_8f

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v12

    new-instance v14, Lj2/b;

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const-string v19, "image/jpeg"

    invoke-direct/range {v14 .. v19}, Lj2/b;-><init>(JJLjava/lang/String;)V

    move-object v3, v14

    new-instance v11, Lj2/b;

    const-wide/16 v14, 0x0

    const-string v16, "video/mp4"

    invoke-direct/range {v11 .. v16}, Lj2/b;-><init>(JJLjava/lang/String;)V

    invoke-static {v3, v11}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object v3

    goto :goto_95

    :cond_8f
    add-int/2addr v7, v0

    goto :goto_66

    :cond_91
    sget-object v3, LV2/Q;->k:LV2/G;

    sget-object v3, LV2/o0;->n:LV2/o0;

    :goto_95
    move-wide v7, v8

    goto :goto_ba

    :cond_97
    add-int/2addr v8, v0

    goto :goto_38

    :cond_99
    const-string v9, "Container:Directory"

    invoke-static {v1, v9}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_aa

    const-string v3, "Container"

    const-string v9, "Item"

    invoke-static {v1, v3, v9}, Lj2/c;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LV2/o0;

    move-result-object v3

    goto :goto_ba

    :cond_aa
    const-string v9, "GContainer:Directory"

    invoke-static {v1, v9}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ba

    const-string v3, "GContainer"

    const-string v9, "GContainerItem"

    invoke-static {v1, v3, v9}, Lj2/c;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LV2/o0;

    move-result-object v3

    :cond_ba
    :goto_ba
    invoke-static {v1, v2}, LI1/a;->F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_29

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c7

    :cond_c6
    return-object v4

    :cond_c7
    new-instance v0, LM1/n0;

    invoke-direct {v0, v7, v8, v3}, LM1/n0;-><init>(JLjava/lang/Object;)V

    return-object v0

    :cond_cd
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v4, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method

.method public static b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)LV2/o0;
    .registers 15

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    const-string v1, ":Item"

    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_10
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v1}, LI1/a;->H(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_64

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {p0, v3}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, LI1/a;->w(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v11, :cond_61

    if-nez v2, :cond_46

    goto :goto_61

    :cond_46
    new-instance v6, Lj2/b;

    const-wide/16 v7, 0x0

    if-eqz v3, :cond_51

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_52

    :cond_51
    move-wide v2, v7

    :goto_52
    if-eqz v4, :cond_58

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    :cond_58
    move-wide v9, v7

    move-wide v7, v2

    invoke-direct/range {v6 .. v11}, Lj2/b;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v0, v6}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_64

    :cond_61
    :goto_61
    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0

    :cond_64
    :goto_64
    invoke-static {p0, p1}, LI1/a;->F(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p0

    return-object p0
.end method
