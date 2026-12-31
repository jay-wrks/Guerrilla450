###### Class com.siva.reautoshare.platform.NowPlaying (com.siva.reautoshare.platform.NowPlaying)
.class public final Lcom/siva/reautoshare/platform/NowPlaying;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final app:Ljava/lang/String;

.field private final art:Landroid/graphics/Bitmap;

.field private final artist:Ljava/lang/String;

.field private final durationMs:J

.field private final packageName:Ljava/lang/String;

.field private final playing:Z

.field private final positionMs:J

.field private final sinceMs:J

.field private final speed:F

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;)V
    .registers 15

    const-string v0, "app"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "artist"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "packageName"

    invoke-static {p13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->app:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->title:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->artist:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/platform/NowPlaying;->art:Landroid/graphics/Bitmap;

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    .line 7
    iput-wide p6, p0, Lcom/siva/reautoshare/platform/NowPlaying;->positionMs:J

    .line 8
    iput-wide p8, p0, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    .line 9
    iput-wide p10, p0, Lcom/siva/reautoshare/platform/NowPlaying;->sinceMs:J

    .line 10
    iput p12, p0, Lcom/siva/reautoshare/platform/NowPlaying;->speed:F

    .line 11
    iput-object p13, p0, Lcom/siva/reautoshare/platform/NowPlaying;->packageName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;ILU3/f;)V
    .registers 31

    move/from16 v0, p14

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_1d

    .line 12
    const-string v0, ""

    move-object v14, v0

    :goto_9
    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move-wide/from16 v11, p10

    move/from16 v13, p12

    goto :goto_20

    :cond_1d
    move-object/from16 v14, p13

    goto :goto_9

    .line 13
    :goto_20
    invoke-direct/range {v1 .. v14}, Lcom/siva/reautoshare/platform/NowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/platform/NowPlaying;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 28

    move/from16 v0, p14

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_8

    iget-object p1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->app:Ljava/lang/String;

    :cond_8
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->title:Ljava/lang/String;

    goto :goto_10

    :cond_f
    move-object v1, p2

    :goto_10
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_17

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->artist:Ljava/lang/String;

    goto :goto_18

    :cond_17
    move-object v2, p3

    :goto_18
    and-int/lit8 v3, v0, 0x8

    if-eqz v3, :cond_1f

    iget-object v3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->art:Landroid/graphics/Bitmap;

    goto :goto_21

    :cond_1f
    move-object/from16 v3, p4

    :goto_21
    and-int/lit8 v4, v0, 0x10

    if-eqz v4, :cond_28

    iget-boolean v4, p0, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    goto :goto_2a

    :cond_28
    move/from16 v4, p5

    :goto_2a
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_31

    iget-wide v5, p0, Lcom/siva/reautoshare/platform/NowPlaying;->positionMs:J

    goto :goto_33

    :cond_31
    move-wide/from16 v5, p6

    :goto_33
    and-int/lit8 v7, v0, 0x40

    if-eqz v7, :cond_3a

    iget-wide v7, p0, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    goto :goto_3c

    :cond_3a
    move-wide/from16 v7, p8

    :goto_3c
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_43

    iget-wide v9, p0, Lcom/siva/reautoshare/platform/NowPlaying;->sinceMs:J

    goto :goto_45

    :cond_43
    move-wide/from16 v9, p10

    :goto_45
    and-int/lit16 v11, v0, 0x100

    if-eqz v11, :cond_4c

    iget v11, p0, Lcom/siva/reautoshare/platform/NowPlaying;->speed:F

    goto :goto_4e

    :cond_4c
    move/from16 v11, p12

    :goto_4e
    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_69

    iget-object v0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->packageName:Ljava/lang/String;

    move-object/from16 p15, v0

    :goto_56
    move-object p2, p0

    move-object p3, p1

    move-object/from16 p4, v1

    move-object/from16 p5, v2

    move-object/from16 p6, v3

    move/from16 p7, v4

    move-wide/from16 p8, v5

    move-wide/from16 p10, v7

    move-wide/from16 p12, v9

    move/from16 p14, v11

    goto :goto_6c

    :cond_69
    move-object/from16 p15, p13

    goto :goto_56

    :goto_6c
    invoke-virtual/range {p2 .. p15}, Lcom/siva/reautoshare/platform/NowPlaying;->copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;)Lcom/siva/reautoshare/platform/NowPlaying;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;)Lcom/siva/reautoshare/platform/NowPlaying;
    .registers 28

    const-string p0, "app"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    move-object/from16 v2, p2

    invoke-static {v2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "artist"

    move-object/from16 v3, p3

    invoke-static {v3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packageName"

    move-object/from16 v13, p13

    invoke-static {v13, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/platform/NowPlaying;

    move-object v1, p1

    move-object/from16 v4, p4

    move/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v10, p10

    move/from16 v12, p12

    invoke-direct/range {v0 .. v13}, Lcom/siva/reautoshare/platform/NowPlaying;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;ZJJJFLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/platform/NowPlaying;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/platform/NowPlaying;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->app:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NowPlaying;->app:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NowPlaying;->title:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->artist:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NowPlaying;->artist:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->art:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/siva/reautoshare/platform/NowPlaying;->art:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-wide v3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->positionMs:J

    iget-wide v5, p1, Lcom/siva/reautoshare/platform/NowPlaying;->positionMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_48

    return v2

    :cond_48
    iget-wide v3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    iget-wide v5, p1, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_51

    return v2

    :cond_51
    iget-wide v3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->sinceMs:J

    iget-wide v5, p1, Lcom/siva/reautoshare/platform/NowPlaying;->sinceMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5a

    return v2

    :cond_5a
    iget v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->speed:F

    iget v3, p1, Lcom/siva/reautoshare/platform/NowPlaying;->speed:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_65

    return v2

    :cond_65
    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->packageName:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/platform/NowPlaying;->packageName:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_70

    return v2

    :cond_70
    return v0
.end method

.method public final getApp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->app:Ljava/lang/String;

    return-object p0
.end method

.method public final getArt()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->art:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getArtist()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->artist:Ljava/lang/String;

    return-object p0
.end method

.method public final getDurationMs()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    return-wide v0
.end method

.method public final getPackageName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->packageName:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlaying()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    return p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->app:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->title:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->artist:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->art:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1b

    const/4 v2, 0x0

    goto :goto_1f

    :cond_1b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1f
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->positionMs:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->sinceMs:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->speed:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->packageName:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final positionAt(J)J
    .registers 8

    iget-boolean v0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_f

    iget-wide v3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->sinceMs:J

    sub-long/2addr p1, v3

    long-to-float p1, p1

    iget p2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->speed:F

    mul-float/2addr p1, p2

    float-to-long p1, p1

    goto :goto_10

    :cond_f
    move-wide p1, v1

    :goto_10
    iget-wide v3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->positionMs:J

    add-long/2addr v3, p1

    cmp-long p1, v3, v1

    if-gez p1, :cond_18

    move-wide v3, v1

    :cond_18
    iget-wide p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    cmp-long p2, p0, v1

    if-lez p2, :cond_23

    cmp-long p2, v3, p0

    if-lez p2, :cond_23

    return-wide p0

    :cond_23
    return-wide v3
.end method

.method public toString()Ljava/lang/String;
    .registers 16

    iget-object v0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->app:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/NowPlaying;->title:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/NowPlaying;->artist:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/NowPlaying;->art:Landroid/graphics/Bitmap;

    iget-boolean v4, p0, Lcom/siva/reautoshare/platform/NowPlaying;->playing:Z

    iget-wide v5, p0, Lcom/siva/reautoshare/platform/NowPlaying;->positionMs:J

    iget-wide v7, p0, Lcom/siva/reautoshare/platform/NowPlaying;->durationMs:J

    iget-wide v9, p0, Lcom/siva/reautoshare/platform/NowPlaying;->sinceMs:J

    iget v11, p0, Lcom/siva/reautoshare/platform/NowPlaying;->speed:F

    iget-object p0, p0, Lcom/siva/reautoshare/platform/NowPlaying;->packageName:Ljava/lang/String;

    const-string v12, "NowPlaying(app="

    const-string v13, ", title="

    const-string v14, ", artist="

    invoke-static {v12, v0, v13, v1, v14}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", art="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", playing="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", positionMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", durationMs="

    const-string v2, ", sinceMs="

    invoke-static {v0, v1, v7, v8, v2}, LB0/K;->u(Ljava/lang/StringBuilder;Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", packageName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
