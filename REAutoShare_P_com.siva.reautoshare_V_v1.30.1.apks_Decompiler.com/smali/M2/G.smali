###### Class M2.G (M2.G)
.class public final LM2/G;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LM2/G;


# instance fields
.field public final a:LV2/Q;

.field public final b:LV2/Q;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LM2/G;

    sget-object v1, LV2/Q;->k:LV2/G;

    sget-object v1, LV2/o0;->n:LV2/o0;

    invoke-direct {v0, v1, v1}, LM2/G;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, LM2/G;->c:LM2/G;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LM2/G;->a:LV2/Q;

    invoke-static {p2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LM2/G;->b:LV2/Q;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .registers 7

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, LM2/G;->a:LV2/Q;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    iget-object p0, p0, LM2/G;->b:LV2/Q;

    if-eqz v2, :cond_16

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    return-object v0

    :cond_16
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_1d
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v4, v5, :cond_37

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LG1/l;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_37
    :try_start_37
    const-string v1, "audio"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :goto_41
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v3, v2, :cond_5b

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LF1/q;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_41

    :cond_5b
    const-string p0, "video"

    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_60
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_60} :catch_61

    return-object v0

    :catch_61
    move-exception p0

    const-string v0, "Effects"

    const-string v1, "JSON conversion failed."

    invoke-static {v0, v1, p0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, LM2/G;->a()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
