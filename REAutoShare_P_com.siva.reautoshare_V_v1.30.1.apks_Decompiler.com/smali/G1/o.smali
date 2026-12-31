###### Class G1.o (G1.o)
.class public final LG1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[F

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(II[F)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p1, :cond_9

    move v2, v1

    goto :goto_a

    :cond_9
    move v2, v0

    :goto_a
    const-string v3, "Input channel count must be positive."

    invoke-static {v3, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    if-lez p2, :cond_13

    move v2, v1

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    const-string v3, "Output channel count must be positive."

    invoke-static {v3, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    array-length v2, p3

    mul-int v3, p1, p2

    if-ne v2, v3, :cond_20

    move v2, v1

    goto :goto_21

    :cond_20
    move v2, v0

    :goto_21
    const-string v3, "Coefficient array length is invalid."

    invoke-static {v3, v2}, LL/h;->m(Ljava/lang/Object;Z)V

    iput p1, p0, LG1/o;->a:I

    iput p2, p0, LG1/o;->b:I

    move v2, v0

    :goto_2b
    array-length v3, p3

    const/4 v4, 0x0

    if-ge v2, v3, :cond_46

    aget v3, p3, v2

    cmpg-float v3, v3, v4

    if-ltz v3, :cond_38

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_38
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Coefficient at index "

    const-string p2, " is negative."

    invoke-static {v2, p1, p2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_46
    iput-object p3, p0, LG1/o;->c:[F

    move p3, v0

    move v2, v1

    move v3, v2

    move v5, v3

    :goto_4c
    if-ge p3, p1, :cond_75

    move v6, v0

    :goto_4f
    if-ge v6, p2, :cond_72

    iget v7, p0, LG1/o;->b:I

    mul-int/2addr v7, p3

    add-int/2addr v7, v6

    iget-object v8, p0, LG1/o;->c:[F

    aget v7, v8, v7

    if-ne p3, v6, :cond_5d

    move v8, v1

    goto :goto_5e

    :cond_5d
    move v8, v0

    :goto_5e
    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v9, v7, v9

    if-eqz v9, :cond_67

    if-eqz v8, :cond_67

    move v5, v0

    :cond_67
    cmpl-float v7, v7, v4

    if-eqz v7, :cond_6f

    move v2, v0

    if-nez v8, :cond_6f

    move v3, v2

    :cond_6f
    add-int/lit8 v6, v6, 0x1

    goto :goto_4f

    :cond_72
    add-int/lit8 p3, p3, 0x1

    goto :goto_4c

    :cond_75
    iput-boolean v2, p0, LG1/o;->d:Z

    iget p1, p0, LG1/o;->a:I

    iget p2, p0, LG1/o;->b:I

    if-ne p1, p2, :cond_82

    if-eqz v3, :cond_82

    if-eqz v5, :cond_82

    move v0, v1

    :cond_82
    iput-boolean v0, p0, LG1/o;->e:Z

    return-void
.end method

.method public static a(II)LG1/o;
    .registers 8

    const/4 v0, 0x1

    const/4 v1, 0x2

    new-instance v2, LG1/o;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p0, p1, :cond_16

    mul-int v1, p1, p1

    new-array v1, v1, [F

    const/4 v4, 0x0

    :goto_d
    if-ge v4, p1, :cond_29

    mul-int v5, p1, v4

    add-int/2addr v5, v4

    aput v3, v1, v5

    add-int/2addr v4, v0

    goto :goto_d

    :cond_16
    if-ne p0, v0, :cond_20

    if-ne p1, v1, :cond_20

    new-array v1, v1, [F

    fill-array-data v1, :array_4e

    goto :goto_29

    :cond_20
    if-ne p0, v1, :cond_2d

    if-ne p1, v0, :cond_2d

    new-array v1, v1, [F

    fill-array-data v1, :array_56

    :cond_29
    :goto_29
    invoke-direct {v2, p0, p1, v1}, LG1/o;-><init>(II[F)V

    return-object v2

    :cond_2d
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Default channel mixing coefficients for "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "->"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " are not yet implemented."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :array_4e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_56
    .array-data 4
        0x3f000000    # 0.5f
        0x3f000000    # 0.5f
    .end array-data
.end method
