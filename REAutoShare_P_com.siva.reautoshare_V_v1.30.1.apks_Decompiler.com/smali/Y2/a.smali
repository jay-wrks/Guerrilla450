###### Class Y2.a (Y2.a)
.class public final LY2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final l:LY2/a;


# instance fields
.field public final j:[I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LY2/a;

    const/4 v1, 0x0

    new-array v2, v1, [I

    invoke-direct {v0, v1, v2}, LY2/a;-><init>(I[I)V

    sput-object v0, LY2/a;->l:LY2/a;

    return-void
.end method

.method public constructor <init>(I[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LY2/a;->j:[I

    iput p1, p0, LY2/a;->k:I

    return-void
.end method

.method public static varargs b([I)LY2/a;
    .registers 6

    array-length v0, p0

    const/4 v1, 0x0

    const v2, 0x7ffffffe

    const/4 v3, 0x1

    if-gt v0, v2, :cond_a

    move v0, v3

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    const-string v2, "the total number of elements must fit in an int"

    invoke-static {v2, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    array-length v0, p0

    add-int/2addr v0, v3

    new-array v2, v0, [I

    aput v1, v2, v1

    array-length v4, p0

    invoke-static {p0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance p0, LY2/a;

    invoke-direct {p0, v0, v2}, LY2/a;-><init>(I[I)V

    return-object p0
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    iget v0, p0, LY2/a;->k:I

    invoke-static {p1, v0}, LL/h;->r(II)V

    iget-object p0, p0, LY2/a;->j:[I

    aget p0, p0, p1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p1, p0, :cond_3

    goto :goto_23

    :cond_3
    instance-of v0, p1, LY2/a;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    goto :goto_1f

    :cond_9
    check-cast p1, LY2/a;

    iget v0, p1, LY2/a;->k:I

    iget v2, p0, LY2/a;->k:I

    if-eq v2, v0, :cond_12

    goto :goto_1f

    :cond_12
    move v0, v1

    :goto_13
    if-ge v0, v2, :cond_23

    invoke-virtual {p0, v0}, LY2/a;->a(I)I

    move-result v3

    invoke-virtual {p1, v0}, LY2/a;->a(I)I

    move-result v4

    if-eq v3, v4, :cond_20

    :goto_1f
    return v1

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :goto_2
    iget v2, p0, LY2/a;->k:I

    if-ge v1, v2, :cond_10

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LY2/a;->j:[I

    aget v2, v2, v1

    add-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, LY2/a;->k:I

    if-nez v0, :cond_7

    const-string p0, "[]"

    return-object p0

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    mul-int/lit8 v2, v0, 0x5

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x5b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LY2/a;->j:[I

    const/4 v2, 0x0

    aget v2, p0, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    :goto_1c
    if-ge v2, v0, :cond_2b

    const-string v3, ", "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v3, p0, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_2b
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
