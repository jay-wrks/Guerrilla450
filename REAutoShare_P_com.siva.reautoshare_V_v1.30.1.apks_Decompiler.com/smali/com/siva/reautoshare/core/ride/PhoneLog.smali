###### Class com.siva.reautoshare.core.ride.PhoneLog (com.siva.reautoshare.core.ride.PhoneLog)
.class public final Lcom/siva/reautoshare/core/ride/PhoneLog;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private end:Ljava/lang/Integer;

.field private high:Ljava/lang/Float;

.field private low:Ljava/lang/Float;

.field private start:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Float;Ljava/lang/Integer;)V
    .registers 6

    if-eqz p1, :cond_47

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_47

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->low:Ljava/lang/Float;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_1e

    :cond_1a
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_1e
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->low:Ljava/lang/Float;

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->high:Ljava/lang/Float;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_39

    :cond_35
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    :goto_39
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->high:Ljava/lang/Float;

    :cond_47
    if-eqz p2, :cond_64

    new-instance p1, La4/g;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x64

    invoke-direct {p1, v1, v2, v0}, La4/e;-><init>(III)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, La4/g;->k(I)Z

    move-result p1

    if-eqz p1, :cond_64

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->start:Ljava/lang/Integer;

    if-nez p1, :cond_62

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->start:Ljava/lang/Integer;

    :cond_62
    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->end:Ljava/lang/Integer;

    :cond_64
    return-void
.end method

.method public final result()Lcom/siva/reautoshare/core/ride/PhoneOnRide;
    .registers 6

    new-instance v0, Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->low:Ljava/lang/Float;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->high:Ljava/lang/Float;

    iget-object v3, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->start:Ljava/lang/Integer;

    iget-object v4, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->end:Ljava/lang/Integer;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->low:Ljava/lang/Float;

    if-nez v1, :cond_18

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/PhoneLog;->start:Ljava/lang/Integer;

    if-eqz p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return-object p0

    :cond_18
    :goto_18
    return-object v0
.end method
