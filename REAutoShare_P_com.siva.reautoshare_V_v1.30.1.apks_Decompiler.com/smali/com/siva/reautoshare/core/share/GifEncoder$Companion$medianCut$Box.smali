###### Class com.siva.reautoshare.core.share.GifEncoder$Companion$medianCut$Box (com.siva.reautoshare.core.share.GifEncoder$Companion$medianCut$Box)
.class public final Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->medianCut$REAutoShare_1_30_1_playRelease([II)[I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Box"
.end annotation


# instance fields
.field private axis:I

.field private final keys:[I

.field private n:J

.field private spread:I


# direct methods
.method public constructor <init>([I[I)V
    .registers 14

    const-string v0, "keys"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->keys:[I

    const/4 v0, 0x3

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/16 v3, 0x1f

    aput v3, v1, v2

    const/4 v4, 0x1

    aput v3, v1, v4

    const/4 v5, 0x2

    aput v3, v1, v5

    new-array v3, v0, [I

    aput v2, v3, v2

    aput v2, v3, v4

    aput v2, v3, v5

    array-length v4, p2

    move v5, v2

    :goto_22
    if-ge v5, v4, :cond_49

    aget v6, p2, v5

    move v7, v2

    :goto_27
    if-ge v7, v0, :cond_3e

    sget-object v8, Lcom/siva/reautoshare/core/share/GifEncoder;->Companion:Lcom/siva/reautoshare/core/share/GifEncoder$Companion;

    invoke-static {v8, v6, v7}, Lcom/siva/reautoshare/core/share/GifEncoder$Companion;->access$channel(Lcom/siva/reautoshare/core/share/GifEncoder$Companion;II)I

    move-result v8

    aget v9, v1, v7

    if-ge v8, v9, :cond_35

    aput v8, v1, v7

    :cond_35
    aget v9, v3, v7

    if-le v8, v9, :cond_3b

    aput v8, v3, v7

    :cond_3b
    add-int/lit8 v7, v7, 0x1

    goto :goto_27

    :cond_3e
    iget-wide v7, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->n:J

    aget v6, p1, v6

    int-to-long v9, v6

    add-long/2addr v7, v9

    iput-wide v7, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->n:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_22

    :cond_49
    :goto_49
    if-ge v2, v0, :cond_5d

    aget p1, v3, v2

    aget p2, v1, v2

    sub-int v4, p1, p2

    iget v5, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->spread:I

    if-le v4, v5, :cond_5a

    sub-int/2addr p1, p2

    iput p1, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->spread:I

    iput v2, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->axis:I

    :cond_5a
    add-int/lit8 v2, v2, 0x1

    goto :goto_49

    :cond_5d
    return-void
.end method


# virtual methods
.method public final getAxis()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->axis:I

    return p0
.end method

.method public final getKeys()[I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->keys:[I

    return-object p0
.end method

.method public final getN()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->n:J

    return-wide v0
.end method

.method public final getSpread()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/GifEncoder$Companion$medianCut$Box;->spread:I

    return p0
.end method
