###### Class com.siva.reautoshare.core.ride.JoinPlan (com.siva.reautoshare.core.ride.JoinPlan)
.class public final Lcom/siva/reautoshare/core/ride/JoinPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final count:Z

.field private final gaps:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Gap;",
            ">;"
        }
    .end annotation
.end field

.field private final parts:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final start:Lcom/siva/reautoshare/core/ride/StartPlace;

.field private final style:Lcom/siva/reautoshare/core/ride/GapStyle;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Gap;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/GapStyle;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/StartPlace;",
            ")V"
        }
    .end annotation

    const-string v0, "parts"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "gaps"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->parts:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->style:Lcom/siva/reautoshare/core/ride/GapStyle;

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;ILU3/f;)V
    .registers 14

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_6

    .line 7
    sget-object p2, LF3/v;->j:LF3/v;

    :cond_6
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_d

    .line 8
    sget-object p3, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    :cond_d
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_13

    const/4 p4, 0x0

    :cond_13
    move v4, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_19

    const/4 p5, 0x0

    :cond_19
    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/JoinPlan;-><init>(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/JoinPlan;
    .registers 8

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->parts:Ljava/util/List;

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    :cond_c
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->style:Lcom/siva/reautoshare/core/ride/GapStyle;

    :cond_12
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_18

    iget-boolean p4, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    :cond_18
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    :cond_1e
    move p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->copy(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;)Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;)Lcom/siva/reautoshare/core/ride/JoinPlan;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Gap;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/GapStyle;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/StartPlace;",
            ")",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;"
        }
    .end annotation

    const-string p0, "parts"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "gaps"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "style"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/ride/JoinPlan;-><init>(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/JoinPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/JoinPlan;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->parts:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/JoinPlan;->parts:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->style:Lcom/siva/reautoshare/core/ride/GapStyle;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/JoinPlan;->style:Lcom/siva/reautoshare/core/ride/GapStyle;

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getCount()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    return p0
.end method

.method public final getCountedM()D
    .registers 3

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getMissingM()D

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final getGaps()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Gap;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    return-object p0
.end method

.method public final getHasMissing()Z
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final getMissingM()D
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Gap;->getMetres()D

    move-result-wide v5

    add-double/2addr v3, v5

    goto :goto_9

    :cond_1b
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    if-eqz p0, :cond_23

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/StartPlace;->getMetres()D

    move-result-wide v1

    :cond_23
    add-double/2addr v3, v1

    return-wide v3
.end method

.method public final getMissingMillis()J
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const-wide/16 v0, 0x0

    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    goto :goto_8

    :cond_1a
    return-wide v0
.end method

.method public final getParts()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->parts:Ljava/util/List;

    return-object p0
.end method

.method public final getStart()Lcom/siva/reautoshare/core/ride/StartPlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    return-object p0
.end method

.method public final getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->style:Lcom/siva/reautoshare/core/ride/GapStyle;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->parts:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->style:Lcom/siva/reautoshare/core/ride/GapStyle;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    if-nez p0, :cond_23

    const/4 p0, 0x0

    goto :goto_27

    :cond_23
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/StartPlace;->hashCode()I

    move-result p0

    :goto_27
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->parts:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->gaps:Ljava/util/List;

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->style:Lcom/siva/reautoshare/core/ride/GapStyle;

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->count:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/JoinPlan;->start:Lcom/siva/reautoshare/core/ride/StartPlace;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "JoinPlan(parts="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", gaps="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", style="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", start="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
