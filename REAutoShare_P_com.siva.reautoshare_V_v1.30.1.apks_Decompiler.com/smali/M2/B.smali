###### Class M2.B (M2.B)
.class public final LM2/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LV2/V;


# instance fields
.field public final a:LV2/o0;

.field public final b:LV2/V;

.field public final c:Z

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object v0

    sput-object v0, LM2/B;->e:LV2/V;

    return-void
.end method

.method public constructor <init>(LF/r;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LF/r;->k:Ljava/lang/Object;

    check-cast v0, LV2/O;

    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object v0

    iput-object v0, p0, LM2/B;->a:LV2/o0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    const-string v3, "The sequence must contain at least one EditedMediaItem."

    invoke-static {v3, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    iget-object p1, p1, LF/r;->l:Ljava/lang/Object;

    check-cast p1, LV2/V;

    const/4 v1, -0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x2

    if-eqz v1, :cond_51

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LM2/A;

    iget-object v0, v0, LM2/A;->a:LF1/H;

    invoke-static {v0}, LM2/A;->d(LF1/H;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_4b
    move v1, v2

    :cond_4c
    const-string v0, "If the first item in the sequence is a Gap, then forceAudioTrack or forceVideoTrack flag must be set"

    invoke-static {v0, v1}, LL/h;->m(Ljava/lang/Object;Z)V

    :cond_51
    iput-object p1, p0, LM2/B;->b:LV2/V;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LM2/B;->c:Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, LM2/B;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LM2/B;->a:LV2/o0;

    iget v3, v2, LV2/o0;->m:I

    if-ge v1, v3, :cond_1b

    invoke-virtual {v2, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LM2/A;

    iget-object v2, v2, LM2/A;->a:LF1/H;

    invoke-static {v2}, LM2/A;->d(LF1/H;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    return v0
.end method

.method public final b()Lorg/json/JSONObject;
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    iget-object v4, p0, LM2/B;->a:LV2/o0;

    iget v5, v4, LV2/o0;->m:I

    if-ge v3, v5, :cond_22

    invoke-virtual {v4, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LM2/A;

    invoke-virtual {v4}, LM2/A;->f()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_22
    const-string v3, "mediaItems"

    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trackTypes"

    new-instance v3, Lorg/json/JSONArray;

    iget-object p0, p0, LM2/B;->b:LV2/V;

    invoke-direct {v3, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "isLooping"

    invoke-virtual {v0, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_38} :catch_39

    return-object v0

    :catch_39
    move-exception p0

    const-string v0, "EditedSequence"

    const-string v1, "JSON conversion failed."

    invoke-static {v0, v1, p0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, LM2/B;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
