###### Class com.siva.reautoshare.core.ride.CostText (com.siva.reautoshare.core.ride.CostText)
.class public final Lcom/siva/reautoshare/core/ride/CostText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/CostText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/CostText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/CostText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/CostText;->INSTANCE:Lcom/siva/reautoshare/core/ride/CostText;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/CostText;->read$lambda$2(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$line(Lcom/siva/reautoshare/core/ride/CostText;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/CostText;->line(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object p0

    return-object p0
.end method

.method private final escape(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "\\"

    const-string v0, "\\\\"

    invoke-static {p1, p0, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\t"

    const-string v0, "\\t"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\r"

    const-string v0, ""

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\n"

    const-string v0, "\\n"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final line(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;
    .registers 31

    const/16 v0, 0x9

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/4 v3, 0x0

    aput-char v0, v2, v3

    const/4 v4, 0x6

    move-object/from16 v5, p1

    invoke-static {v5, v2, v4}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-ge v5, v6, :cond_1a

    goto/16 :goto_f8

    :cond_1a
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    invoke-static {}, Lcom/siva/reautoshare/core/ride/CostKind;->getEntries()LM3/a;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_32
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/core/ride/CostKind;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_32

    goto :goto_4f

    :cond_4e
    move-object v5, v7

    :goto_4f
    move-object v11, v5

    check-cast v11, Lcom/siva/reautoshare/core/ride/CostKind;

    if-nez v11, :cond_56

    goto/16 :goto_f8

    :cond_56
    const/4 v3, 0x2

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_f8

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v12, 0x0

    cmpl-double v5, v5, v12

    if-ltz v5, :cond_6e

    goto :goto_6f

    :cond_6e
    move-object v3, v7

    :goto_6f
    if-eqz v3, :cond_f8

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const/4 v3, 0x3

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_f8

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    const/4 v3, 0x4

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9d

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/16 v7, 0x14

    invoke-static {v3, v1, v7}, LL/f;->q(III)I

    move-result v1

    :cond_9d
    move/from16 v16, v1

    const/4 v1, 0x5

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b6

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    cmpg-double v1, v7, v12

    if-gez v1, :cond_b5

    goto :goto_b6

    :cond_b5
    move-wide v12, v7

    :cond_b6
    :goto_b6
    move-wide/from16 v18, v12

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v3, "1"

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const/4 v1, 0x7

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v21

    const/16 v1, 0x8

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v2, v0}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v23

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-string v24, "\t"

    const/16 v25, 0x0

    const/16 v28, 0x3e

    invoke-static/range {v23 .. v28}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/core/ride/CostText;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    new-instance v8, Lcom/siva/reautoshare/core/ride/Cost;

    move-wide v12, v5

    invoke-direct/range {v8 .. v22}, Lcom/siva/reautoshare/core/ride/Cost;-><init>(JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;)V

    return-object v8

    :cond_f8
    :goto_f8
    return-object v7
.end method

.method private static final read$lambda$2(Ljava/lang/String;)Z
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    const-string v0, "#"

    invoke-static {p0, v0, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v1
.end method

.method private final unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_44

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5c

    if-ne v1, v2, :cond_3e

    add-int/lit8 v2, v0, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_3e

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v3, 0x6e

    if-eq v1, v3, :cond_36

    const/16 v3, 0x74

    if-eq v1, v3, :cond_30

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3b

    :cond_30
    const/16 v1, 0x9

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_3b

    :cond_36
    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3b
    add-int/lit8 v0, v0, 0x2

    goto :goto_6

    :cond_3e
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_44
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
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
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object p1

    new-instance v0, LB3/j;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LB3/j;-><init>(I)V

    new-instance v1, Lc4/e;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2, v0}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    new-instance p1, Lcom/siva/reautoshare/core/ride/CostText$read$2;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/CostText$read$2;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, p1}, Lc4/h;->N(Lc4/f;LT3/c;)Lc4/e;

    move-result-object p0

    invoke-static {p0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/util/List;)Ljava/lang/String;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "costs"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "# REAutoShare costs 1\n"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getAmount()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getSharedBy()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getLitres()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getFull()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getOdometerKm()Ljava/lang/Double;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_5e

    move-object v10, v2

    goto :goto_5f

    :cond_5e
    move-object v10, v1

    :goto_5f
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getRideId()Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_67

    move-object v11, v2

    goto :goto_68

    :cond_67
    move-object v11, v1

    :goto_68
    sget-object v1, Lcom/siva/reautoshare/core/ride/CostText;->INSTANCE:Lcom/siva/reautoshare/core/ride/CostText;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Cost;->getNote()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/core/ride/CostText;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    filled-new-array/range {v3 .. v12}, [Ljava/lang/Object;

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

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_10

    :cond_8e
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.CostText.AnonymousClass2 (com.siva.reautoshare.core.ride.CostText$read$2)
.class final synthetic Lcom/siva/reautoshare/core/ride/CostText$read$2;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/CostText;->read(Ljava/lang/String;)Ljava/util/List;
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

    const-class v3, Lcom/siva/reautoshare/core/ride/CostText;

    const-string v5, "line"

    const-string v6, "line(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/CostText;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/CostText;->access$line(Lcom/siva/reautoshare/core/ride/CostText;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/CostText$read$2;->invoke(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object p0

    return-object p0
.end method
