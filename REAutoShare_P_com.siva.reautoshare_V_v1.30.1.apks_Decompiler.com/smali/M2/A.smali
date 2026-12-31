###### Class M2.A (M2.A)
.class public final LM2/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/H;

.field public final b:Z

.field public final c:Z

.field public final d:J

.field public final e:I

.field public final f:LM2/G;

.field public final g:LG1/v;

.field public final h:LF1/W;

.field public final i:LV2/Q;

.field public j:J


# direct methods
.method public constructor <init>(LM2/z;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p1, LM2/z;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_10

    iget-boolean v0, p1, LM2/z;->c:Z

    if-nez v0, :cond_e

    goto :goto_10

    :cond_e
    move v0, v2

    goto :goto_11

    :cond_10
    :goto_10
    move v0, v1

    :goto_11
    const-string v3, "Audio and video cannot both be removed"

    invoke-static {v3, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object v0, p1, LM2/z;->a:LF1/H;

    invoke-static {v0}, LM2/A;->d(LF1/H;)Z

    move-result v0

    iget-object v3, p1, LM2/z;->g:LF1/W;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_4b

    iget-wide v6, p1, LM2/z;->d:J

    cmp-long v0, v6, v4

    if-eqz v0, :cond_2d

    move v0, v1

    goto :goto_2e

    :cond_2d
    move v0, v2

    :goto_2e
    invoke-static {v0}, LL/h;->p(Z)V

    iget-boolean v0, p1, LM2/z;->b:Z

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->p(Z)V

    iget-object v0, p1, LM2/z;->f:LM2/G;

    iget-object v0, v0, LM2/G;->a:LV2/Q;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LL/h;->p(Z)V

    sget-object v0, LF1/W;->j:LF1/W;

    if-ne v3, v0, :cond_47

    goto :goto_48

    :cond_47
    move v1, v2

    :goto_48
    invoke-static {v1}, LL/h;->p(Z)V

    :cond_4b
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LM2/z;->a:LF1/H;

    iput-object v0, p0, LM2/A;->a:LF1/H;

    iget-boolean v0, p1, LM2/z;->b:Z

    iput-boolean v0, p0, LM2/A;->b:Z

    iget-boolean v0, p1, LM2/z;->c:Z

    iput-boolean v0, p0, LM2/A;->c:Z

    iget-wide v0, p1, LM2/z;->d:J

    iput-wide v0, p0, LM2/A;->d:J

    iget v0, p1, LM2/z;->e:I

    iput v0, p0, LM2/A;->e:I

    iget-object v0, p1, LM2/z;->f:LM2/G;

    iput-object v0, p0, LM2/A;->f:LM2/G;

    sget-object v0, LG1/v;->a:LG1/v;

    iput-object v0, p0, LM2/A;->g:LG1/v;

    iput-object v3, p0, LM2/A;->h:LF1/W;

    iget-object p1, p1, LM2/z;->h:LV2/Q;

    iput-object p1, p0, LM2/A;->i:LV2/Q;

    iput-wide v4, p0, LM2/A;->j:J

    return-void
.end method

.method public static d(LF1/H;)Z
    .registers 2

    iget-object p0, p0, LF1/H;->a:Ljava/lang/String;

    const-string v0, "androidx-media3-GapMediaItem"

    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static e(LF1/H;)Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LF1/H;->b:LF1/E;

    const-string v2, "UNSET"

    if-eqz v1, :cond_28

    iget-object v1, v1, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v3

    if-lez v3, :cond_28

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ge v3, v4, :cond_28

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_29

    :cond_28
    move-object v1, v2

    :goto_29
    const-string v3, "extension"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p0, p0, LF1/H;->e:LF1/B;

    sget-object v1, LF1/A;->f:LF1/A;

    invoke-virtual {p0, v1}, LF1/A;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    const-string p0, "clipping"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0

    :cond_3e
    const-wide/high16 v1, -0x8000000000000000L

    iget-wide v3, p0, LF1/A;->c:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_49

    const-string v1, "END_OF_SOURCE"

    goto :goto_4d

    :cond_49
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_4d
    const-string v2, "clippingStartMs"

    iget-wide v3, p0, LF1/A;->a:J

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p0, "clippingEndMs"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    return-object v0
.end method


# virtual methods
.method public final a()LM2/z;
    .registers 4

    new-instance v0, LM2/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LM2/A;->a:LF1/H;

    iput-object v1, v0, LM2/z;->a:LF1/H;

    iget-boolean v1, p0, LM2/A;->b:Z

    iput-boolean v1, v0, LM2/z;->b:Z

    iget-boolean v1, p0, LM2/A;->c:Z

    iput-boolean v1, v0, LM2/z;->c:Z

    iget-wide v1, p0, LM2/A;->d:J

    iput-wide v1, v0, LM2/z;->d:J

    iget v1, p0, LM2/A;->e:I

    iput v1, v0, LM2/z;->e:I

    iget-object v1, p0, LM2/A;->f:LM2/G;

    iput-object v1, v0, LM2/z;->f:LM2/G;

    iget-object v1, p0, LM2/A;->h:LF1/W;

    iput-object v1, v0, LM2/z;->g:LF1/W;

    iget-object p0, p0, LM2/A;->i:LV2/Q;

    iput-object p0, v0, LM2/z;->h:LV2/Q;

    return-object v0
.end method

.method public final b(J)J
    .registers 11

    iget-boolean v0, p0, LM2/A;->b:Z

    const/4 v1, 0x0

    iget-object v2, p0, LM2/A;->f:LM2/G;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_e

    move-wide v5, v3

    goto :goto_26

    :cond_e
    iget-object v0, v2, LM2/G;->a:LV2/Q;

    invoke-virtual {v0, v1}, LV2/Q;->m(I)LV2/G;

    move-result-object v0

    move-wide v5, p1

    :goto_15
    invoke-virtual {v0}, LV2/a;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_26

    invoke-virtual {v0}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LG1/l;

    invoke-interface {v7, v5, v6}, LG1/l;->k(J)J

    move-result-wide v5

    goto :goto_15

    :cond_26
    :goto_26
    iget-boolean p0, p0, LM2/A;->c:Z

    if-eqz p0, :cond_2c

    move-wide p1, v3

    goto :goto_42

    :cond_2c
    iget-object p0, v2, LM2/G;->b:LV2/Q;

    invoke-virtual {p0, v1}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    :goto_32
    invoke-virtual {p0}, LV2/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-virtual {p0}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/q;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_32

    :cond_42
    :goto_42
    invoke-static {v5, v6, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()J
    .registers 12

    iget-wide v0, p0, LM2/A;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_f

    move v4, v6

    goto :goto_10

    :cond_f
    move v4, v5

    :goto_10
    invoke-static {v4}, LL/h;->z(Z)V

    iget-wide v7, p0, LM2/A;->j:J

    cmp-long v2, v7, v2

    if-nez v2, :cond_51

    iget-object v2, p0, LM2/A;->a:LF1/H;

    iget-object v2, v2, LF1/H;->e:LF1/B;

    sget-object v3, LF1/A;->f:LF1/A;

    invoke-virtual {v2, v3}, LF1/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    goto :goto_3c

    :cond_26
    const-wide/high16 v3, -0x8000000000000000L

    iget-wide v7, v2, LF1/A;->d:J

    cmp-long v3, v7, v3

    iget-wide v9, v2, LF1/A;->b:J

    if-nez v3, :cond_32

    sub-long/2addr v0, v9

    goto :goto_3c

    :cond_32
    cmp-long v0, v7, v0

    if-gtz v0, :cond_37

    move v5, v6

    :cond_37
    invoke-static {v5}, LL/h;->p(Z)V

    sub-long v0, v7, v9

    :goto_3c
    iput-wide v0, p0, LM2/A;->j:J

    sget-object v2, LG1/v;->a:LG1/v;

    iget-object v3, p0, LM2/A;->g:LG1/v;

    if-eq v3, v2, :cond_4b

    invoke-static {v3, v0, v1}, LI1/a;->z(LG1/v;J)J

    move-result-wide v0

    iput-wide v0, p0, LM2/A;->j:J

    goto :goto_51

    :cond_4b
    invoke-virtual {p0, v0, v1}, LM2/A;->b(J)J

    move-result-wide v0

    iput-wide v0, p0, LM2/A;->j:J

    :cond_51
    :goto_51
    iget-wide v0, p0, LM2/A;->j:J

    return-wide v0
.end method

.method public final f()Lorg/json/JSONObject;
    .registers 7

    iget-wide v0, p0, LM2/A;->d:J

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_7
    const-string v3, "mediaItem"

    iget-object v4, p0, LM2/A;->a:LF1/H;

    invoke-static {v4}, LM2/A;->e(LF1/H;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "effects"

    iget-object v4, p0, LM2/A;->f:LM2/G;

    invoke-virtual {v4}, LM2/G;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "removeAudio"

    iget-boolean v4, p0, LM2/A;->b:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "removeVideo"

    iget-boolean v4, p0, LM2/A;->c:Z

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v3, "durationUs"

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v3, "presentationDuration"

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v4

    if-eqz v0, :cond_44

    invoke-virtual {p0}, LM2/A;->c()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_46

    :cond_44
    const-string p0, "N/A"

    :goto_46
    invoke-virtual {v2, v3, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_49} :catch_4a

    return-object v2

    :catch_4a
    move-exception p0

    const-string v0, "EditedMediaItem"

    const-string v1, "JSON conversion failed."

    invoke-static {v0, v1, p0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, LM2/A;->f()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
