###### Class p000a0.z (a0.z)
.class public final La0/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements LV3/d;


# instance fields
.field public final j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:La0/A;


# direct methods
.method public constructor <init>(La0/A;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/z;->l:La0/A;

    iget-object v0, p1, La0/A;->m:Ljava/util/Map$Entry;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, La0/z;->j:Ljava/lang/Object;

    iget-object p1, p1, La0/A;->m:Ljava/util/Map$Entry;

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, La0/z;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final getKey()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, La0/z;->j:Ljava/lang/Object;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, La0/z;->k:Ljava/lang/Object;

    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, La0/z;->l:La0/A;

    iget-object v1, v0, La0/A;->j:La0/w;

    invoke-virtual {v1}, La0/w;->g()La0/v;

    move-result-object v1

    iget v1, v1, La0/v;->d:I

    iget v2, v0, La0/A;->l:I

    if-ne v1, v2, :cond_1a

    iget-object v1, p0, La0/z;->k:Ljava/lang/Object;

    iget-object v0, v0, La0/A;->j:La0/w;

    iget-object v2, p0, La0/z;->j:Ljava/lang/Object;

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La0/z;->k:Ljava/lang/Object;

    return-object v1

    :cond_1a
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method
