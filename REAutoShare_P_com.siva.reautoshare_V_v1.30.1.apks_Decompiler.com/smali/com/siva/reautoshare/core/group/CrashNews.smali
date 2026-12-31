###### Class com.siva.reautoshare.core.group.CrashNews (com.siva.reautoshare.core.group.CrashNews)
.class public final Lcom/siva/reautoshare/core/group/CrashNews;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final leftMs:J

.field private final stage:Lcom/siva/reautoshare/core/group/CrashStage;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/CrashStage;J)V
    .registers 5

    const-string v0, "stage"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/CrashNews;->stage:Lcom/siva/reautoshare/core/group/CrashStage;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/group/CrashNews;->leftMs:J

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/group/CrashStage;JILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0x0

    .line 2
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/group/CrashNews;-><init>(Lcom/siva/reautoshare/core/group/CrashStage;J)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/CrashNews;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/CrashNews;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/CrashNews;->stage:Lcom/siva/reautoshare/core/group/CrashStage;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/CrashNews;->stage:Lcom/siva/reautoshare/core/group/CrashStage;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/siva/reautoshare/core/group/CrashNews;->leftMs:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/group/CrashNews;->leftMs:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getLeftMs()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/group/CrashNews;->leftMs:J

    return-wide v0
.end method

.method public final getStage()Lcom/siva/reautoshare/core/group/CrashStage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/CrashNews;->stage:Lcom/siva/reautoshare/core/group/CrashStage;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/CrashNews;->stage:Lcom/siva/reautoshare/core/group/CrashStage;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/core/group/CrashNews;->leftMs:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/CrashNews;->stage:Lcom/siva/reautoshare/core/group/CrashStage;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/group/CrashNews;->leftMs:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "CrashNews(stage="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", leftMs="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
