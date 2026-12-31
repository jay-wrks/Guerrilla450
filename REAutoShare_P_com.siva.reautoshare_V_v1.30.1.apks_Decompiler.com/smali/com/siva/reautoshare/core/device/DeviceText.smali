###### Class com.siva.reautoshare.core.device.DeviceText (com.siva.reautoshare.core.device.DeviceText)
.class public final Lcom/siva/reautoshare/core/device/DeviceText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/device/DeviceText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/device/DeviceText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceText;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceText;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/device/KnownDevice;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/device/DeviceText;->write$lambda$0(Lcom/siva/reautoshare/core/device/KnownDevice;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$line(Lcom/siva/reautoshare/core/device/DeviceText;Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/device/DeviceText;->line(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/device/DeviceText;->read$lambda$1(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private final kind(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/DeviceKind;
    .registers 4

    invoke-static {}, Lcom/siva/reautoshare/core/device/DeviceKind;->getEntries()LM3/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/device/DeviceKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceKind;

    return-object v0
.end method

.method private final line(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;
    .registers 24

    move-object/from16 v0, p0

    const/16 v1, 0x9

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/4 v4, 0x0

    aput-char v1, v3, v4

    const/4 v5, 0x6

    move-object/from16 v6, p1

    invoke-static {v6, v3, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    const/16 v7, 0xf

    const/4 v8, 0x0

    if-lt v6, v7, :cond_138

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_28

    goto/16 :goto_138

    :cond_28
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v5

    const/4 v6, 0x7

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Ljava/lang/String;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    const/4 v2, 0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/device/DeviceText;->kind(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v2

    if-nez v2, :cond_5a

    sget-object v2, Lcom/siva/reautoshare/core/device/DeviceKind;->OTHER:Lcom/siva/reautoshare/core/device/DeviceKind;

    :cond_5a
    move-object v12, v2

    const/4 v2, 0x3

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v13

    const/16 v2, 0x8

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/device/DeviceText;->kind(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v16

    const/16 v0, 0xa

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v2, Lcom/siva/reautoshare/core/device/DeviceChoice;->Companion:Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/device/DeviceChoice$Companion;->getWARN_CHOICES()Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9c

    goto :goto_9d

    :cond_9c
    move-object v0, v8

    :goto_9d
    if-eqz v0, :cond_a6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_a3
    move/from16 v17, v0

    goto :goto_a9

    :cond_a6
    const/16 v0, 0x14

    goto :goto_a3

    :goto_a9
    const/16 v0, 0xb

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v18

    const/16 v0, 0xc

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "<this>"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cf

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_cc
    move-object/from16 v19, v0

    goto :goto_dc

    :cond_cf
    const-string v1, "false"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_da

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_cc

    :cond_da
    move-object/from16 v19, v8

    :goto_dc
    const/16 v0, 0xd

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v20

    const/16 v0, 0xe

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    new-instance v14, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-direct/range {v14 .. v21}, Lcom/siva/reautoshare/core/device/DeviceChoice;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_10b

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_10c

    :cond_10b
    move-wide v15, v1

    :goto_10c
    const/4 v0, 0x5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_11d

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_11d
    move-wide/from16 v17, v1

    if-eqz v5, :cond_130

    if-eqz v6, :cond_130

    new-instance v8, Lcom/siva/reautoshare/core/device/DevicePlace;

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {v8, v0, v1, v2, v3}, Lcom/siva/reautoshare/core/device/DevicePlace;-><init>(DD)V

    :cond_130
    move-object/from16 v19, v8

    new-instance v9, Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-direct/range {v9 .. v19}, Lcom/siva/reautoshare/core/device/KnownDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;)V

    return-object v9

    :cond_138
    :goto_138
    return-object v8
.end method

.method private final plain(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p0, 0x0

    :goto_a
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge p0, v1, :cond_26

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-eqz v2, :cond_1c

    const/16 v1, 0x20

    :cond_1c
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p0, p0, 0x1

    goto :goto_a

    :cond_26
    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ""

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final read$lambda$1(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method private static final write$lambda$0(Lcom/siva/reautoshare/core/device/KnownDevice;)Ljava/lang/CharSequence;
    .registers 18

    const-string v0, "d"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceText;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceText;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/device/DeviceText;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getGuess()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSeenAt()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getLostAt()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getLostPlace()Lcom/siva/reautoshare/core/device/DevicePlace;

    move-result-object v7

    const-string v8, ""

    if-eqz v7, :cond_46

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DevicePlace;->getLatitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto :goto_47

    :cond_46
    move-object v7, v8

    :goto_47
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getLostPlace()Lcom/siva/reautoshare/core/device/DevicePlace;

    move-result-object v9

    if-eqz v9, :cond_56

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/device/DevicePlace;->getLongitude()D

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_57

    :cond_56
    move-object v9, v8

    :goto_57
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getNickname()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lcom/siva/reautoshare/core/device/DeviceText;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v11

    if-eqz v11, :cond_73

    invoke-virtual {v11}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_74

    :cond_73
    move-object v11, v8

    :cond_74
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getWarnAt()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getOnDash()Z

    move-result v13

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getTellLost()Ljava/lang/Boolean;

    move-result-object v14

    if-nez v14, :cond_97

    goto :goto_98

    :cond_97
    move-object v8, v14

    :goto_98
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getSayBattery()Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v15

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getApp()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v0, v15}, Lcom/siva/reautoshare/core/device/DeviceText;->plain(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v16, v13

    move-object v13, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    filled-new-array/range {v1 .. v15}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, "\t"

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/KnownDevice;",
            ">;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object p1

    new-instance v0, LB3/j;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LB3/j;-><init>(I)V

    new-instance v1, Lc4/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    new-instance p1, Lcom/siva/reautoshare/core/device/DeviceText$read$2;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/device/DeviceText$read$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lc4/h;->N(Lc4/f;LT3/c;)Lc4/e;

    move-result-object p0

    invoke-static {p0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/util/List;)Ljava/lang/String;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/KnownDevice;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "devices"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, LB3/j;

    const/16 p0, 0x12

    invoke-direct {v4, p0}, LB3/j;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "\n"

    const/16 v5, 0x1e

    move-object v0, p1

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceText.AnonymousClass2 (com.siva.reautoshare.core.device.DeviceText$read$2)
.class final synthetic Lcom/siva/reautoshare/core/device/DeviceText$read$2;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/device/DeviceText;->read(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x1

    const-class v3, Lcom/siva/reautoshare/core/device/DeviceText;

    const-string v5, "line"

    const-string v6, "line(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/device/DeviceText;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/device/DeviceText;->access$line(Lcom/siva/reautoshare/core/device/DeviceText;Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/device/DeviceText$read$2;->invoke(Ljava/lang/String;)Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    return-object p0
.end method
