###### Class com.siva.reautoshare.core.profile.ProfileText (com.siva.reautoshare.core.profile.ProfileText)
.class public final Lcom/siva/reautoshare/core/profile/ProfileText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

.field private static final PRESSURES:La4/g;

.field private static final YEARS:La4/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/profile/ProfileText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/ProfileText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/ProfileText;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

    new-instance v0, La4/g;

    const/16 v1, 0x76d

    const/16 v2, 0x834

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, La4/e;-><init>(III)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/ProfileText;->YEARS:La4/g;

    new-instance v0, La4/g;

    const/4 v1, 0x5

    const/16 v2, 0x50

    invoke-direct {v0, v1, v2, v3}, La4/e;-><init>(III)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/ProfileText;->PRESSURES:La4/g;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/profile/ProfileText;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;
    .registers 3

    invoke-static {p1, p2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_f

    :try_start_b
    invoke-static {p0}, Ljava/time/LocalDate;->parse(Ljava/lang/CharSequence;)Ljava/time/LocalDate;

    move-result-object p1
    :try_end_f
    .catch Ljava/time/format/DateTimeParseException; {:try_start_b .. :try_end_f} :catch_f

    :catch_f
    :cond_f
    return-object p1
.end method

.method private final line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p1, p2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    const/16 p1, 0x50

    invoke-static {p1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final note(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p1, p2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c

    const-string p0, ""

    :cond_c
    const/16 p1, 0x12c

    invoke-static {p1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final policy(Lcom/siva/reautoshare/core/profile/Policy;)Ljava/util/Map;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/profile/Policy;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Policy;->getInsurer()Ljava/lang/String;

    move-result-object p0

    new-instance v0, LE3/f;

    const-string v1, "insurer"

    invoke-direct {v0, v1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Policy;->getNumber()Ljava/lang/String;

    move-result-object p0

    new-instance v1, LE3/f;

    const-string v2, "number"

    invoke-direct {v1, v2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Policy;->getUntil()Ljava/time/LocalDate;

    move-result-object p0

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    new-instance p1, LE3/f;

    const-string v2, "until"

    invoke-direct {p1, v2, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0, v1, p1}, [LE3/f;

    move-result-object p0

    invoke-static {p0}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method private final readPolicy(Ljava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/core/profile/Policy;

    const-string v1, "insurer"

    invoke-direct {p0, p1, v1}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "number"

    invoke-direct {p0, p1, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "until"

    invoke-direct {p0, p1, v3}, Lcom/siva/reautoshare/core/profile/ProfileText;->date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Lcom/siva/reautoshare/core/profile/Policy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;)V

    return-object v0
.end method

.method private final whole(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;
    .registers 7

    invoke-static {p1, p2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object p0

    const/4 p1, 0x0

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v2

    cmpg-double p2, v0, v2

    if-nez p2, :cond_2a

    const-wide v2, -0x3e32329b00000000L    # -1.0E9

    cmpg-double p2, v2, v0

    if-gtz p2, :cond_2a

    const-wide v2, 0x41cdcd6500000000L    # 1.0E9

    cmpg-double p2, v0, v2

    if-gtz p2, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object p0, p1

    :goto_2b
    if-eqz p0, :cond_37

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_37
    return-object p1
.end method


# virtual methods
.method public final getPRESSURES()La4/g;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/profile/ProfileText;->PRESSURES:La4/g;

    return-object p0
.end method

.method public final getYEARS()La4/g;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/core/profile/ProfileText;->YEARS:La4/g;

    return-object p0
.end method

.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/Profile;
    .registers 32

    move-object/from16 v0, p0

    sget-object v1, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Ljava/util/Map;

    if-eqz v2, :cond_11

    check-cast v1, Ljava/util/Map;

    goto :goto_12

    :cond_11
    const/4 v1, 0x0

    :goto_12
    if-nez v1, :cond_25

    new-instance v4, Lcom/siva/reautoshare/core/profile/Profile;

    const/16 v13, 0xff

    const/4 v14, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v4 .. v14}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILU3/f;)V

    return-object v4

    :cond_25
    new-instance v5, Lcom/siva/reautoshare/core/profile/Profile;

    const/16 v14, 0xff

    const/4 v15, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v5 .. v15}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZILU3/f;)V

    const-string v2, "rider"

    invoke-static {v1, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "bike"

    invoke-static {v1, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v6, "insurance"

    invoke-static {v1, v6}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    const-string v7, "papers"

    invoke-static {v1, v7}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    const-string v8, "service"

    invoke-static {v1, v8}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    const-string v9, "name"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v9, "born"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v12

    const-string v9, "blood"

    invoke-static {v2, v9}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_8f

    invoke-static {}, Lcom/siva/reautoshare/core/profile/BloodGroup;->getEntries()LM3/a;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_73
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-virtual {v14}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_73

    goto :goto_8c

    :cond_8b
    const/4 v13, 0x0

    :goto_8c
    check-cast v13, Lcom/siva/reautoshare/core/profile/BloodGroup;

    goto :goto_90

    :cond_8f
    const/4 v13, 0x0

    :goto_90
    const-string v9, "phone"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v9, "address"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->note(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v9, "allergies"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->note(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v9, "health"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->note(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v9, "licence"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v9, "licenceUntil"

    invoke-direct {v0, v2, v9}, Lcom/siva/reautoshare/core/profile/ProfileText;->date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v19

    const-string v9, "classes"

    invoke-static {v2, v9}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c7
    :goto_c7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_fe

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getEntries()LM3/a;

    move-result-object v20

    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_d9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_f2

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v22, v21

    check-cast v22, Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d9

    goto :goto_f4

    :cond_f2
    const/16 v21, 0x0

    :goto_f4
    move-object/from16 v3, v21

    check-cast v3, Lcom/siva/reautoshare/core/profile/VehicleClass;

    if-eqz v3, :cond_c7

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c7

    :cond_fe
    invoke-static {v9}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v20

    new-instance v22, Lcom/siva/reautoshare/core/profile/Rider;

    move-object/from16 v10, v22

    invoke-direct/range {v10 .. v20}, Lcom/siva/reautoshare/core/profile/Rider;-><init>(Ljava/lang/String;Ljava/time/LocalDate;Lcom/siva/reautoshare/core/profile/BloodGroup;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/util/Set;)V

    const-string v2, "maker"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "model"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "year"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->whole(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_12d

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v9, Lcom/siva/reautoshare/core/profile/ProfileText;->YEARS:La4/g;

    iget v12, v9, La4/e;->j:I

    iget v9, v9, La4/e;->k:I

    if-gt v3, v9, :cond_12d

    if-gt v12, v3, :cond_12d

    move-object v12, v2

    goto :goto_12e

    :cond_12d
    const/4 v12, 0x0

    :goto_12e
    const-string v2, "plate"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v2, "colour"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "chassis"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v2, "engine"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "bought"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v17

    const-string v2, "tyreFront"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->whole(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_165

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v9, Lcom/siva/reautoshare/core/profile/ProfileText;->PRESSURES:La4/g;

    move-object/from16 v18, v2

    iget v2, v9, La4/e;->j:I

    iget v9, v9, La4/e;->k:I

    if-gt v3, v9, :cond_165

    if-gt v2, v3, :cond_165

    goto :goto_167

    :cond_165
    const/16 v18, 0x0

    :goto_167
    const-string v2, "tyreRear"

    invoke-direct {v0, v4, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->whole(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_180

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lcom/siva/reautoshare/core/profile/ProfileText;->PRESSURES:La4/g;

    iget v9, v4, La4/e;->j:I

    iget v4, v4, La4/e;->k:I

    if-gt v3, v4, :cond_180

    if-gt v9, v3, :cond_180

    move-object/from16 v19, v2

    goto :goto_182

    :cond_180
    const/16 v19, 0x0

    :goto_182
    new-instance v23, Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-object/from16 v9, v23

    invoke-direct/range {v9 .. v19}, Lcom/siva/reautoshare/core/profile/Motorcycle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v2, "kind"

    invoke-static {v6, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1bd

    invoke-static {}, Lcom/siva/reautoshare/core/profile/CoverKind;->getEntries()LM3/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/siva/reautoshare/core/profile/CoverKind;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_19d

    goto :goto_1b6

    :cond_1b5
    const/4 v4, 0x0

    :goto_1b6
    check-cast v4, Lcom/siva/reautoshare/core/profile/CoverKind;

    if-nez v4, :cond_1bb

    goto :goto_1bd

    :cond_1bb
    :goto_1bb
    move-object v10, v4

    goto :goto_1c6

    :cond_1bd
    :goto_1bd
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v4

    goto :goto_1bb

    :goto_1c6
    const-string v2, "ownDamage"

    invoke-static {v6, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->readPolicy(Ljava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v11

    const-string v2, "thirdParty"

    invoke-static {v6, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->readPolicy(Ljava/lang/Object;)Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v12

    const-string v2, "idv"

    invoke-static {v6, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_1f2

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    cmpl-double v9, v13, v3

    if-lez v9, :cond_1f2

    move-object v13, v2

    goto :goto_1f3

    :cond_1f2
    const/4 v13, 0x0

    :goto_1f3
    const-string v2, "ncb"

    invoke-direct {v0, v6, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->whole(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_207

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ltz v9, :cond_207

    const/16 v14, 0x65

    if-ge v9, v14, :cond_207

    move-object v14, v2

    goto :goto_208

    :cond_207
    const/4 v14, 0x0

    :goto_208
    const-string v2, "addOns"

    invoke-static {v6, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_21b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_25b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {}, Lcom/siva/reautoshare/core/profile/AddOn;->getEntries()LM3/a;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_22d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_24b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/siva/reautoshare/core/profile/AddOn;

    move-wide/from16 v19, v3

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_248

    goto :goto_24f

    :cond_248
    move-wide/from16 v3, v19

    goto :goto_22d

    :cond_24b
    move-wide/from16 v19, v3

    const/16 v17, 0x0

    :goto_24f
    move-object/from16 v3, v17

    check-cast v3, Lcom/siva/reautoshare/core/profile/AddOn;

    if-eqz v3, :cond_258

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_258
    move-wide/from16 v3, v19

    goto :goto_21b

    :cond_25b
    move-wide/from16 v19, v3

    invoke-static {v9}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    const-string v2, "claims"

    invoke-direct {v0, v6, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v2, "roadside"

    invoke-direct {v0, v6, v2}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v24, Lcom/siva/reautoshare/core/profile/Insurance;

    move-object/from16 v9, v24

    invoke-direct/range {v9 .. v17}, Lcom/siva/reautoshare/core/profile/Insurance;-><init>(Lcom/siva/reautoshare/core/profile/CoverKind;Lcom/siva/reautoshare/core/profile/Policy;Lcom/siva/reautoshare/core/profile/Policy;Ljava/lang/Double;Ljava/lang/Integer;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/siva/reautoshare/core/profile/Papers;

    const-string v3, "puc"

    invoke-direct {v0, v7, v3}, Lcom/siva/reautoshare/core/profile/ProfileText;->date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v3

    const-string v4, "rc"

    invoke-direct {v0, v7, v4}, Lcom/siva/reautoshare/core/profile/ProfileText;->date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/siva/reautoshare/core/profile/Papers;-><init>(Ljava/time/LocalDate;Ljava/time/LocalDate;)V

    const-string v3, "lastOn"

    invoke-direct {v0, v8, v3}, Lcom/siva/reautoshare/core/profile/ProfileText;->date(Ljava/lang/Object;Ljava/lang/String;)Ljava/time/LocalDate;

    move-result-object v10

    const-string v3, "lastKm"

    invoke-static {v8, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_2a1

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v6

    cmpl-double v4, v6, v19

    if-ltz v4, :cond_2a1

    move-object v11, v3

    goto :goto_2a2

    :cond_2a1
    const/4 v11, 0x0

    :goto_2a2
    const-string v3, "everyKm"

    invoke-direct {v0, v8, v3}, Lcom/siva/reautoshare/core/profile/ProfileText;->whole(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2b2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2b2

    move-object v12, v3

    goto :goto_2b3

    :cond_2b2
    const/4 v12, 0x0

    :goto_2b3
    const-string v3, "everyMonths"

    invoke-direct {v0, v8, v3}, Lcom/siva/reautoshare/core/profile/ProfileText;->whole(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_2c3

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_2c3

    move-object v13, v3

    goto :goto_2c4

    :cond_2c3
    const/4 v13, 0x0

    :goto_2c4
    const-string v3, "centre"

    invoke-direct {v0, v8, v3}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "centrePhone"

    invoke-direct {v0, v8, v3}, Lcom/siva/reautoshare/core/profile/ProfileText;->line(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Lcom/siva/reautoshare/core/profile/Service;

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/core/profile/Service;-><init>(Ljava/time/LocalDate;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "medicalCard"

    invoke-static {v1, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_2e2

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2e3

    :cond_2e2
    const/4 v0, 0x0

    :goto_2e3
    if-eqz v0, :cond_2ec

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2e9
    move/from16 v27, v0

    goto :goto_2f1

    :cond_2ec
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Profile;->getMedicalCard()Z

    move-result v0

    goto :goto_2e9

    :goto_2f1
    const-string v0, "inAlert"

    invoke-static {v1, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Ljava/lang/Boolean;

    if-eqz v3, :cond_2fe

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_2ff

    :cond_2fe
    const/4 v0, 0x0

    :goto_2ff
    if-eqz v0, :cond_308

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_305
    move/from16 v28, v0

    goto :goto_30d

    :cond_308
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Profile;->getInAlert()Z

    move-result v0

    goto :goto_305

    :goto_30d
    const-string v0, "remind"

    invoke-static {v1, v0}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_31b

    move-object v3, v0

    check-cast v3, Ljava/lang/Boolean;

    goto :goto_31c

    :cond_31b
    const/4 v3, 0x0

    :goto_31c
    if-eqz v3, :cond_325

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_322
    move/from16 v29, v0

    goto :goto_32a

    :cond_325
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/profile/Profile;->getRemind()Z

    move-result v0

    goto :goto_322

    :goto_32a
    new-instance v21, Lcom/siva/reautoshare/core/profile/Profile;

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v29}, Lcom/siva/reautoshare/core/profile/Profile;-><init>(Lcom/siva/reautoshare/core/profile/Rider;Lcom/siva/reautoshare/core/profile/Motorcycle;Lcom/siva/reautoshare/core/profile/Insurance;Lcom/siva/reautoshare/core/profile/Papers;Lcom/siva/reautoshare/core/profile/Service;ZZZ)V

    return-object v21
.end method

.method public final write(Lcom/siva/reautoshare/core/profile/Profile;)Ljava/lang/String;
    .registers 19

    const-string v0, "profile"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v3, LE3/f;

    const-string v4, "v"

    invoke-direct {v3, v4, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Profile;->getRider()Lcom/siva/reautoshare/core/profile/Rider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getName()Ljava/lang/String;

    move-result-object v4

    new-instance v5, LE3/f;

    const-string v6, "name"

    invoke-direct {v5, v6, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getBorn()Ljava/time/LocalDate;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_30

    :cond_2f
    const/4 v4, 0x0

    :goto_30
    new-instance v6, LE3/f;

    const-string v7, "born"

    invoke-direct {v6, v7, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getBlood()Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v4

    if-eqz v4, :cond_42

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    goto :goto_43

    :cond_42
    const/4 v4, 0x0

    :goto_43
    new-instance v7, LE3/f;

    const-string v8, "blood"

    invoke-direct {v7, v8, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getPhone()Ljava/lang/String;

    move-result-object v4

    new-instance v8, LE3/f;

    const-string v9, "phone"

    invoke-direct {v8, v9, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getAddress()Ljava/lang/String;

    move-result-object v4

    new-instance v9, LE3/f;

    const-string v10, "address"

    invoke-direct {v9, v10, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getAllergies()Ljava/lang/String;

    move-result-object v4

    new-instance v10, LE3/f;

    const-string v11, "allergies"

    invoke-direct {v10, v11, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getHealth()Ljava/lang/String;

    move-result-object v4

    new-instance v11, LE3/f;

    const-string v12, "health"

    invoke-direct {v11, v12, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getLicence()Ljava/lang/String;

    move-result-object v4

    new-instance v12, LE3/f;

    const-string v13, "licence"

    invoke-direct {v12, v13, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/profile/Rider;->getLicenceUntil()Ljava/time/LocalDate;

    move-result-object v4

    if-eqz v4, :cond_8c

    invoke-virtual {v4}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_8d

    :cond_8c
    const/4 v4, 0x0

    :goto_8d
    new-instance v13, LE3/f;

    const-string v14, "licenceUntil"

    invoke-direct {v13, v14, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lcom/siva/reautoshare/core/profile/VehicleClass;->getEntries()LM3/a;

    move-result-object v4

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_c2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v1, v15

    check-cast v1, Lcom/siva/reautoshare/core/profile/VehicleClass;

    move-object/from16 v16, v2

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/core/profile/Rider;->getClasses()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_bd

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bd
    move-object/from16 v1, p1

    move-object/from16 v2, v16

    goto :goto_a1

    :cond_c2
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v14, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v15, 0x0

    :goto_d2
    if-ge v15, v4, :cond_e6

    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v15, v15, 0x1

    check-cast v16, Lcom/siva/reautoshare/core/profile/VehicleClass;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0xa

    goto :goto_d2

    :cond_e6
    new-instance v14, LE3/f;

    const-string v2, "classes"

    invoke-direct {v14, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v14}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    new-instance v4, LE3/f;

    const-string v2, "rider"

    invoke-direct {v4, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getBike()Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getMaker()Ljava/lang/String;

    move-result-object v2

    new-instance v5, LE3/f;

    const-string v6, "maker"

    invoke-direct {v5, v6, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getModel()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LE3/f;

    const-string v7, "model"

    invoke-direct {v6, v7, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getYear()Ljava/lang/Integer;

    move-result-object v2

    new-instance v7, LE3/f;

    const-string v8, "year"

    invoke-direct {v7, v8, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getPlate()Ljava/lang/String;

    move-result-object v2

    new-instance v8, LE3/f;

    const-string v9, "plate"

    invoke-direct {v8, v9, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getColour()Ljava/lang/String;

    move-result-object v2

    new-instance v9, LE3/f;

    const-string v10, "colour"

    invoke-direct {v9, v10, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getChassis()Ljava/lang/String;

    move-result-object v2

    new-instance v10, LE3/f;

    const-string v11, "chassis"

    invoke-direct {v10, v11, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getEngine()Ljava/lang/String;

    move-result-object v2

    new-instance v11, LE3/f;

    const-string v12, "engine"

    invoke-direct {v11, v12, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getBought()Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_158

    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_159

    :cond_158
    const/4 v2, 0x0

    :goto_159
    new-instance v12, LE3/f;

    const-string v13, "bought"

    invoke-direct {v12, v13, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTyreFront()Ljava/lang/Integer;

    move-result-object v2

    new-instance v13, LE3/f;

    const-string v14, "tyreFront"

    invoke-direct {v13, v14, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Motorcycle;->getTyreRear()Ljava/lang/Integer;

    move-result-object v1

    new-instance v14, LE3/f;

    const-string v2, "tyreRear"

    invoke-direct {v14, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v14}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    new-instance v5, LE3/f;

    const-string v2, "bike"

    invoke-direct {v5, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getInsurance()Lcom/siva/reautoshare/core/profile/Insurance;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getKind()Lcom/siva/reautoshare/core/profile/CoverKind;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    new-instance v6, LE3/f;

    const-string v7, "kind"

    invoke-direct {v6, v7, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/siva/reautoshare/core/profile/ProfileText;->INSTANCE:Lcom/siva/reautoshare/core/profile/ProfileText;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getOwnDamage()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/siva/reautoshare/core/profile/ProfileText;->policy(Lcom/siva/reautoshare/core/profile/Policy;)Ljava/util/Map;

    move-result-object v7

    new-instance v8, LE3/f;

    const-string v9, "ownDamage"

    invoke-direct {v8, v9, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getThirdParty()Lcom/siva/reautoshare/core/profile/Policy;

    move-result-object v7

    invoke-direct {v2, v7}, Lcom/siva/reautoshare/core/profile/ProfileText;->policy(Lcom/siva/reautoshare/core/profile/Policy;)Ljava/util/Map;

    move-result-object v2

    move-object v7, v8

    new-instance v8, LE3/f;

    const-string v9, "thirdParty"

    invoke-direct {v8, v9, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getIdv()Ljava/lang/Double;

    move-result-object v2

    new-instance v9, LE3/f;

    const-string v10, "idv"

    invoke-direct {v9, v10, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getNcb()Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LE3/f;

    const-string v11, "ncb"

    invoke-direct {v10, v11, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getAddOns()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v2, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1f8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/profile/AddOn;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e4

    :cond_1f8
    invoke-static {v11}, LF3/n;->N0(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    new-instance v11, LE3/f;

    const-string v12, "addOns"

    invoke-direct {v11, v12, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getClaims()Ljava/lang/String;

    move-result-object v2

    new-instance v12, LE3/f;

    const-string v13, "claims"

    invoke-direct {v12, v13, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Insurance;->getRoadside()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LE3/f;

    const-string v2, "roadside"

    invoke-direct {v13, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v13}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    new-instance v6, LE3/f;

    const-string v2, "insurance"

    invoke-direct {v6, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Papers;->getPucUntil()Ljava/time/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_237

    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_238

    :cond_237
    const/4 v1, 0x0

    :goto_238
    new-instance v2, LE3/f;

    const-string v7, "puc"

    invoke-direct {v2, v7, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getPapers()Lcom/siva/reautoshare/core/profile/Papers;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Papers;->getRcUntil()Ljava/time/LocalDate;

    move-result-object v1

    if-eqz v1, :cond_24e

    invoke-virtual {v1}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_24f

    :cond_24e
    const/4 v1, 0x0

    :goto_24f
    new-instance v7, LE3/f;

    const-string v8, "rc"

    invoke-direct {v7, v8, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    new-instance v7, LE3/f;

    const-string v2, "papers"

    invoke-direct {v7, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getService()Lcom/siva/reautoshare/core/profile/Service;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getLastOn()Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_274

    invoke-virtual {v2}, Ljava/time/LocalDate;->toString()Ljava/lang/String;

    move-result-object v15

    goto :goto_275

    :cond_274
    const/4 v15, 0x0

    :goto_275
    new-instance v8, LE3/f;

    const-string v2, "lastOn"

    invoke-direct {v8, v2, v15}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getLastKm()Ljava/lang/Double;

    move-result-object v2

    new-instance v9, LE3/f;

    const-string v10, "lastKm"

    invoke-direct {v9, v10, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getEveryKm()Ljava/lang/Integer;

    move-result-object v2

    new-instance v10, LE3/f;

    const-string v11, "everyKm"

    invoke-direct {v10, v11, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getEveryMonths()Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, LE3/f;

    const-string v12, "everyMonths"

    invoke-direct {v11, v12, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getCentre()Ljava/lang/String;

    move-result-object v2

    new-instance v12, LE3/f;

    const-string v13, "centre"

    invoke-direct {v12, v13, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Service;->getCentrePhone()Ljava/lang/String;

    move-result-object v1

    new-instance v13, LE3/f;

    const-string v2, "centrePhone"

    invoke-direct {v13, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v8 .. v13}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    new-instance v8, LE3/f;

    const-string v2, "service"

    invoke-direct {v8, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getMedicalCard()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v9, LE3/f;

    const-string v2, "medicalCard"

    invoke-direct {v9, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getInAlert()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v10, LE3/f;

    const-string v2, "inAlert"

    invoke-direct {v10, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/profile/Profile;->getRemind()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v11, LE3/f;

    const-string v2, "remind"

    invoke-direct {v11, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v3 .. v11}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
