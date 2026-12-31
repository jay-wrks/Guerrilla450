###### Class G3.e (G3.e)
.class public final LG3/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Map$Entry;
.implements LV3/d;


# instance fields
.field public final j:LG3/g;

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(LG3/g;I)V
    .registers 4

    const-string v0, "map"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG3/e;->j:LG3/g;

    iput p2, p0, LG3/e;->k:I

    iget p1, p1, LG3/g;->q:I

    iput p1, p0, LG3/e;->l:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, LG3/e;->j:LG3/g;

    iget v0, v0, LG3/g;->q:I

    iget p0, p0, LG3/e;->l:I

    if-ne v0, p0, :cond_9

    return-void

    :cond_9
    new-instance p0, Ljava/util/ConcurrentModificationException;

    const-string v0, "The backing map has been modified after this entry was obtained."

    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_24

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, LG3/e;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0}, LG3/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LG3/e;->a()V

    iget-object v0, p0, LG3/e;->j:LG3/g;

    iget-object v0, v0, LG3/g;->j:[Ljava/lang/Object;

    iget p0, p0, LG3/e;->k:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LG3/e;->a()V

    iget-object v0, p0, LG3/e;->j:LG3/g;

    iget-object v0, v0, LG3/g;->k:[Ljava/lang/Object;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget p0, p0, LG3/e;->k:I

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, LG3/e;->getKey()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    invoke-virtual {p0}, LG3/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :cond_17
    xor-int p0, v0, v1

    return p0
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    invoke-virtual {p0}, LG3/e;->a()V

    iget-object v0, p0, LG3/e;->j:LG3/g;

    invoke-virtual {v0}, LG3/g;->c()V

    iget-object v1, v0, LG3/g;->k:[Ljava/lang/Object;

    if-eqz v1, :cond_d

    goto :goto_16

    :cond_d
    iget-object v1, v0, LG3/g;->j:[Ljava/lang/Object;

    array-length v1, v1

    if-ltz v1, :cond_1d

    new-array v1, v1, [Ljava/lang/Object;

    iput-object v1, v0, LG3/g;->k:[Ljava/lang/Object;

    :goto_16
    iget p0, p0, LG3/e;->k:I

    aget-object v0, v1, p0

    aput-object p1, v1, p0

    return-object v0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "capacity must be non-negative."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, LG3/e;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LG3/e;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
