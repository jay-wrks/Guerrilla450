###### Class androidx.datastore.preferences.protobuf.C0787f (androidx.datastore.preferences.protobuf.f)
.class public final Landroidx/datastore/preferences/protobuf/f;
.super Landroidx/datastore/preferences/protobuf/g;
.source "SourceFile"


# instance fields
.field public final n:I

.field public final o:I


# direct methods
.method public constructor <init>([BII)V
    .registers 5

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/g;-><init>([B)V

    add-int v0, p2, p3

    array-length p1, p1

    invoke-static {p2, v0, p1}, Landroidx/datastore/preferences/protobuf/g;->b(III)I

    iput p2, p0, Landroidx/datastore/preferences/protobuf/f;->n:I

    iput p3, p0, Landroidx/datastore/preferences/protobuf/f;->o:I

    return-void
.end method


# virtual methods
.method public final a(I)B
    .registers 5

    add-int/lit8 v0, p1, 0x1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/f;->o:I

    sub-int v0, v1, v0

    or-int/2addr v0, p1

    if-gez v0, :cond_25

    if-gez p1, :cond_17

    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index < 0: "

    invoke-static {v0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    const-string v0, "Index > length: "

    const-string v2, ", "

    invoke-static {p1, v1, v0, v2}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    iget v0, p0, Landroidx/datastore/preferences/protobuf/f;->n:I

    add-int/2addr v0, p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final d(I[B)V
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f;->n:I

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    const/4 v1, 0x0

    invoke-static {p0, v0, p2, v1, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public final e()I
    .registers 1

    iget p0, p0, Landroidx/datastore/preferences/protobuf/f;->n:I

    return p0
.end method

.method public final g(I)B
    .registers 3

    iget v0, p0, Landroidx/datastore/preferences/protobuf/f;->n:I

    add-int/2addr v0, p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/g;->k:[B

    aget-byte p0, p0, v0

    return p0
.end method

.method public final size()I
    .registers 1

    iget p0, p0, Landroidx/datastore/preferences/protobuf/f;->o:I

    return p0
.end method
