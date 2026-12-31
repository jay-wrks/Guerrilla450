###### Class com.siva.reautoshare.dash.DevicesScene (com.siva.reautoshare.dash.DevicesScene)
.class public final Lcom/siva/reautoshare/dash/DevicesScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final allowed:Z

.field private final checkedAgo:J

.field private final chosen:I

.field private final control:Lcom/siva/reautoshare/core/device/DeviceControl;

.field private final controlsAgo:J

.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;"
        }
    .end annotation
.end field

.field private final testedAgo:J


# direct methods
.method public constructor <init>(Ljava/util/List;ZILcom/siva/reautoshare/core/device/DeviceControl;JJJ)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;ZI",
            "Lcom/siva/reautoshare/core/device/DeviceControl;",
            "JJJ)V"
        }
    .end annotation

    const-string v0, "lines"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/DevicesScene;->lines:Ljava/util/List;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/DevicesScene;->allowed:Z

    .line 4
    iput p3, p0, Lcom/siva/reautoshare/dash/DevicesScene;->chosen:I

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/DevicesScene;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    .line 6
    iput-wide p5, p0, Lcom/siva/reautoshare/dash/DevicesScene;->controlsAgo:J

    .line 7
    iput-wide p7, p0, Lcom/siva/reautoshare/dash/DevicesScene;->testedAgo:J

    .line 8
    iput-wide p9, p0, Lcom/siva/reautoshare/dash/DevicesScene;->checkedAgo:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ZILcom/siva/reautoshare/core/device/DeviceControl;JJJILU3/f;)V
    .registers 23

    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    move v0, p2

    :goto_7
    and-int/lit8 v1, p11, 0x4

    if-eqz v1, :cond_d

    const/4 v1, 0x0

    goto :goto_e

    :cond_d
    move v1, p3

    :goto_e
    and-int/lit8 v2, p11, 0x8

    if-eqz v2, :cond_14

    const/4 v2, 0x0

    goto :goto_15

    :cond_14
    move-object v2, p4

    :goto_15
    and-int/lit8 v3, p11, 0x10

    const-wide v4, 0x7fffffffffffffffL

    if-eqz v3, :cond_20

    move-wide v6, v4

    goto :goto_21

    :cond_20
    move-wide v6, p5

    :goto_21
    and-int/lit8 v3, p11, 0x20

    if-eqz v3, :cond_27

    move-wide v8, v4

    goto :goto_29

    :cond_27
    move-wide/from16 v8, p7

    :goto_29
    and-int/lit8 v3, p11, 0x40

    if-eqz v3, :cond_3a

    move-wide/from16 p11, v4

    :goto_2f
    move-object p2, p0

    move-object p3, p1

    move p4, v0

    move p5, v1

    move-object/from16 p6, v2

    move-wide/from16 p7, v6

    move-wide/from16 p9, v8

    goto :goto_3d

    :cond_3a
    move-wide/from16 p11, p9

    goto :goto_2f

    .line 9
    :goto_3d
    invoke-direct/range {p2 .. p12}, Lcom/siva/reautoshare/dash/DevicesScene;-><init>(Ljava/util/List;ZILcom/siva/reautoshare/core/device/DeviceControl;JJJ)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/DevicesScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/DevicesScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DevicesScene;->lines:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DevicesScene;->lines:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DevicesScene;->allowed:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/DevicesScene;->allowed:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lcom/siva/reautoshare/dash/DevicesScene;->chosen:I

    iget v3, p1, Lcom/siva/reautoshare/dash/DevicesScene;->chosen:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DevicesScene;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DevicesScene;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DevicesScene;->controlsAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DevicesScene;->controlsAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_35

    return v2

    :cond_35
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DevicesScene;->testedAgo:J

    iget-wide v5, p1, Lcom/siva/reautoshare/dash/DevicesScene;->testedAgo:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3e

    return v2

    :cond_3e
    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DevicesScene;->checkedAgo:J

    iget-wide p0, p1, Lcom/siva/reautoshare/dash/DevicesScene;->checkedAgo:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_47

    return v2

    :cond_47
    return v0
.end method

.method public final getAllowed()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->allowed:Z

    return p0
.end method

.method public final getCheckedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->checkedAgo:J

    return-wide v0
.end method

.method public final getChosen()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->chosen:I

    return p0
.end method

.method public final getControl()Lcom/siva/reautoshare/core/device/DeviceControl;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    return-object p0
.end method

.method public final getControlsAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->controlsAgo:J

    return-wide v0
.end method

.method public final getLines()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->lines:Ljava/util/List;

    return-object p0
.end method

.method public final getTestedAgo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->testedAgo:J

    return-wide v0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->lines:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/DevicesScene;->allowed:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/dash/DevicesScene;->chosen:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DevicesScene;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/DevicesScene;->controlsAgo:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/DevicesScene;->testedAgo:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/DevicesScene;->checkedAgo:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DevicesScene;->lines:Ljava/util/List;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/DevicesScene;->allowed:Z

    iget v2, p0, Lcom/siva/reautoshare/dash/DevicesScene;->chosen:I

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DevicesScene;->control:Lcom/siva/reautoshare/core/device/DeviceControl;

    iget-wide v4, p0, Lcom/siva/reautoshare/dash/DevicesScene;->controlsAgo:J

    iget-wide v6, p0, Lcom/siva/reautoshare/dash/DevicesScene;->testedAgo:J

    iget-wide v8, p0, Lcom/siva/reautoshare/dash/DevicesScene;->checkedAgo:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v10, "DevicesScene(lines="

    invoke-direct {p0, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", allowed="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", chosen="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", control="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", controlsAgo="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", testedAgo="

    const-string v1, ", checkedAgo="

    invoke-static {p0, v0, v6, v7, v1}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {p0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
