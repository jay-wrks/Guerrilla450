###### Class androidx.datastore.preferences.protobuf.W (androidx.datastore.preferences.protobuf.W)
.class public abstract Landroidx/datastore/preferences/protobuf/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/Class;

.field public static final b:Landroidx/datastore/preferences/protobuf/b0;

.field public static final c:Landroidx/datastore/preferences/protobuf/d0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    const/4 v0, 0x0

    :try_start_3
    const-string v1, "androidx.datastore.preferences.protobuf.GeneratedMessage"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_a

    goto :goto_b

    :catchall_a
    move-object v1, v0

    :goto_b
    sput-object v1, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    :try_start_d
    sget-object v1, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;
    :try_end_f
    .catchall {:try_start_d .. :try_end_f} :catchall_25

    :try_start_f
    const-string v1, "androidx.datastore.preferences.protobuf.UnknownFieldSetSchema"

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_15
    .catchall {:try_start_f .. :try_end_15} :catchall_16

    goto :goto_17

    :catchall_16
    move-object v1, v0

    :goto_17
    if-nez v1, :cond_1a

    goto :goto_25

    :cond_1a
    :try_start_1a
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/b0;
    :try_end_24
    .catchall {:try_start_1a .. :try_end_24} :catchall_25

    move-object v0, v1

    :catchall_25
    :goto_25
    sput-object v0, Landroidx/datastore/preferences/protobuf/W;->b:Landroidx/datastore/preferences/protobuf/b0;

    new-instance v0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/W;->c:Landroidx/datastore/preferences/protobuf/d0;

    return-void
.end method

