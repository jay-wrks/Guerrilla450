###### Class com.siva.reautoshare.core.Json (com.siva.reautoshare.core.Json)
.class public final Lcom/siva/reautoshare/core/Json;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/Json$Bad;,
        Lcom/siva/reautoshare/core/Json$Reader;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/Json;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/Json;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/Json;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final quote(Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .registers 7

    const/16 p0, 0x22

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_a
    if-ge v1, v0, :cond_65

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ne v2, p0, :cond_18

    const-string v2, "\\\""

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_18
    const/16 v3, 0x5c

    if-ne v2, v3, :cond_22

    const-string v2, "\\\\"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_22
    const/16 v3, 0xa

    if-ne v2, v3, :cond_2c

    const-string v2, "\\n"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_2c
    const/16 v3, 0xd

    if-ne v2, v3, :cond_36

    const-string v2, "\\r"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_36
    const/16 v3, 0x9

    if-ne v2, v3, :cond_40

    const-string v2, "\\t"

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_40
    const/16 v3, 0x20

    invoke-static {v2, v3}, LU3/l;->f(II)I

    move-result v3

    if-gez v3, :cond_5f

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v3, "\\u%04x"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_62

    :cond_5f
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_65
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method private final write(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .registers 9

    .line 2
    const-string v0, "null"

    if-nez p1, :cond_8

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 3
    :cond_8
    instance-of v1, p1, Ljava/lang/Boolean;

    if-eqz v1, :cond_16

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    return-void

    .line 4
    :cond_16
    instance-of v1, p1, Ljava/lang/Integer;

    if-nez v1, :cond_123

    instance-of v1, p1, Ljava/lang/Long;

    if-eqz v1, :cond_20

    goto/16 :goto_123

    .line 5
    :cond_20
    instance-of v1, p1, Ljava/lang/Number;

    if-eqz v1, :cond_59

    .line 6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_55

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v1

    if-eqz v1, :cond_37

    goto :goto_55

    .line 8
    :cond_37
    invoke-static {p0, p1}, Ljava/lang/Math;->rint(D)D

    move-result-wide v0

    cmpg-double v0, p0, v0

    if-nez v0, :cond_51

    invoke-static {p0, p1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x430c6bf526340000L    # 1.0E15

    cmpg-double v0, v0, v2

    if-gez v0, :cond_51

    double-to-long p0, p0

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    return-void

    .line 9
    :cond_51
    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    return-void

    .line 10
    :cond_55
    :goto_55
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    .line 11
    :cond_59
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_63

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/Json;->quote(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    .line 12
    :cond_63
    instance-of v0, p1, Ljava/util/Map;

    const/16 v1, 0x2c

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_b6

    const/16 p0, 0x7b

    .line 13
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    check-cast p1, Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    .line 15
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_ac

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    if-lez v3, :cond_99

    .line 16
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17
    :cond_99
    sget-object v3, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4, p2}, Lcom/siva/reautoshare/core/Json;->quote(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const/16 v4, 0x3a

    .line 18
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    invoke-direct {v3, p1, p2}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    move v3, v0

    goto :goto_7c

    .line 20
    :cond_ac
    invoke-static {}, LF3/o;->d0()V

    throw v2

    :cond_b0
    const/16 p0, 0x7d

    .line 21
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 22
    :cond_b6
    instance-of v0, p1, Ljava/lang/Iterable;

    if-eqz v0, :cond_e9

    const/16 p0, 0x5b

    .line 23
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_e3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    add-int/lit8 v0, v3, 0x1

    if-ltz v3, :cond_df

    if-lez v3, :cond_d8

    .line 26
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    :cond_d8
    sget-object v3, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-direct {v3, p1, p2}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    move v3, v0

    goto :goto_c5

    .line 28
    :cond_df
    invoke-static {}, LF3/o;->d0()V

    throw v2

    :cond_e3
    const/16 p0, 0x5d

    .line 29
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    .line 30
    :cond_e9
    instance-of v0, p1, [D

    if-eqz v0, :cond_11b

    check-cast p1, [D

    .line 31
    array-length v0, p1

    if-eqz v0, :cond_115

    const/4 v1, 0x1

    if-eq v0, v1, :cond_10a

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    array-length v1, p1

    :goto_fc
    if-ge v3, v1, :cond_117

    aget-wide v4, p1, v3

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_fc

    .line 34
    :cond_10a
    aget-wide v0, p1, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_117

    .line 35
    :cond_115
    sget-object v0, LF3/v;->j:LF3/v;

    .line 36
    :cond_117
    :goto_117
    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    return-void

    .line 37
    :cond_11b
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/Json;->quote(Ljava/lang/String;Ljava/lang/StringBuilder;)V

    return-void

    .line 38
    :cond_123
    :goto_123
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/siva/reautoshare/core/Json$Reader;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/Json$Reader;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json$Reader;->value(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getDone()Z

    move-result v0

    if-eqz v0, :cond_19

    return-object p1

    :cond_19
    new-instance p1, Lcom/siva/reautoshare/core/Json$Bad;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getAt()I

    move-result p0

    const-string v0, "Something after the end at "

    invoke-static {v0, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final readOrNull(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    :try_start_3
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->read(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0
    :try_end_7
    .catch Lcom/siva/reautoshare/core/Json$Bad; {:try_start_3 .. :try_end_7} :catch_8

    return-object p0

    :catch_8
    :cond_8
    return-object v0
.end method

.method public final write(Ljava/lang/Object;)Ljava/lang/String;
    .registers 3

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-direct {v0, p1, p0}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class com.siva.reautoshare.core.Json.Bad (com.siva.reautoshare.core.Json$Bad)
.class public final Lcom/siva/reautoshare/core/Json$Bad;
.super Ljava/lang/IllegalArgumentException;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/Json;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bad"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    return-void
.end method

###### Class com.siva.reautoshare.core.Json.Reader (com.siva.reautoshare.core.Json$Reader)
.class final Lcom/siva/reautoshare/core/Json$Reader;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/Json;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reader"
.end annotation


# instance fields
.field private at:I

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    return-void
.end method

.method private final expect(C)V
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getDone()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-ne v0, p1, :cond_17

    iget p1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    return-void

    :cond_17
    new-instance v0, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' expected at "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final list(I)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    const/16 v1, 0x5d

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/Json$Reader;->next(C)Z

    move-result v2

    if-eqz v2, :cond_17

    return-object v0

    :cond_17
    add-int/lit8 v2, p1, 0x1

    invoke-virtual {p0, v2}, Lcom/siva/reautoshare/core/Json$Reader;->value(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    const/16 v2, 0x2c

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/Json$Reader;->next(C)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/Json$Reader;->expect(C)V

    return-object v0
.end method

.method private final map(I)Ljava/util/Map;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    const/16 v1, 0x7d

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/Json$Reader;->next(C)Z

    move-result v2

    if-eqz v2, :cond_17

    return-object v0

    :cond_17
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getDone()Z

    move-result v2

    if-nez v2, :cond_50

    iget-object v2, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v3, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x22

    if-ne v2, v3, :cond_50

    invoke-direct {p0}, Lcom/siva/reautoshare/core/Json$Reader;->string()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    const/16 v3, 0x3a

    invoke-direct {p0, v3}, Lcom/siva/reautoshare/core/Json$Reader;->expect(C)V

    add-int/lit8 v3, p1, 0x1

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/core/Json$Reader;->value(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    const/16 v2, 0x2c

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/Json$Reader;->next(C)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/Json$Reader;->expect(C)V

    return-object v0

    :cond_50
    new-instance p1, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const-string v0, "A name expected at "

    invoke-static {v0, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final next(C)Z
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getDone()Z

    move-result v0

    if-nez v0, :cond_18

    iget-object v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, p1, :cond_11

    goto :goto_18

    :cond_11
    iget p1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    return v0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method private final number()D
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    :goto_2
    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    iget-object v2, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v1, v2, :cond_38

    iget-object v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v2, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x30

    if-gt v2, v1, :cond_1d

    const/16 v2, 0x3a

    if-ge v1, v2, :cond_1d

    goto :goto_31

    :cond_1d
    const/16 v2, 0x2d

    if-eq v1, v2, :cond_31

    const/16 v2, 0x2b

    if-eq v1, v2, :cond_31

    const/16 v2, 0x2e

    if-eq v1, v2, :cond_31

    const/16 v2, 0x65

    if-eq v1, v2, :cond_31

    const/16 v2, 0x45

    if-ne v1, v2, :cond_38

    :cond_31
    :goto_31
    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    goto :goto_2

    :cond_38
    iget-object v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v1, v0, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v1, "substring(...)"

    invoke-static {p0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_50

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_50
    new-instance p0, Lcom/siva/reautoshare/core/Json$Bad;

    const-string v1, "A bad number at "

    invoke-static {v1, v0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final string()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getDone()Z

    move-result v1

    const-string v2, "A string doesn\'t end"

    if-nez v1, :cond_f2

    iget-object v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v3, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x22

    if-eq v1, v3, :cond_e8

    const/16 v4, 0x5c

    if-eq v1, v4, :cond_2b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_2b
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getDone()Z

    move-result v1

    if-nez v1, :cond_e2

    iget-object v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v2, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v5, v2, 0x1

    iput v5, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v3, :cond_dd

    const/16 v2, 0x2f

    if-eq v1, v2, :cond_dd

    if-eq v1, v4, :cond_dd

    const/16 v2, 0x62

    if-eq v1, v2, :cond_d6

    const/16 v2, 0x66

    if-eq v1, v2, :cond_cf

    const/16 v2, 0x6e

    if-eq v1, v2, :cond_c8

    const/16 v2, 0x72

    if-eq v1, v2, :cond_c1

    const/16 v2, 0x74

    if-eq v1, v2, :cond_ba

    const/16 v2, 0x75

    if-ne v1, v2, :cond_ac

    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v1, v1, 0x4

    iget-object v2, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v1, v2, :cond_9e

    iget-object v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v2, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v3, v2, 0x4

    invoke-virtual {v1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v2, "substring(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x10

    invoke-static {v2, v1}, Ld4/s;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-char v1, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v1, v1, 0x4

    iput v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    goto/16 :goto_b

    :cond_90
    new-instance v0, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const-string v1, "A bad \\u at "

    invoke-static {v1, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9e
    new-instance v0, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const-string v1, "A short \\u at "

    invoke-static {v1, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ac
    new-instance v0, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const-string v1, "A bad escape at "

    invoke-static {v1, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_ba
    const/16 v1, 0x9

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_c1
    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_c8
    const/16 v1, 0xa

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_cf
    const/16 v1, 0xc

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_d6
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_dd
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_b

    :cond_e2
    new-instance p0, Lcom/siva/reautoshare/core/Json$Bad;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e8
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_f2
    new-instance p0, Lcom/siva/reautoshare/core/Json$Bad;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final word(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const-string v2, "<this>"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "prefix"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    return-object p2

    :cond_1e
    new-instance p1, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const-string p2, "Unexpected word at "

    invoke-static {p2, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getAt()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    return p0
.end method

.method public final getDone()Z
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    iget-object p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lt v0, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final space()V
    .registers 3

    :goto_0
    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    iget-object v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_2b

    iget-object v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_24

    const/16 v1, 0xa

    if-eq v0, v1, :cond_24

    const/16 v1, 0xd

    if-eq v0, v1, :cond_24

    const/16 v1, 0x9

    if-ne v0, v1, :cond_23

    goto :goto_24

    :cond_23
    return-void

    :cond_24
    :goto_24
    iget v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    goto :goto_0

    :cond_2b
    return-void
.end method

.method public final value(I)Ljava/lang/Object;
    .registers 5

    const/16 v0, 0x40

    if-gt p1, v0, :cond_92

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->space()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/Json$Reader;->getDone()Z

    move-result v0

    if-nez v0, :cond_8a

    iget-object v0, p0, Lcom/siva/reautoshare/core/Json$Reader;->text:Ljava/lang/String;

    iget v1, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x22

    if-eq v0, v1, :cond_85

    const/16 v1, 0x5b

    if-eq v0, v1, :cond_80

    const/16 v1, 0x66

    if-eq v0, v1, :cond_77

    const/16 v1, 0x6e

    if-eq v0, v1, :cond_6f

    const/16 v1, 0x74

    if-eq v0, v1, :cond_66

    const/16 v1, 0x7b

    if-eq v0, v1, :cond_61

    const/16 p1, 0x2d

    if-eq v0, p1, :cond_58

    const/16 p1, 0x30

    if-gt p1, v0, :cond_3a

    const/16 p1, 0x3a

    if-ge v0, p1, :cond_3a

    goto :goto_58

    :cond_3a
    new-instance p1, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v0, "\' at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_58
    :goto_58
    invoke-direct {p0}, Lcom/siva/reautoshare/core/Json$Reader;->number()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_61
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/Json$Reader;->map(I)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_66
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "true"

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/core/Json$Reader;->word(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_6f
    const-string p1, "null"

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/Json$Reader;->word(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_77
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v0, "false"

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/core/Json$Reader;->word(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_80
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/Json$Reader;->list(I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_85
    invoke-direct {p0}, Lcom/siva/reautoshare/core/Json$Reader;->string()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8a
    new-instance p0, Lcom/siva/reautoshare/core/Json$Bad;

    const-string p1, "Ends too soon"

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_92
    new-instance p1, Lcom/siva/reautoshare/core/Json$Bad;

    iget p0, p0, Lcom/siva/reautoshare/core/Json$Reader;->at:I

    const-string v0, "Too deep at "

    invoke-static {v0, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/Json$Bad;-><init>(Ljava/lang/String;)V

    throw p1
.end method
