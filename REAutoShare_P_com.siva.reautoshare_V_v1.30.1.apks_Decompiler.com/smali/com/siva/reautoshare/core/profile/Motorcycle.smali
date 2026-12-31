###### Class com.siva.reautoshare.core.profile.Motorcycle (com.siva.reautoshare.core.profile.Motorcycle)
.class public final Lcom/siva/reautoshare/core/profile/Motorcycle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bought:Ljava/time/LocalDate;

.field private final chassis:Ljava/lang/String;

.field private final colour:Ljava/lang/String;

.field private final engine:Ljava/lang/String;

.field private final maker:Ljava/lang/String;

.field private final model:Ljava/lang/String;

.field private final plate:Ljava/lang/String;

.field private final tyreFront:Ljava/lang/Integer;

.field private final tyreRear:Ljava/lang/Integer;

.field private final year:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .registers 12

    const-string v0, "maker"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "model"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plate"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "colour"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chassis"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "engine"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->year:Ljava/lang/Integer;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->plate:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->colour:Ljava/lang/String;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->chassis:Ljava/lang/String;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->engine:Ljava/lang/String;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->bought:Ljava/time/LocalDate;

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreFront:Ljava/lang/Integer;

    .line 11
    iput-object p10, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreRear:Ljava/lang/Integer;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILU3/f;)V
    .registers 15

    and-int/lit8 p12, p11, 0x1

    .line 12
    const-string v0, ""

    if-eqz p12, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p12, p11, 0x4

    const/4 v1, 0x0

    if-eqz p12, :cond_12

    move-object p3, v1

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_17

    move-object p4, v0

    :cond_17
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1c

    move-object p5, v0

    :cond_1c
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_21

    move-object p6, v0

    :cond_21
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_26

    move-object p7, v0

    :cond_26
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_2b

    move-object p8, v1

    :cond_2b
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_30

    move-object p9, v1

    :cond_30
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_35

    move-object p10, v1

    :cond_35
    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/core/profile/Motorcycle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/profile/Motorcycle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Motorcycle;
    .registers 13

    and-int/lit8 p12, p11, 0x1

    if-eqz p12, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    :cond_6
    and-int/lit8 p12, p11, 0x2

    if-eqz p12, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    :cond_c
    and-int/lit8 p12, p11, 0x4

    if-eqz p12, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->year:Ljava/lang/Integer;

    :cond_12
    and-int/lit8 p12, p11, 0x8

    if-eqz p12, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->plate:Ljava/lang/String;

    :cond_18
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->colour:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_24

    iget-object p6, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->chassis:Ljava/lang/String;

    :cond_24
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_2a

    iget-object p7, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->engine:Ljava/lang/String;

    :cond_2a
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_30

    iget-object p8, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->bought:Ljava/time/LocalDate;

    :cond_30
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_36

    iget-object p9, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreFront:Ljava/lang/Integer;

    :cond_36
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3c

    iget-object p10, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreRear:Ljava/lang/Integer;

    :cond_3c
    move-object p11, p9

    move-object p12, p10

    move-object p9, p7

    move-object p10, p8

    move-object p7, p5

    move-object p8, p6

    move-object p5, p3

    move-object p6, p4

    move-object p3, p1

    move-object p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p12}, Lcom/siva/reautoshare/core/profile/Motorcycle;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/siva/reautoshare/core/profile/Motorcycle;
    .registers 22

    const-string p0, "maker"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "model"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "plate"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "colour"

    move-object/from16 v5, p5

    invoke-static {v5, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "chassis"

    move-object/from16 v6, p6

    invoke-static {v6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "engine"

    move-object/from16 v7, p7

    invoke-static {v7, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/profile/Motorcycle;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lcom/siva/reautoshare/core/profile/Motorcycle;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/time/LocalDate;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/Motorcycle;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->year:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->year:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->plate:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->plate:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->colour:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->colour:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->chassis:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->chassis:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->engine:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->engine:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->bought:Ljava/time/LocalDate;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->bought:Ljava/time/LocalDate;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreFront:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreFront:Ljava/lang/Integer;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6f

    return v2

    :cond_6f
    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreRear:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreRear:Ljava/lang/Integer;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a

    return v2

    :cond_7a
    return v0
.end method

.method public final getBought()Ljava/time/LocalDate;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->bought:Ljava/time/LocalDate;

    return-object p0
.end method

.method public final getChassis()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->chassis:Ljava/lang/String;

    return-object p0
.end method

.method public final getColour()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->colour:Ljava/lang/String;

    return-object p0
.end method

.method public final getEngine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->engine:Ljava/lang/String;

    return-object p0
.end method

.method public final getMaker()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    return-object p0
.end method

.method public final getModel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlate()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->plate:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    filled-new-array {v0, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_33

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    :cond_3d
    :goto_3d
    if-ge v1, p0, :cond_52

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_3d

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_52
    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v3, " "

    const/4 v4, 0x0

    const/16 v7, 0x3e

    invoke-static/range {v2 .. v7}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getTyreFront()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreFront:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getTyreRear()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreRear:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getYear()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->year:Ljava/lang/Integer;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->year:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v2, :cond_16

    move v2, v3

    goto :goto_1a

    :cond_16
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->plate:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->colour:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->chassis:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->engine:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->bought:Ljava/time/LocalDate;

    if-nez v2, :cond_3a

    move v2, v3

    goto :goto_3e

    :cond_3a
    invoke-virtual {v2}, Ljava/time/LocalDate;->hashCode()I

    move-result v2

    :goto_3e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreFront:Ljava/lang/Integer;

    if-nez v2, :cond_46

    move v2, v3

    goto :goto_4a

    :cond_46
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreRear:Ljava/lang/Integer;

    if-nez p0, :cond_51

    goto :goto_55

    :cond_51
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_55
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->maker:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->model:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->year:Ljava/lang/Integer;

    iget-object v3, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->plate:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->colour:Ljava/lang/String;

    iget-object v5, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->chassis:Ljava/lang/String;

    iget-object v6, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->engine:Ljava/lang/String;

    iget-object v7, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->bought:Ljava/time/LocalDate;

    iget-object v8, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreFront:Ljava/lang/Integer;

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/Motorcycle;->tyreRear:Ljava/lang/Integer;

    const-string v9, "Motorcycle(maker="

    const-string v10, ", model="

    const-string v11, ", year="

    invoke-static {v9, v0, v10, v1, v11}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", plate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", colour="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", chassis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", engine="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", bought="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tyreFront="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tyreRear="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
