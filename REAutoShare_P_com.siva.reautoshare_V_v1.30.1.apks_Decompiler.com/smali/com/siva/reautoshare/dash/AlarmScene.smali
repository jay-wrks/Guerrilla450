###### Class com.siva.reautoshare.dash.AlarmScene (com.siva.reautoshare.dash.AlarmScene)
.class public final Lcom/siva/reautoshare/dash/AlarmScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

.field private final calling:Z

.field private final left:J

.field private final names:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmNow;JLjava/util/List;Z)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/AlarmNow;",
            "J",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "alarm"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "names"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/AlarmScene;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/AlarmScene;->left:J

    iput-object p4, p0, Lcom/siva/reautoshare/dash/AlarmScene;->names:Ljava/util/List;

    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/AlarmScene;->calling:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/AlarmScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/AlarmScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/AlarmScene;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/AlarmScene;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/AlarmScene;->left:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/AlarmScene;->left:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_20

    return v2

    :cond_20
    iget-object v1, p0, Lcom/siva/reautoshare/dash/AlarmScene;->names:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/AlarmScene;->names:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b

    return v2

    :cond_2b
    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->calling:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/dash/AlarmScene;->calling:Z

    if-eq p0, p1, :cond_32

    return v2

    :cond_32
    return v0
.end method

.method public final getAlarm()Lcom/siva/reautoshare/core/ride/AlarmNow;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    return-object p0
.end method

.method public final getCalling()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->calling:Z

    return p0
.end method

.method public final getLeft()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->left:J

    return-wide v0
.end method

.method public final getNames()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->names:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/AlarmNow;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/AlarmScene;->left:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/AlarmScene;->names:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->calling:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->alarm:Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/AlarmScene;->left:J

    iget-object v3, p0, Lcom/siva/reautoshare/dash/AlarmScene;->names:Ljava/util/List;

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/AlarmScene;->calling:Z

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "AlarmScene(alarm="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", names="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", calling="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
