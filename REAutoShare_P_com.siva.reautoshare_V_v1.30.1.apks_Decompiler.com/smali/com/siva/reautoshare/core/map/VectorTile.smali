###### Class com.siva.reautoshare.core.map.VectorTile (com.siva.reautoshare.core.map.VectorTile)
.class public final Lcom/siva/reautoshare/core/map/VectorTile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/map/VectorTile$BadTile;,
        Lcom/siva/reautoshare/core/map/VectorTile$Companion;,
        Lcom/siva/reautoshare/core/map/VectorTile$Feature;,
        Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;,
        Lcom/siva/reautoshare/core/map/VectorTile$Kind;,
        Lcom/siva/reautoshare/core/map/VectorTile$Layer;,
        Lcom/siva/reautoshare/core/map/VectorTile$Proto;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/map/VectorTile$Companion;


# instance fields
.field private final layers:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/map/VectorTile$Layer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/map/VectorTile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile;->Companion:Lcom/siva/reautoshare/core/map/VectorTile$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/map/VectorTile;->$stable:I

    return-void
.end method

.method private constructor <init>(Ljava/util/Map;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/map/VectorTile$Layer;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/map/VectorTile;->layers:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Map;LU3/f;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/map/VectorTile;-><init>(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final getLayers()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/map/VectorTile$Layer;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/map/VectorTile;->layers:Ljava/util/Map;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.BadTile (com.siva.reautoshare.core.map.VectorTile$BadTile)
.class public final Lcom/siva/reautoshare/core/map/VectorTile$BadTile;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BadTile"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    const-string v0, "message"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.Companion (com.siva.reautoshare.core.map.VectorTile$Companion)
.class public final Lcom/siva/reautoshare/core/map/VectorTile$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$zigzag(Lcom/siva/reautoshare/core/map/VectorTile$Companion;I)I
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->zigzag(I)I

    move-result p0

    return p0
.end method

.method private final feature([BIILjava/util/List;Ljava/util/List;)Lcom/siva/reautoshare/core/map/VectorTile$Feature;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([BII",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lcom/siva/reautoshare/core/map/VectorTile$Feature;"
        }
    .end annotation

    const/4 p0, 0x0

    new-array v0, p0, [I

    new-array p0, p0, [I

    sget-object v1, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->UNKNOWN:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    new-instance v2, Lcom/siva/reautoshare/core/map/VectorTile$Proto;

    invoke-direct {v2, p1, p2, p3}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;-><init>([BII)V

    move-object v6, p0

    move-object v5, v0

    move-object v4, v1

    :goto_f
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->more()Z

    move-result p0

    if-eqz p0, :cond_67

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->key()LE3/f;

    move-result-object p0

    iget-object p1, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 p2, 0x2

    if-ne p1, p2, :cond_33

    if-ne p0, p2, :cond_33

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->packed()[I

    move-result-object v5

    goto :goto_f

    :cond_33
    const/4 p3, 0x3

    if-ne p1, p3, :cond_59

    if-nez p0, :cond_59

    invoke-static {}, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->getEntries()LM3/a;

    move-result-object p0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide p1

    long-to-int p1, p1

    if-ltz p1, :cond_53

    move-object p2, p0

    check-cast p2, LF3/a;

    invoke-virtual {p2}, LF3/a;->a()I

    move-result p2

    if-ge p1, p2, :cond_53

    check-cast p0, LM3/b;

    invoke-virtual {p0, p1}, LM3/b;->get(I)Ljava/lang/Object;

    move-result-object p0

    goto :goto_55

    :cond_53
    sget-object p0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->UNKNOWN:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    :goto_55
    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    goto :goto_f

    :cond_59
    const/4 p3, 0x4

    if-ne p1, p3, :cond_63

    if-ne p0, p2, :cond_63

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->packed()[I

    move-result-object v6

    goto :goto_f

    :cond_63
    invoke-virtual {v2, p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->skip(I)V

    goto :goto_f

    :cond_67
    new-instance v3, Lcom/siva/reautoshare/core/map/VectorTile$Feature;

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;-><init>(Lcom/siva/reautoshare/core/map/VectorTile$Kind;[I[ILjava/util/List;Ljava/util/List;)V

    return-object v3
.end method

.method private final layerName([BII)Ljava/lang/String;
    .registers 4

    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;-><init>([BII)V

    :goto_5
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->more()Z

    move-result p1

    if-eqz p1, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->key()LE3/f;

    move-result-object p1

    iget-object p2, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const/4 p3, 0x1

    if-ne p2, p3, :cond_2a

    const/4 p2, 0x2

    if-ne p1, p2, :cond_2a

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->string()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->skip(I)V

    goto :goto_5

    :cond_2e
    const/4 p0, 0x0

    return-object p0
.end method

.method private final readLayer([BIILjava/lang/String;)Lcom/siva/reautoshare/core/map/VectorTile$Layer;
    .registers 16

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;

    invoke-direct {v0, p1, p2, p3}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;-><init>([BII)V

    const/16 p2, 0x1000

    const/4 p3, 0x1

    :goto_17
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->more()Z

    move-result v1

    const/16 v7, 0x20

    const/4 v2, 0x2

    if-eqz v1, :cond_a4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->key()LE3/f;

    move-result-object v1

    iget-object v3, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v3, v2, :cond_59

    if-ne v1, v2, :cond_59

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->span()LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-long v2, v2

    shl-long/2addr v2, v7

    int-to-long v7, v1

    or-long v1, v2, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_59
    const/4 v7, 0x3

    if-ne v3, v7, :cond_66

    if-ne v1, v2, :cond_66

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->string()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_66
    const/4 v7, 0x4

    if-ne v3, v7, :cond_87

    if-ne v1, v2, :cond_87

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->span()LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {p0, p1, v2, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->value([BII)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_87
    const/4 v2, 0x5

    if-ne v3, v2, :cond_92

    if-nez v1, :cond_92

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide v1

    long-to-int p2, v1

    goto :goto_17

    :cond_92
    const/16 v2, 0xf

    if-ne v3, v2, :cond_9f

    if-nez v1, :cond_9f

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide v1

    long-to-int p3, v1

    goto/16 :goto_17

    :cond_9f
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->skip(I)V

    goto/16 :goto_17

    :cond_a4
    if-gt p3, v2, :cond_e1

    if-gtz p2, :cond_a9

    goto :goto_e1

    :cond_a9
    new-instance p0, Ljava/util/ArrayList;

    const/16 p3, 0xa

    invoke-static {v6, p3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p3

    invoke-direct {p0, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :goto_b9
    if-ge v0, p3, :cond_db

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v0, 0x1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    move-wide v1, v0

    sget-object v0, Lcom/siva/reautoshare/core/map/VectorTile;->Companion:Lcom/siva/reautoshare/core/map/VectorTile$Companion;

    ushr-long v9, v1, v7

    long-to-int v3, v9

    long-to-int v1, v1

    move v2, v3

    move v3, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->feature([BIILjava/util/List;Ljava/util/List;)Lcom/siva/reautoshare/core/map/VectorTile$Feature;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v1

    move v0, v8

    goto :goto_b9

    :cond_db
    new-instance p1, Lcom/siva/reautoshare/core/map/VectorTile$Layer;

    invoke-direct {p1, p4, p2, p0}, Lcom/siva/reautoshare/core/map/VectorTile$Layer;-><init>(Ljava/lang/String;ILjava/util/List;)V

    return-object p1

    :cond_e1
    :goto_e1
    const/4 p0, 0x0

    return-object p0
.end method

.method private final value([BII)Ljava/lang/Object;
    .registers 8

    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;-><init>([BII)V

    const/4 p1, 0x0

    :goto_6
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->more()Z

    move-result p2

    if-eqz p2, :cond_9b

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->key()LE3/f;

    move-result-object p2

    iget-object p3, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    iget-object p2, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-ne p3, v1, :cond_2b

    if-ne p2, v0, :cond_2b

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->string()Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_2b
    const/4 v2, 0x5

    if-ne p3, v0, :cond_3d

    if-ne p2, v2, :cond_3d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->fixed32()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_6

    :cond_3d
    const/4 v0, 0x3

    if-ne p3, v0, :cond_4f

    if-ne p2, v1, :cond_4f

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->fixed64()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    goto :goto_6

    :cond_4f
    const/4 v0, 0x4

    if-ne p3, v0, :cond_5d

    if-nez p2, :cond_5d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_6

    :cond_5d
    if-ne p3, v2, :cond_6a

    if-nez p2, :cond_6a

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_6

    :cond_6a
    const/4 v0, 0x6

    if-ne p3, v0, :cond_7f

    if-nez p2, :cond_7f

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide p1

    ushr-long v0, p1, v1

    const-wide/16 v2, 0x1

    and-long/2addr p1, v2

    neg-long p1, p1

    xor-long/2addr p1, v0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_6

    :cond_7f
    const/4 v0, 0x7

    if-ne p3, v0, :cond_96

    if-nez p2, :cond_96

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide p1

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-eqz p1, :cond_8f

    goto :goto_90

    :cond_8f
    const/4 v1, 0x0

    :goto_90
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto/16 :goto_6

    :cond_96
    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->skip(I)V

    goto/16 :goto_6

    :cond_9b
    return-object p1
.end method

.method private final zigzag(I)I
    .registers 2

    ushr-int/lit8 p0, p1, 0x1

    and-int/lit8 p1, p1, 0x1

    neg-int p1, p1

    xor-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public final read([BLjava/util/Set;)Lcom/siva/reautoshare/core/map/VectorTile;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/siva/reautoshare/core/map/VectorTile;"
        }
    .end annotation

    const-string v0, "bytes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "wanted"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Lcom/siva/reautoshare/core/map/VectorTile$Proto;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-direct {v1, p1, v2, v3}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;-><init>([BII)V

    :cond_16
    :goto_16
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->more()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->key()LE3/f;

    move-result-object v2

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x3

    if-ne v3, v4, :cond_60

    const/4 v3, 0x2

    if-ne v2, v3, :cond_60

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->span()LE3/f;

    move-result-object v2

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-direct {p0, p1, v3, v2}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->layerName([BII)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-direct {p0, p1, v3, v2, v4}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->readLayer([BIILjava/lang/String;)Lcom/siva/reautoshare/core/map/VectorTile$Layer;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_60
    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->skip(I)V

    goto :goto_16

    :cond_64
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile;

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/core/map/VectorTile;-><init>(Ljava/util/Map;LU3/f;)V

    return-object p0
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.Feature (com.siva.reautoshare.core.map.VectorTile$Feature)
.class public final Lcom/siva/reautoshare/core/map/VectorTile$Feature;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Feature"
.end annotation


# instance fields
.field private final geometry:[I

.field private final keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final kind:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

.field private final tags:[I

.field private final values:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/map/VectorTile$Kind;[I[ILjava/util/List;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/map/VectorTile$Kind;",
            "[I[I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tags"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geometry"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "keys"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "values"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->kind:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    iput-object p2, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->tags:[I

    iput-object p3, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->geometry:[I

    iput-object p4, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->keys:Ljava/util/List;

    iput-object p5, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->values:Ljava/util/List;

    return-void
.end method

.method private final finish(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "[I>;",
            "Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;",
            ")",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->getSize()I

    move-result p0

    const/4 v0, 0x4

    if-lt p0, v0, :cond_e

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->toArray()[I

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->clear()V

    return-object p1
.end method


# virtual methods
.method public final getKind()Lcom/siva/reautoshare/core/map/VectorTile$Kind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->kind:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    return-object p0
.end method

.method public final number(Ljava/lang/String;)Ljava/lang/Long;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->tag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/Number;

    const/4 v0, 0x0

    if-eqz p1, :cond_11

    check-cast p0, Ljava/lang/Number;

    goto :goto_12

    :cond_11
    move-object p0, v0

    :goto_12
    if-eqz p0, :cond_1d

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1d
    return-object v0
.end method

.method public final parts()Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :cond_e
    iget-object v6, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->geometry:[I

    array-length v7, v6

    if-ge v3, v7, :cond_91

    aget v6, v6, v3

    and-int/lit8 v7, v6, 0x7

    ushr-int/lit8 v6, v6, 0x3

    add-int/lit8 v3, v3, 0x1

    const/4 v8, 0x1

    if-eq v7, v8, :cond_52

    const/4 v8, 0x2

    if-eq v7, v8, :cond_29

    const/4 v6, 0x7

    if-eq v7, v6, :cond_e

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->finish(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_29
    move v7, v2

    :goto_2a
    if-ge v7, v6, :cond_e

    add-int/lit8 v8, v3, 0x1

    iget-object v9, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->geometry:[I

    array-length v10, v9

    if-lt v8, v10, :cond_38

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->finish(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_38
    sget-object v10, Lcom/siva/reautoshare/core/map/VectorTile;->Companion:Lcom/siva/reautoshare/core/map/VectorTile$Companion;

    aget v9, v9, v3

    invoke-static {v10, v9}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->access$zigzag(Lcom/siva/reautoshare/core/map/VectorTile$Companion;I)I

    move-result v9

    add-int/2addr v4, v9

    iget-object v9, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->geometry:[I

    aget v8, v9, v8

    invoke-static {v10, v8}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->access$zigzag(Lcom/siva/reautoshare/core/map/VectorTile$Companion;I)I

    move-result v8

    add-int/2addr v5, v8

    add-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->add(II)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_52
    move v7, v2

    :goto_53
    if-ge v7, v6, :cond_e

    add-int/lit8 v8, v3, 0x1

    iget-object v9, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->geometry:[I

    array-length v10, v9

    if-lt v8, v10, :cond_61

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->finish(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_61
    sget-object v10, Lcom/siva/reautoshare/core/map/VectorTile;->Companion:Lcom/siva/reautoshare/core/map/VectorTile$Companion;

    aget v9, v9, v3

    invoke-static {v10, v9}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->access$zigzag(Lcom/siva/reautoshare/core/map/VectorTile$Companion;I)I

    move-result v9

    add-int/2addr v4, v9

    iget-object v9, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->geometry:[I

    aget v8, v9, v8

    invoke-static {v10, v8}, Lcom/siva/reautoshare/core/map/VectorTile$Companion;->access$zigzag(Lcom/siva/reautoshare/core/map/VectorTile$Companion;I)I

    move-result v8

    add-int/2addr v5, v8

    add-int/lit8 v3, v3, 0x2

    iget-object v8, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->kind:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    sget-object v9, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->POINT:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    if-ne v8, v9, :cond_83

    filled-new-array {v4, v5}, [I

    move-result-object v8

    invoke-interface {v0, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8e

    :cond_83
    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->finish(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;)Ljava/util/List;

    new-instance v1, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;-><init>()V

    invoke-virtual {v1, v4, v5}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->add(II)V

    :goto_8e
    add-int/lit8 v7, v7, 0x1

    goto :goto_53

    :cond_91
    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->finish(Ljava/util/ArrayList;Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final tag(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    add-int/lit8 v1, v0, 0x1

    iget-object v2, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->tags:[I

    array-length v3, v2

    if-ge v1, v3, :cond_29

    iget-object v3, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->keys:Ljava/util/List;

    aget v2, v2, v0

    invoke-static {v3, v2}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->values:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->tags:[I

    aget p0, p0, v1

    invoke-static {p1, p0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_26
    add-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_29
    const/4 p0, 0x0

    return-object p0
.end method

.method public final text(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->tag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/String;

    if-eqz p1, :cond_10

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.IntBuilder (com.siva.reautoshare.core.map.VectorTile$IntBuilder)
.class final Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "IntBuilder"
.end annotation


# instance fields
.field private data:[I

.field private size:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->data:[I

    return-void
.end method


# virtual methods
.method public final add(II)V
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->size:I

    add-int/lit8 v0, v0, 0x2

    iget-object v1, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->data:[I

    array-length v2, v1

    if-le v0, v2, :cond_17

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->data:[I

    :cond_17
    iget-object v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->data:[I

    iget v1, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->size:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->size:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x2

    iput v1, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->size:I

    aput p2, v0, v2

    return-void
.end method

.method public final clear()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->size:I

    return-void
.end method

.method public final getSize()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->size:I

    return p0
.end method

.method public final toArray()[I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->data:[I

    iget p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->size:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.Kind (com.siva.reautoshare.core.map.VectorTile$Kind)
.class public final enum Lcom/siva/reautoshare/core/map/VectorTile$Kind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Kind"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/map/VectorTile$Kind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/map/VectorTile$Kind;

.field public static final enum LINE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

.field public static final enum POINT:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

.field public static final enum SHAPE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

.field public static final enum UNKNOWN:Lcom/siva/reautoshare/core/map/VectorTile$Kind;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/map/VectorTile$Kind;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->UNKNOWN:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    sget-object v1, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->POINT:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    sget-object v2, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->LINE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    sget-object v3, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->SHAPE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/VectorTile$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->UNKNOWN:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    new-instance v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    const-string v1, "POINT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/VectorTile$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->POINT:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    new-instance v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    const-string v1, "LINE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/VectorTile$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->LINE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    new-instance v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    const-string v1, "SHAPE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/VectorTile$Kind;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->SHAPE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    invoke-static {}, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->$values()[Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->$VALUES:[Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/map/VectorTile$Kind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/map/VectorTile$Kind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->$VALUES:[Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.Layer (com.siva.reautoshare.core.map.VectorTile$Layer)
.class public final Lcom/siva/reautoshare/core/map/VectorTile$Layer;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layer"
.end annotation


# instance fields
.field private final extent:I

.field private final features:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/VectorTile$Feature;",
            ">;"
        }
    .end annotation
.end field

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/VectorTile$Feature;",
            ">;)V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "features"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Layer;->name:Ljava/lang/String;

    iput p2, p0, Lcom/siva/reautoshare/core/map/VectorTile$Layer;->extent:I

    iput-object p3, p0, Lcom/siva/reautoshare/core/map/VectorTile$Layer;->features:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getExtent()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Layer;->extent:I

    return p0
.end method

.method public final getFeatures()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/VectorTile$Feature;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Layer;->features:Ljava/util/List;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.Proto (com.siva.reautoshare.core.map.VectorTile$Proto)
.class final Lcom/siva/reautoshare/core/map/VectorTile$Proto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Proto"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/map/VectorTile$Proto$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/map/VectorTile$Proto$Companion;


# instance fields
.field private at:I

.field private final bytes:[B

.field private final end:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/map/VectorTile$Proto$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/map/VectorTile$Proto$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->Companion:Lcom/siva/reautoshare/core/map/VectorTile$Proto$Companion;

    return-void
.end method

.method public constructor <init>([BII)V
    .registers 5

    const-string v0, "bytes"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->bytes:[B

    iput p2, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    iput p3, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->end:I

    return-void
.end method


# virtual methods
.method public final fixed32()I
    .registers 6

    iget v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    const/4 v1, 0x4

    add-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->end:I

    if-gt v0, v2, :cond_22

    const/4 v0, 0x0

    move v2, v0

    :goto_a
    if-ge v0, v1, :cond_1c

    iget-object v3, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->bytes:[B

    iget v4, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    add-int/2addr v4, v0

    aget-byte v3, v3, v4

    and-int/lit16 v3, v3, 0xff

    mul-int/lit8 v4, v0, 0x8

    shl-int/2addr v3, v4

    or-int/2addr v2, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    iget v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    return v2

    :cond_22
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;

    const-string v0, "cut short"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final fixed64()J
    .registers 9

    iget v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    const/16 v1, 0x8

    add-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->end:I

    if-gt v0, v2, :cond_26

    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v1, :cond_20

    iget-object v4, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->bytes:[B

    iget v5, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    add-int/2addr v5, v0

    aget-byte v4, v4, v5

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    mul-int/lit8 v6, v0, 0x8

    shl-long/2addr v4, v6

    or-long/2addr v2, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_20
    iget v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    return-wide v2

    :cond_26
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;

    const-string v0, "cut short"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final key()LE3/f;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide v0

    const/4 p0, 0x3

    ushr-long v2, v0, p0

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-wide/16 v2, 0x7

    and-long/2addr v0, v2

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final more()Z
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    iget p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->end:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final packed()[I
    .registers 6

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->span()LE3/f;

    move-result-object v0

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Lcom/siva/reautoshare/core/map/VectorTile$Proto;

    iget-object p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->bytes:[B

    invoke-direct {v2, p0, v1, v0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;-><init>([BII)V

    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;-><init>()V

    const/4 v0, -0x1

    :goto_21
    move v1, v0

    :goto_22
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->more()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide v3

    long-to-int v3, v3

    if-gez v1, :cond_31

    move v1, v3

    goto :goto_22

    :cond_31
    invoke-virtual {p0, v1, v3}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->add(II)V

    goto :goto_21

    :cond_35
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$IntBuilder;->toArray()[I

    move-result-object p0

    if-ltz v1, :cond_49

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    add-int/lit8 v2, v0, 0x1

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p0

    aput v1, p0, v0

    :cond_49
    return-object p0
.end method

.method public final skip(I)V
    .registers 3

    if-eqz p1, :cond_29

    const/4 v0, 0x1

    if-eq p1, v0, :cond_22

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x5

    if-ne p1, v0, :cond_12

    iget p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    add-int/lit8 p1, p1, 0x4

    iput p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    goto :goto_2c

    :cond_12
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;

    const-string v0, "unknown wire type "

    invoke-static {v0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->span()LE3/f;

    goto :goto_2c

    :cond_22
    iget p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    add-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    goto :goto_2c

    :cond_29
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    :goto_2c
    iget p1, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    iget p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->end:I

    if-gt p1, p0, :cond_33

    return-void

    :cond_33
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;

    const-string p1, "cut short"

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final span()LE3/f;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->varint()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-ltz v2, :cond_29

    iget v2, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    int-to-long v3, v2

    add-long/2addr v3, v0

    iget v5, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->end:I

    int-to-long v5, v5

    cmp-long v3, v3, v5

    if-gtz v3, :cond_29

    long-to-int v0, v0

    add-int/2addr v0, v2

    iput v0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    new-instance v1, LE3/f;

    invoke-direct {v1, v0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_29
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;

    const-string v0, "cut short"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final string()Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->span()LE3/f;

    move-result-object v0

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->bytes:[B

    sub-int/2addr v0, v1

    sget-object v3, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v2, p0, v1, v0, v3}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2
.end method

.method public final varint()J
    .registers 7

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    :goto_3
    iget v3, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    iget v4, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->end:I

    if-ge v3, v4, :cond_2a

    iget-object v4, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->bytes:[B

    add-int/lit8 v5, v3, 0x1

    iput v5, p0, Lcom/siva/reautoshare/core/map/VectorTile$Proto;->at:I

    aget-byte v3, v4, v3

    and-int/lit8 v4, v3, 0x7f

    int-to-long v4, v4

    shl-long/2addr v4, v2

    or-long/2addr v0, v4

    and-int/lit16 v3, v3, 0x80

    if-nez v3, :cond_1b

    return-wide v0

    :cond_1b
    add-int/lit8 v2, v2, 0x7

    const/16 v3, 0x3f

    if-gt v2, v3, :cond_22

    goto :goto_3

    :cond_22
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;

    const-string v0, "number too long"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2a
    new-instance p0, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;

    const-string v0, "cut short"

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/map/VectorTile$BadTile;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.core.map.VectorTile.Proto.Companion (com.siva.reautoshare.core.map.VectorTile$Proto$Companion)
.class public final Lcom/siva/reautoshare/core/map/VectorTile$Proto$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/VectorTile$Proto;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/map/VectorTile$Proto$Companion;-><init>()V

    return-void
.end method
