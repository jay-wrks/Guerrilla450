###### Class p034h2.c (h2.c)
.class public final Lh2/c;
.super LF1/g;
.source "SourceFile"


# instance fields
.field public b:J

.field public c:[J

.field public d:[J


# direct methods
.method public static a(ILI1/A;)Ljava/io/Serializable;
    .registers 5

    if-eqz p0, :cond_7b

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p0, v0, :cond_6e

    const/4 v0, 0x2

    if-eq p0, v0, :cond_69

    const/4 v2, 0x3

    if-eq p0, v2, :cond_4d

    const/16 v2, 0x8

    if-eq p0, v2, :cond_48

    const/16 v2, 0xa

    if-eq p0, v2, :cond_2c

    const/16 v1, 0xb

    if-eq p0, v1, :cond_1a

    const/4 p0, 0x0

    return-object p0

    :cond_1a
    new-instance p0, Ljava/util/Date;

    invoke-virtual {p1}, LI1/A;->t()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v1

    double-to-long v1, v1

    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    return-object p0

    :cond_2c
    invoke-virtual {p1}, LI1/A;->D()I

    move-result p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_35
    if-ge v1, p0, :cond_47

    invoke-virtual {p1}, LI1/A;->z()I

    move-result v2

    invoke-static {v2, p1}, Lh2/c;->a(ILI1/A;)Ljava/io/Serializable;

    move-result-object v2

    if-eqz v2, :cond_44

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_44
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_47
    return-object v0

    :cond_48
    invoke-static {p1}, Lh2/c;->b(LI1/A;)Ljava/util/HashMap;

    move-result-object p0

    return-object p0

    :cond_4d
    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    :cond_52
    :goto_52
    invoke-static {p1}, Lh2/c;->c(LI1/A;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, LI1/A;->z()I

    move-result v1

    const/16 v2, 0x9

    if-ne v1, v2, :cond_5f

    return-object p0

    :cond_5f
    invoke-static {v1, p1}, Lh2/c;->a(ILI1/A;)Ljava/io/Serializable;

    move-result-object v1

    if-eqz v1, :cond_52

    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_52

    :cond_69
    invoke-static {p1}, Lh2/c;->c(LI1/A;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6e
    invoke-virtual {p1}, LI1/A;->z()I

    move-result p0

    if-ne p0, v0, :cond_75

    goto :goto_76

    :cond_75
    move v0, v1

    :goto_76
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_7b
    invoke-virtual {p1}, LI1/A;->t()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0
.end method

.method public static b(LI1/A;)Ljava/util/HashMap;
    .registers 6

    invoke-virtual {p0}, LI1/A;->D()I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v0, :cond_20

    invoke-static {p0}, Lh2/c;->c(LI1/A;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LI1/A;->z()I

    move-result v4

    invoke-static {v4, p0}, Lh2/c;->a(ILI1/A;)Ljava/io/Serializable;

    move-result-object v4

    if-eqz v4, :cond_1d

    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_20
    return-object v1
.end method

.method public static c(LI1/A;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, LI1/A;->G()I

    move-result v0

    iget v1, p0, LI1/A;->b:I

    invoke-virtual {p0, v0}, LI1/A;->N(I)V

    new-instance v2, Ljava/lang/String;

    iget-object p0, p0, LI1/A;->a:[B

    invoke-direct {v2, p0, v1, v0}, Ljava/lang/String;-><init>([BII)V

    return-object v2
.end method