.method public static a(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_1e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1e
    return v2
.end method

.method public static b(Ljava/util/List;I)I
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x4

    mul-int/2addr p1, p0

    return p1
.end method

.method public static c(Ljava/util/List;I)I
    .registers 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/l;->X(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x8

    mul-int/2addr p1, p0

    return p1
.end method

.method public static d(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_1e

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1e
    return v2
.end method

.method public static e(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_1d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    return v2
.end method

.method public static f(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_22

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    shl-int/lit8 v4, v3, 0x1

    shr-int/lit8 v3, v3, 0x1f

    xor-int/2addr v3, v4

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_22
    return v2
.end method

.method public static g(Ljava/util/List;)I
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_24

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const/4 v5, 0x1

    shl-long v5, v3, v5

    const/16 v7, 0x3f

    shr-long/2addr v3, v7

    xor-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_24
    return v2
.end method

.method public static h(Ljava/util/List;)I
    .registers 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_1d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    return v2
.end method

.method public static i(Ljava/util/List;)I
    .registers 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    move v2, v1

    :goto_9
    if-ge v1, v0, :cond_1d

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    return v2
.end method

.method public static j(Ljava/lang/Object;ILandroidx/datastore/preferences/protobuf/w;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/b0;)Ljava/lang/Object;
    .registers 5

    return-object p3
.end method

.method public static k(Landroidx/datastore/preferences/protobuf/b0;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 9

    check-cast p0, Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Landroidx/datastore/preferences/protobuf/v;

    iget-object p0, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    check-cast p2, Landroidx/datastore/preferences/protobuf/v;

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    sget-object v0, Landroidx/datastore/preferences/protobuf/c0;->f:Landroidx/datastore/preferences/protobuf/c0;

    invoke-virtual {v0, p2}, Landroidx/datastore/preferences/protobuf/c0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_75

    :cond_16
    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/c0;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_47

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    iget v1, p2, Landroidx/datastore/preferences/protobuf/c0;->a:I

    add-int/2addr v0, v1

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/c0;->b:[I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    iget-object v3, p2, Landroidx/datastore/preferences/protobuf/c0;->b:[I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    iget v5, p2, Landroidx/datastore/preferences/protobuf/c0;->a:I

    invoke-static {v3, v2, v1, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c0;->c:[Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    iget-object v4, p2, Landroidx/datastore/preferences/protobuf/c0;->c:[Ljava/lang/Object;

    iget p0, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    iget p2, p2, Landroidx/datastore/preferences/protobuf/c0;->a:I

    invoke-static {v4, v2, v3, p0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, Landroidx/datastore/preferences/protobuf/c0;

    const/4 p2, 0x1

    invoke-direct {p0, v0, v1, v3, p2}, Landroidx/datastore/preferences/protobuf/c0;-><init>(I[I[Ljava/lang/Object;Z)V

    goto :goto_75

    :cond_47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, v0}, Landroidx/datastore/preferences/protobuf/c0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_75

    :cond_51
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/c0;->e:Z

    if-eqz v0, :cond_78

    iget v0, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    iget v1, p2, Landroidx/datastore/preferences/protobuf/c0;->a:I

    add-int/2addr v0, v1

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/c0;->a(I)V

    iget-object v1, p2, Landroidx/datastore/preferences/protobuf/c0;->b:[I

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c0;->b:[I

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    iget v5, p2, Landroidx/datastore/preferences/protobuf/c0;->a:I

    invoke-static {v1, v2, v3, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p2, Landroidx/datastore/preferences/protobuf/c0;->c:[Ljava/lang/Object;

    iget-object v3, p0, Landroidx/datastore/preferences/protobuf/c0;->c:[Ljava/lang/Object;

    iget v4, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    iget p2, p2, Landroidx/datastore/preferences/protobuf/c0;->a:I

    invoke-static {v1, v2, v3, v4, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Landroidx/datastore/preferences/protobuf/c0;->a:I

    :goto_75
    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/v;->unknownFields:Landroidx/datastore/preferences/protobuf/c0;

    return-void

    :cond_78
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public static l(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-eq p0, p1, :cond_d

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static m(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 6

    if-eqz p1, :cond_5b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_45

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    int-to-byte p0, p0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->c0(B)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_45
    :goto_45
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->e0(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_45

    :cond_5b
    return-void
.end method

.method public static n(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->k0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Double;

    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_65
    return-void
.end method

.method public static o(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_5d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_47

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2e

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2e
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_31
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->m0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_47
    :goto_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->l0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_5d
    return-void
.end method

.method public static p(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 6

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->i0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static q(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->k0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static r(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 6

    if-eqz p1, :cond_65

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_65

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_48

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->i0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_65

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_48

    :cond_65
    return-void
.end method

.method public static s(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_5d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5d

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_47

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2e

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2e
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_31
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->m0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_31

    :cond_47
    :goto_47
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->l0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_47

    :cond_5d
    return-void
.end method

.method public static t(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->u0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static u(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 6

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x4

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->i0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->h0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static v(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_5a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5a

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_44

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2b

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    add-int/lit8 p3, p3, 0x8

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2b
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_2e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->k0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2e

    :cond_44
    :goto_44
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5a

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->j0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_44

    :cond_5a
    return-void
.end method

.method public static w(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_6b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_50

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_32

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    shl-int/lit8 v2, v1, 0x1

    shr-int/lit8 v1, v1, 0x1f

    xor-int/2addr v1, v2

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_32
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_35
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_6b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    shl-int/lit8 p3, p0, 0x1

    shr-int/lit8 p0, p0, 0x1f

    xor-int/2addr p0, p3

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_35

    :cond_50
    :goto_50
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_6b

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    shl-int/lit8 v1, p3, 0x1

    shr-int/lit8 p3, p3, 0x1f

    xor-int/2addr p3, v1

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->r0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_50

    :cond_6b
    return-void
.end method

.method public static x(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 11

    if-eqz p1, :cond_6b

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/16 v0, 0x3f

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_51

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v2

    move p3, p0

    :goto_18
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge p0, v3, :cond_34

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-static {v3, v4}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v3

    add-int/2addr p3, v3

    add-int/lit8 p0, p0, 0x1

    goto :goto_18

    :cond_34
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_37
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v2, p0, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p2, v3, v4}, Landroidx/datastore/preferences/protobuf/l;->u0(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_51
    :goto_51
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v2, p3, :cond_6b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    shl-long v5, v3, v1

    shr-long/2addr v3, v0

    xor-long/2addr v3, v5

    invoke-virtual {p2, p0, v3, v4}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_51

    :cond_6b
    return-void
.end method

.method public static y(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 6

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1}, Landroidx/datastore/preferences/protobuf/l;->Y(I)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p2, p0}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->r0(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method

.method public static z(ILjava/util/List;Landroidx/datastore/preferences/protobuf/D;Z)V
    .registers 7

    if-eqz p1, :cond_5c

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5c

    iget-object p2, p2, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p2, Landroidx/datastore/preferences/protobuf/l;

    const/4 v0, 0x0

    if-eqz p3, :cond_46

    const/4 p3, 0x2

    invoke-virtual {p2, p0, p3}, Landroidx/datastore/preferences/protobuf/l;->q0(II)V

    move p0, v0

    move p3, p0

    :goto_15
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p0, v1, :cond_2d

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/datastore/preferences/protobuf/l;->Z(J)I

    move-result v1

    add-int/2addr p3, v1

    add-int/lit8 p0, p0, 0x1

    goto :goto_15

    :cond_2d
    invoke-virtual {p2, p3}, Landroidx/datastore/preferences/protobuf/l;->s0(I)V

    :goto_30
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v0, p0, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->u0(J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_46
    :goto_46
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p3

    if-ge v0, p3, :cond_5c

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Long;

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p2, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/l;->t0(IJ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    :cond_5c
    return-void
.end method
