###### Class V2.C0761w (V2.w)
.class public final LV2/w;
.super LV2/o;
.source "SourceFile"


# instance fields
.field public final j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:LV2/x;


# direct methods
.method public constructor <init>(LV2/x;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/w;->l:LV2/x;

    sget-object v0, LV2/x;->s:Ljava/lang/Object;

    invoke-virtual {p1}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, LV2/w;->j:Ljava/lang/Object;

    iput p2, p0, LV2/w;->k:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget v0, p0, LV2/w;->k:I

    const/4 v1, -0x1

    iget-object v2, p0, LV2/w;->j:Ljava/lang/Object;

    iget-object v3, p0, LV2/w;->l:LV2/x;

    if-eq v0, v1, :cond_1f

    invoke-virtual {v3}, LV2/x;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    iget v0, p0, LV2/w;->k:I

    invoke-virtual {v3}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v1

    aget-object v0, v1, v0

    invoke-static {v2, v0}, LL/g;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_1f

    :cond_1e
    return-void

    :cond_1f
    :goto_1f
    sget-object v0, LV2/x;->s:Ljava/lang/Object;

    invoke-virtual {v3, v2}, LV2/x;->f(Ljava/lang/Object;)I

    move-result v0

    iput v0, p0, LV2/w;->k:I

    return-void
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LV2/w;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LV2/w;->l:LV2/x;

    invoke-virtual {v0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object p0, p0, LV2/w;->j:Ljava/lang/Object;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, LV2/w;->a()V

    iget p0, p0, LV2/w;->k:I

    const/4 v1, -0x1

    if-ne p0, v1, :cond_19

    const/4 p0, 0x0

    return-object p0

    :cond_19
    invoke-virtual {v0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, LV2/w;->l:LV2/x;

    invoke-virtual {v0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v1

    iget-object v2, p0, LV2/w;->j:Ljava/lang/Object;

    if-eqz v1, :cond_f

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    invoke-virtual {p0}, LV2/w;->a()V

    iget v1, p0, LV2/w;->k:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0, v2, p1}, LV2/x;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    invoke-virtual {v0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v2

    aget-object v1, v2, v1

    iget p0, p0, LV2/w;->k:I

    invoke-virtual {v0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v0

    aput-object p1, v0, p0

    return-object v1
.end method
