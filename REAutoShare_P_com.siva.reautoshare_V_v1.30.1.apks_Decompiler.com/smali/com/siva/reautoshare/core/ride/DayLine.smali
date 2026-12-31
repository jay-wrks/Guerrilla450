###### Class com.siva.reautoshare.core.ride.DayLine (com.siva.reautoshare.core.ride.DayLine)
.class public interface abstract Lcom/siva/reautoshare/core/ride/DayLine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/DayLine$Arrived;,
        Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;,
        Lcom/siva/reautoshare/core/ride/DayLine$Part;,
        Lcom/siva/reautoshare/core/ride/DayLine$SetOff;,
        Lcom/siva/reautoshare/core/ride/DayLine$Stop;
    }
.end annotation

###### Class com.siva.reautoshare.core.ride.DayLine.Arrived (com.siva.reautoshare.core.ride.DayLine$Arrived)
.class public final Lcom/siva/reautoshare/core/ride/DayLine$Arrived;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/DayLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/DayLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Arrived"
.end annotation


# instance fields
.field private final atMillis:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;->atMillis:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;->atMillis:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;->atMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_15

    return v2

    :cond_15
    return v0
.end method

.method public final getAtMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;->atMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;->atMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Arrived;->atMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Arrived(atMillis="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.DayLine.NotRecorded (com.siva.reautoshare.core.ride.DayLine$NotRecorded)
.class public final Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/DayLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/DayLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NotRecorded"
.end annotation


# instance fields
.field private final byRoad:Z

.field private final fromMillis:J

.field private final metres:D

.field private final toMillis:J


# direct methods
.method public constructor <init>(JJDZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->fromMillis:J

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->toMillis:J

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->metres:D

    iput-boolean p7, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->byRoad:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->fromMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->fromMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->toMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->toMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1e

    return v2

    :cond_1e
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->metres:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->metres:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_29

    return v2

    :cond_29
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->byRoad:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->byRoad:Z

    if-eq p0, p1, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final getByRoad()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->byRoad:Z

    return p0
.end method

.method public final getFromMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->fromMillis:J

    return-wide v0
.end method

.method public final getMetres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->metres:D

    return-wide v0
.end method

.method public final getToMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->toMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->fromMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->toMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->metres:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->byRoad:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->fromMillis:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->toMillis:J

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->metres:D

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$NotRecorded;->byRoad:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "NotRecorded(fromMillis="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", toMillis="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", metres="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", byRoad="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.DayLine.Part (com.siva.reautoshare.core.ride.DayLine$Part)
.class public final Lcom/siva/reautoshare/core/ride/DayLine$Part;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/DayLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/DayLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation


# instance fields
.field private final endMillis:J

.field private final metres:D

.field private final movingMillis:J

.field private final number:I

.field private final startMillis:J


# direct methods
.method public constructor <init>(IJJDJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->number:I

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->startMillis:J

    iput-wide p4, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->endMillis:J

    iput-wide p6, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->metres:D

    iput-wide p8, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->movingMillis:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/DayLine$Part;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/DayLine$Part;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->number:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/DayLine$Part;->number:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->startMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$Part;->startMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_1c

    return v2

    :cond_1c
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->endMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$Part;->endMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_25

    return v2

    :cond_25
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->metres:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$Part;->metres:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_30

    return v2

    :cond_30
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->movingMillis:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/DayLine$Part;->movingMillis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_39

    return v2

    :cond_39
    return v0
.end method

.method public final getMetres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->metres:D

    return-wide v0
.end method

.method public final getMovingMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->movingMillis:J

    return-wide v0
.end method

.method public final getNumber()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->number:I

    return p0
.end method

.method public final getStartMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->startMillis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->number:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->startMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->endMillis:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->metres:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->movingMillis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->number:I

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->startMillis:J

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->endMillis:J

    iget-wide v5, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->metres:D

    iget-wide v7, p0, Lcom/siva/reautoshare/core/ride/DayLine$Part;->movingMillis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v9, "Part(number="

    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", startMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", endMillis="

    const-string v1, ", metres="

    invoke-static {p0, v0, v3, v4, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", movingMillis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.DayLine.SetOff (com.siva.reautoshare.core.ride.DayLine$SetOff)
.class public final Lcom/siva/reautoshare/core/ride/DayLine$SetOff;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/DayLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/DayLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetOff"
.end annotation


# instance fields
.field private final byRoad:Z

.field private final metres:D

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;DZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->name:Ljava/lang/String;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->metres:D

    iput-boolean p4, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->byRoad:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->metres:D

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->metres:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_22

    return v2

    :cond_22
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->byRoad:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->byRoad:Z

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getByRoad()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->byRoad:Z

    return p0
.end method

.method public final getMetres()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->metres:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->metres:D

    invoke-static {v2, v3, v0, v1}, LU1/H;->b(DII)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->byRoad:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->name:Ljava/lang/String;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->metres:D

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/DayLine$SetOff;->byRoad:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "SetOff(name="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", metres="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, ", byRoad="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.DayLine.Stop (com.siva.reautoshare.core.ride.DayLine$Stop)
.class public final Lcom/siva/reautoshare/core/ride/DayLine$Stop;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/DayLine;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/DayLine;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Stop"
.end annotation


# instance fields
.field private final atMillis:J

.field private final millis:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->atMillis:J

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->millis:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/DayLine$Stop;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/DayLine$Stop;

    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->atMillis:J

    iget-wide v5, p1, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->atMillis:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_15

    return v2

    :cond_15
    iget-wide v3, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->millis:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->millis:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getAtMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->atMillis:J

    return-wide v0
.end method

.method public final getMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->millis:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 4

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->atMillis:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->millis:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->atMillis:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/DayLine$Stop;->millis:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v4, "Stop(atMillis="

    invoke-direct {p0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", millis="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
