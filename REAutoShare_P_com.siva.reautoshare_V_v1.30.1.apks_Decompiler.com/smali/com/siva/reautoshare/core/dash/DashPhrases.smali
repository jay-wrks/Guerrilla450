###### Class com.siva.reautoshare.core.dash.DashPhrases (com.siva.reautoshare.core.dash.DashPhrases)
.class public final Lcom/siva/reautoshare/core/dash/DashPhrases;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

.field private static final askForKey:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final emptyFavourites:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final navigationContext:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final pictureComing:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final pictureOff:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final pictureOn:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final pictureStop:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final sawFullPicture:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final sawPartPicture:Lcom/siva/reautoshare/core/dash/Phrase;

.field private static final startNavigation:Lcom/siva/reautoshare/core/dash/Phrase;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/DashPhrases;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    const/4 v2, 0x1

    filled-new-array {v2}, [I

    move-result-object v3

    const/4 v4, 0x4

    const/16 v5, 0x8

    invoke-direct {v1, v5, v4, v3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->askForKey:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v3, 0x1e

    filled-new-array {v3}, [I

    move-result-object v3

    const/16 v4, 0x2e

    const/4 v6, 0x5

    invoke-direct {v1, v6, v4, v3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->navigationContext:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, La4/g;

    const/16 v1, 0x2f

    const/16 v3, 0x33

    invoke-direct {v0, v1, v3, v2}, La4/e;-><init>(III)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, La4/e;->j()La4/f;

    move-result-object v0

    :goto_50
    iget-boolean v2, v0, La4/f;->l:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_66

    invoke-virtual {v0}, La4/f;->a()I

    move-result v2

    new-instance v4, Lcom/siva/reautoshare/core/dash/Field;

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-direct {v4, v6, v2, v3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_66
    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>(Ljava/util/List;ZILU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->emptyFavourites:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v2, 0xb

    filled-new-array {v2}, [I

    move-result-object v2

    const/16 v3, 0x80

    const/4 v4, 0x6

    invoke-direct {v1, v4, v3, v2}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->startNavigation:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v2, 0x55

    filled-new-array {v2}, [I

    move-result-object v3

    const/16 v7, 0x56

    invoke-direct {v1, v6, v7, v3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureComing:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-direct {v1, v4, v6, v3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureOn:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v3, 0xaa

    filled-new-array {v3}, [I

    move-result-object v8

    invoke-direct {v1, v6, v7, v8}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureStop:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    filled-new-array {v3}, [I

    move-result-object v3

    invoke-direct {v1, v4, v6, v3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureOff:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v3, 0x11

    filled-new-array {v2}, [I

    move-result-object v6

    invoke-direct {v1, v4, v3, v6}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->sawFullPicture:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v3, 0x12

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-direct {v1, v4, v3, v2}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v1}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/DashPhrases;->sawPartPicture:Lcom/siva/reautoshare/core/dash/Phrase;

    sput v5, Lcom/siva/reautoshare/core/dash/DashPhrases;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final text(Ljava/lang/String;I)[B
    .registers 5

    :goto_0
    sget-object p0, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-le v0, p2, :cond_14

    const/4 p0, 0x1

    invoke-static {p0, p1}, Ld4/l;->d0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_14
    invoke-virtual {p1, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p1, p0

    add-int/lit8 p2, p1, 0x1

    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const/4 p2, 0x0

    aput-byte p2, p0, p1

    return-object p0
.end method


# virtual methods
.method public final card(Ljava/lang/String;Z)Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 22

    move-object/from16 v0, p1

    const-string v1, "title"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v2, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v3, 0x3c

    move-object/from16 v4, p0

    invoke-direct {v4, v0, v3}, Lcom/siva/reautoshare/core/dash/DashPhrases;->text(Ljava/lang/String;I)[B

    move-result-object v0

    const/4 v3, 0x5

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v4, 0xff

    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x2

    invoke-direct {v0, v3, v5, v4}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v4, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v5, 0x34

    filled-new-array {v5}, [I

    move-result-object v5

    const/4 v6, 0x3

    invoke-direct {v4, v3, v6, v5}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v5, Lcom/siva/reautoshare/core/dash/Field;

    const/4 v6, 0x0

    filled-new-array {v6, v6}, [I

    move-result-object v7

    invoke-direct {v5, v3, v3, v7}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v7, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v8, 0x30

    filled-new-array {v8}, [I

    move-result-object v9

    const/4 v10, 0x6

    invoke-direct {v7, v3, v10, v9}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move-object v9, v7

    new-instance v7, Lcom/siva/reautoshare/core/dash/Field;

    const/4 v11, 0x7

    filled-new-array {v8}, [I

    move-result-object v12

    invoke-direct {v7, v3, v11, v12}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move v11, v8

    new-instance v8, Lcom/siva/reautoshare/core/dash/Field;

    sget-object v12, Ld4/a;->b:Ljava/nio/charset/Charset;

    const-string v13, "0000"

    invoke-virtual {v13, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v13

    const-string v14, "getBytes(...)"

    invoke-static {v13, v14}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v15, 0x8

    invoke-direct {v8, v3, v15, v13}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    move-object v13, v9

    new-instance v9, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v15, 0x54

    filled-new-array {v11}, [I

    move-result-object v11

    invoke-direct {v9, v3, v15, v11}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v11, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v15, 0x9

    filled-new-array {v6, v6}, [I

    move-result-object v6

    invoke-direct {v11, v3, v15, v6}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move-object v6, v11

    new-instance v11, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v15, 0x10

    filled-new-array {v15}, [I

    move-result-object v15

    const/16 v10, 0x46

    invoke-direct {v11, v3, v10, v15}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v10, Lcom/siva/reautoshare/core/dash/Field;

    const/16 p1, 0x55

    filled-new-array/range {p1 .. p1}, [I

    move-result-object v15

    move-object/from16 v16, v0

    const/16 v0, 0xa

    invoke-direct {v10, v3, v0, v15}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move-object v0, v10

    move-object v10, v6

    move-object v6, v13

    new-instance v13, Lcom/siva/reautoshare/core/dash/Field;

    const/4 v15, 0x4

    filled-new-array {v15}, [I

    move-result-object v15

    move-object/from16 v17, v0

    const/16 v0, 0x5c

    invoke-direct {v13, v3, v0, v15}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    const-string v15, "000000"

    invoke-virtual {v15, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v12

    invoke-static {v12, v14}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0xb

    invoke-direct {v0, v3, v14, v12}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    new-instance v15, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v12, 0x20

    filled-new-array {v12}, [I

    move-result-object v12

    move/from16 v14, p1

    invoke-direct {v15, v3, v14, v12}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v12, Lcom/siva/reautoshare/core/dash/Field;

    invoke-static/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/DashPhrasesKt;->access$yesNo(Z)I

    move-result v14

    filled-new-array {v14}, [I

    move-result-object v14

    move-object/from16 p1, v0

    const/4 v0, 0x6

    invoke-direct {v12, v0, v3, v14}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v3, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v14, 0xaa

    filled-new-array {v14}, [I

    move-result-object v14

    move-object/from16 v18, v2

    const/16 v2, 0xd

    invoke-direct {v3, v0, v2, v14}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move-object/from16 v2, v17

    move-object/from16 v17, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v12

    move-object v12, v2

    move-object/from16 v14, p1

    move-object/from16 v2, v18

    filled-new-array/range {v2 .. v17}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    return-object v1
.end method

.method public final clock(III)Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 6

    new-instance p0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    const/4 v1, 0x6

    filled-new-array {p1, p2, p3}, [I

    move-result-object p1

    invoke-direct {v0, v1, v1, p1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v0}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    return-object p0
.end method

.method public final getAskForKey()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->askForKey:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getEmptyFavourites()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->emptyFavourites:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getNavigationContext()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->navigationContext:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getPictureComing()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureComing:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getPictureOff()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureOff:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getPictureOn()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureOn:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getPictureStop()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->pictureStop:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getSawFullPicture()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->sawFullPicture:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getSawPartPicture()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->sawPartPicture:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final getStartNavigation()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashPhrases;->startNavigation:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

.method public final greeting(Ljava/lang/String;IIILcom/siva/reautoshare/core/dash/PhoneStatus;)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "III",
            "Lcom/siva/reautoshare/core/dash/PhoneStatus;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Phrase;",
            ">;"
        }
    .end annotation

    const-string v0, "phoneName"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashPhrases;->askForKey:Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v2, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v3, 0xc8

    invoke-direct {p0, p1, v3}, Lcom/siva/reautoshare/core/dash/DashPhrases;->text(Ljava/lang/String;I)[B

    move-result-object p1

    const/4 v3, 0x6

    const/16 v4, 0xb

    invoke-direct {v0, v3, v4, p1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    filled-new-array {v0}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p1

    invoke-direct {v2, p1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    invoke-virtual {p0, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/DashPhrases;->clock(III)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    new-instance v4, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance p2, Lcom/siva/reautoshare/core/dash/Field;

    const/16 p3, 0x55

    filled-new-array {p3}, [I

    move-result-object p3

    const/4 p4, 0x5

    const/16 v0, 0x57

    invoke-direct {p2, p4, v0, p3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {p2}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p2

    invoke-direct {v4, p2}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    new-instance v5, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance p2, Lcom/siva/reautoshare/core/dash/Field;

    const/16 p3, 0xaa

    filled-new-array {p3}, [I

    move-result-object v0

    const/16 v6, 0x56

    invoke-direct {p2, p4, v6, v0}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {p2}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p2

    invoke-direct {v5, p2}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    new-instance v6, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance p2, Lcom/siva/reautoshare/core/dash/Field;

    filled-new-array {p3}, [I

    move-result-object v0

    invoke-direct {p2, v3, p4, v0}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {p2}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p2

    invoke-direct {v6, p2}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    new-instance v7, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance p2, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v0, 0x17

    filled-new-array {p3}, [I

    move-result-object p3

    invoke-direct {p2, p4, v0, p3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {p2}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p2

    invoke-direct {v7, p2}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    new-instance v8, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance p2, Lcom/siva/reautoshare/core/dash/Field;

    const/16 p3, 0x8

    new-array p3, p3, [I

    fill-array-data p3, :array_a0

    const/16 p4, 0xa

    const/4 v0, 0x2

    invoke-direct {p2, p4, v0, p3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {p2}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p2

    invoke-direct {v8, p2}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    invoke-virtual {p0, p5}, Lcom/siva/reautoshare/core/dash/DashPhrases;->status(Lcom/siva/reautoshare/core/dash/PhoneStatus;)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object v9

    move-object v3, p1

    filled-new-array/range {v1 .. v9}, [Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :array_a0
    .array-data 4
        0xaa
        0x55
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public final heardButton(I)Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 5

    new-instance p0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v1, 0x80

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v2, 0x6

    invoke-direct {v0, v2, v1, p1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array {v0}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    return-object p0
.end method

.method public final sealedKey([B)Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 5

    const-string p0, "sealed"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, p1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    filled-new-array {v0}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>([Lcom/siva/reautoshare/core/dash/Field;)V

    return-object p0
.end method

.method public final status(Lcom/siva/reautoshare/core/dash/PhoneStatus;)Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 15

    const-string p0, "status"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/dash/Phrase;

    new-instance v0, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v1, 0xff

    filled-new-array {v1}, [I

    move-result-object v1

    const/4 v2, 0x6

    const/16 v3, 0x8

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v1, Lcom/siva/reautoshare/core/dash/Field;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhoneStatus;->getGpsOn()Z

    move-result v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/dash/DashPhrasesKt;->access$yesNo(Z)I

    move-result v3

    filled-new-array {v3}, [I

    move-result-object v3

    const/4 v4, 0x3

    invoke-direct {v1, v2, v4, v3}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move v3, v2

    new-instance v2, Lcom/siva/reautoshare/core/dash/Field;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhoneStatus;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0x64

    if-eqz v4, :cond_37

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_38

    :cond_37
    move v4, v5

    :goto_38
    const/4 v10, 0x0

    invoke-static {v4, v10, v5}, LL/f;->q(III)I

    move-result v4

    add-int/2addr v4, v5

    filled-new-array {v4}, [I

    move-result-object v4

    const/4 v5, 0x4

    invoke-direct {v2, v3, v5, v4}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move v4, v3

    new-instance v3, Lcom/siva/reautoshare/core/dash/Field;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/PhoneStatus;->getCharging()Z

    move-result p1

    invoke-static {p1}, Lcom/siva/reautoshare/core/dash/DashPhrasesKt;->access$yesNo(Z)I

    move-result p1

    filled-new-array {p1}, [I

    move-result-object p1

    const/16 v5, 0xf

    invoke-direct {v3, v4, v5, p1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move p1, v4

    new-instance v4, Lcom/siva/reautoshare/core/dash/Field;

    const/4 v5, 0x1

    filled-new-array {v5}, [I

    move-result-object v6

    invoke-direct {v4, p1, v5, v6}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v5, Lcom/siva/reautoshare/core/dash/Field;

    const/16 p1, 0x13

    filled-new-array {p1}, [I

    move-result-object p1

    const/4 v6, 0x5

    const/16 v7, 0x4c

    invoke-direct {v5, v6, v7, p1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    move p1, v6

    new-instance v6, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v7, 0x2d

    filled-new-array {v10, v10}, [I

    move-result-object v8

    invoke-direct {v6, p1, v7, v8}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v7, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v8, 0x19

    filled-new-array {v8}, [I

    move-result-object v8

    const/16 v9, 0x1b

    invoke-direct {v7, p1, v9, v8}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v8, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v9, 0x21

    const/16 v11, 0x32

    filled-new-array {v11}, [I

    move-result-object v12

    invoke-direct {v8, p1, v9, v12}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    new-instance v9, Lcom/siva/reautoshare/core/dash/Field;

    const/16 v12, 0x4d

    filled-new-array {v11}, [I

    move-result-object v11

    invoke-direct {v9, p1, v12, v11}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[I)V

    filled-new-array/range {v0 .. v9}, [Lcom/siva/reautoshare/core/dash/Field;

    move-result-object p1

    invoke-static {p1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, p1, v10}, Lcom/siva/reautoshare/core/dash/Phrase;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method
