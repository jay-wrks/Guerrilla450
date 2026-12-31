###### Class androidx.datastore.preferences.protobuf.M (androidx.datastore.preferences.protobuf.M)
.class public final Landroidx/datastore/preferences/protobuf/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/datastore/preferences/protobuf/V;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/v;

.field public final b:Landroidx/datastore/preferences/protobuf/b0;

.field public final c:Landroidx/datastore/preferences/protobuf/o;


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/v;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/b0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/M;->c:Landroidx/datastore/preferences/protobuf/o;

    iput-object p3, p0, Landroidx/datastore/preferences/protobuf/M;->a:Landroidx/datastore/preferences/protobuf/v;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->c:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LU1/H;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b(Landroidx/datastore/preferences/protobuf/v;Landroidx/datastore/preferences/protobuf/v;)Z
    .registers 3

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/b0;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p2, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p1, p0}, Landroidx/datastore/preferences/protobuf/c0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    const/4 p0, 0x0

    return p0

    :cond_16
    const/4 p0, 0x1

    return p0
.end method

.method public final c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/n;)V
    .registers 4

    iget-object p2, p0, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/b0;

    invoke-virtual {p2, p1}, Landroidx/datastore/preferences/protobuf/b0;->a(Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/c0;

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->c:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/b0;

    invoke-static {p0, p1, p2}, Landroidx/datastore/preferences/protobuf/W;->k(Landroidx/datastore/preferences/protobuf/b0;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/D;)V
    .registers 3

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->c:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LU1/H;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/b0;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/c0;->hashCode()I

    move-result p0

    return p0
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/v;)I
    .registers 8

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/b0;

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    iget p1, p0, Landroidx/datastore/preferences/protobuf/c0;->d:I

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    return p1

    :cond_f
    const/4 p1, 0x0

    move v0, p1

    :goto_11
    iget v1, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    if-ge p1, v1, :cond_3b

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->b:[I

    aget v1, v1, p1

    const/4 v2, 0x3

    ushr-int/2addr v1, v2

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c0;->c:[Ljava/lang/Object;

    aget-object v3, v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/g;

    const/4 v4, 0x1

    invoke-static {v4}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v4

    const/4 v5, 0x2

    mul-int/2addr v4, v5

    invoke-static {v5}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result v5

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v1

    add-int/2addr v1, v5

    add-int/2addr v1, v4

    invoke-static {v2, v3}, Landroidx/datastore/preferences/protobuf/l;->V(ILandroidx/datastore/preferences/protobuf/g;)I

    move-result v2

    add-int/2addr v2, v1

    add-int/2addr v0, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_11

    :cond_3b
    iput v0, p0, Landroidx/datastore/preferences/protobuf/c0;->d:I

    return v0
.end method

.method public final h()Landroidx/datastore/preferences/protobuf/v;
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->a:Landroidx/datastore/preferences/protobuf/v;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/v;->i()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/v;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/t;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/t;->b()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p0

    return-object p0
.end method

.method public final i(Ljava/lang/Object;)V
    .registers 4

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/M;->b:Landroidx/datastore/preferences/protobuf/b0;

    check-cast v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Landroidx/datastore/preferences/protobuf/v;

    iget-object v0, v0, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/c0;->e:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/datastore/preferences/protobuf/c0;->e:Z

    :cond_13
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/M;->c:Landroidx/datastore/preferences/protobuf/o;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LU1/H;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
