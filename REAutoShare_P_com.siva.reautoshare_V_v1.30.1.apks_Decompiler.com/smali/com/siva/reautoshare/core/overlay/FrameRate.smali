###### Class com.siva.reautoshare.core.overlay.FrameRate (com.siva.reautoshare.core.overlay.FrameRate)
.class public final Lcom/siva/reautoshare/core/overlay/FrameRate;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;
    }
.end annotation


# static fields
.field private static final COMMON:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/FrameRate;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;

.field private static final DEFAULT:Lcom/siva/reautoshare/core/overlay/FrameRate;


# instance fields
.field private final den:I

.field private final num:I


# direct methods
.method static constructor <clinit>()V
    .registers 17

    new-instance v0, Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/FrameRate;->Companion:Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;

    new-instance v0, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v1, 0x1e

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/FrameRate;->DEFAULT:Lcom/siva/reautoshare/core/overlay/FrameRate;

    new-instance v3, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v0, 0x5dc0

    const/16 v4, 0x3e9

    invoke-direct {v3, v0, v4}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v0, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v5, 0x18

    invoke-direct {v0, v5, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v5, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v6, 0x19

    invoke-direct {v5, v6, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v6, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v7, 0x7530

    invoke-direct {v6, v7, v4}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v7, Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-direct {v7, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v8, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v1, 0x30

    invoke-direct {v8, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v9, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v1, 0x32

    invoke-direct {v9, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v10, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const v1, 0xea60

    invoke-direct {v10, v1, v4}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v11, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v1, 0x3c

    invoke-direct {v11, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v12, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v1, 0x5a

    invoke-direct {v12, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v13, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v1, 0x64

    invoke-direct {v13, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v14, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const v1, 0x1d4c0

    invoke-direct {v14, v1, v4}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v15, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v1, 0x78

    invoke-direct {v15, v1, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    new-instance v1, Lcom/siva/reautoshare/core/overlay/FrameRate;

    const/16 v4, 0xf0

    invoke-direct {v1, v4, v2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    move-object v4, v0

    move-object/from16 v16, v1

    filled-new-array/range {v3 .. v16}, [Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/FrameRate;->COMMON:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->num:I

    iput p2, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->den:I

    return-void
.end method

.method public static final synthetic access$getCOMMON$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/FrameRate;->COMMON:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/siva/reautoshare/core/overlay/FrameRate;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/overlay/FrameRate;->DEFAULT:Lcom/siva/reautoshare/core/overlay/FrameRate;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    instance-of v0, p1, Lcom/siva/reautoshare/core/overlay/FrameRate;

    if-eqz v0, :cond_1a

    check-cast p1, Lcom/siva/reautoshare/core/overlay/FrameRate;

    iget v0, p1, Lcom/siva/reautoshare/core/overlay/FrameRate;->num:I

    int-to-long v0, v0

    iget v2, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->den:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->num:I

    int-to-long v2, p0

    iget p0, p1, Lcom/siva/reautoshare/core/overlay/FrameRate;->den:I

    int-to-long p0, p0

    mul-long/2addr v2, p0

    cmp-long p0, v0, v2

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public final getDen()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->den:I

    return p0
.end method

.method public final getFps()D
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->num:I

    int-to-double v0, v0

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->den:I

    int-to-double v2, p0

    div-double/2addr v0, v2

    return-wide v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    iget v1, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->den:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_d

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->num:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_d
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v3, "%.2f"

    invoke-static {v1, v3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [C

    const/16 v3, 0x30

    aput-char v3, v1, v0

    invoke-static {p0, v1}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    new-array v1, v2, [C

    const/16 v2, 0x2e

    aput-char v2, v1, v0

    invoke-static {p0, v1}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getNum()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->num:I

    return p0
.end method

.method public hashCode()I
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->hashCode(D)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->num:I

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/FrameRate;->den:I

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.overlay.FrameRate.Companion (com.siva.reautoshare.core.overlay.FrameRate$Companion)
.class public final Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/FrameRate;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDEFAULT()Lcom/siva/reautoshare/core/overlay/FrameRate;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/FrameRate;->access$getDEFAULT$cp()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object p0

    return-object p0
.end method

.method public final of(Ljava/lang/Integer;JLjava/lang/Double;)Lcom/siva/reautoshare/core/overlay/FrameRate;
    .registers 9

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_1d

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-lez v0, :cond_1d

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    int-to-double v0, p1

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    long-to-double p1, p2

    div-double/2addr v0, p1

    goto :goto_3e

    :cond_1d
    if-eqz p4, :cond_43

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide v0, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_43

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    const-wide/16 v0, 0x0

    cmpl-double p1, p1, v0

    if-lez p1, :cond_43

    invoke-virtual {p4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    :goto_3e
    invoke-virtual {p0, v0, v1}, Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;->snap(D)Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object p0

    return-object p0

    :cond_43
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;->getDEFAULT()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object p0

    return-object p0
.end method

.method public final snap(D)Lcom/siva/reautoshare/core/overlay/FrameRate;
    .registers 10

    invoke-static {p1, p2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    const-wide v2, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_97

    const-wide/16 v0, 0x0

    cmpg-double v0, p1, v0

    if-gtz v0, :cond_15

    goto/16 :goto_97

    :cond_15
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v5, 0x406e000000000000L    # 240.0

    move-wide v1, p1

    invoke-static/range {v1 .. v6}, LL/f;->o(DDD)D

    move-result-wide p0

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/FrameRate;->access$getCOMMON$cp()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_91

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_37

    goto :goto_61

    :cond_37
    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v1

    sub-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    :cond_43
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v4

    sub-double/2addr v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v4

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v6

    if-lez v6, :cond_5b

    move-object v0, v3

    move-wide v1, v4

    :cond_5b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-nez v3, :cond_43

    :goto_61
    check-cast v0, Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v1

    sub-double/2addr v1, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    div-double/2addr v1, p0

    const-wide v3, 0x3f689374bc6a7efaL    # 0.003

    cmpg-double p2, v1, v3

    if-gtz p2, :cond_77

    return-object v0

    :cond_77
    const/16 p2, 0x3e8

    int-to-double v0, p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, LF3/C;->H(D)I

    move-result p0

    rem-int/lit16 p1, p0, 0x3e8

    if-nez p1, :cond_8b

    new-instance p1, Lcom/siva/reautoshare/core/overlay/FrameRate;

    div-int/2addr p0, p2

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    return-object p1

    :cond_8b
    new-instance p1, Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/core/overlay/FrameRate;-><init>(II)V

    return-object p1

    :cond_91
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0

    :cond_97
    :goto_97
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate$Companion;->getDEFAULT()Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-result-object p0

    return-object p0
.end method
