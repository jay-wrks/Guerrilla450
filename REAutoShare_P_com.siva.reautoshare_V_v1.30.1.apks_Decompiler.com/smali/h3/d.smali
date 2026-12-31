###### Class h3.d (h3.d)
.class public final Lh3/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3/d;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Lh3/d;

.field public final f:I


# direct methods
.method public constructor <init>(LM1/u0;Lf3/d;IIILh3/d;Lf3/e;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lh3/d;->a:Lf3/d;

    iput p3, p0, Lh3/d;->b:I

    sget-object v0, Lf3/d;->p:Lf3/d;

    if-eq p2, v0, :cond_11

    if-nez p6, :cond_e

    goto :goto_11

    :cond_e
    iget v1, p6, Lh3/d;->c:I

    goto :goto_12

    :cond_11
    :goto_11
    move v1, p4

    :goto_12
    iput v1, p0, Lh3/d;->c:I

    iput p5, p0, Lh3/d;->d:I

    iput-object p6, p0, Lh3/d;->e:Lh3/d;

    const/4 v2, 0x0

    if-eqz p6, :cond_1e

    iget v3, p6, Lh3/d;->f:I

    goto :goto_1f

    :cond_1e
    move v3, v2

    :goto_1f
    const/4 v4, 0x1

    if-ne p2, v0, :cond_26

    if-nez p6, :cond_26

    if-nez v1, :cond_2c

    :cond_26
    if-eqz p6, :cond_2d

    iget v0, p6, Lh3/d;->c:I

    if-eq v1, v0, :cond_2d

    :cond_2c
    move v2, v4

    :cond_2d
    const/4 v0, 0x4

    if-eqz p6, :cond_36

    iget-object p6, p6, Lh3/d;->a:Lf3/d;

    if-ne p2, p6, :cond_36

    if-eqz v2, :cond_3c

    :cond_36
    invoke-virtual {p2, p7}, Lf3/d;->a(Lf3/e;)I

    move-result p6

    add-int/2addr p6, v0

    add-int/2addr v3, p6

    :cond_3c
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    const/4 p6, 0x2

    if-eq p2, v4, :cond_77

    const/4 p7, 0x6

    if-eq p2, p6, :cond_70

    if-eq p2, v0, :cond_4e

    if-eq p2, p7, :cond_4b

    goto :goto_81

    :cond_4b
    add-int/lit8 v3, v3, 0xd

    goto :goto_81

    :cond_4e
    iget-object p2, p1, LM1/u0;->d:Ljava/lang/Object;

    check-cast p2, Lc3/d;

    add-int/2addr p5, p3

    iget-object p1, p1, LM1/u0;->c:Ljava/io/Serializable;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1, p3, p5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object p2, p2, p4

    invoke-virtual {p2}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x8

    add-int/2addr v3, p1

    if-eqz v2, :cond_81

    add-int/lit8 v3, v3, 0xc

    goto :goto_81

    :cond_70
    if-ne p5, v4, :cond_73

    goto :goto_75

    :cond_73
    const/16 p7, 0xb

    :goto_75
    add-int/2addr v3, p7

    goto :goto_81

    :cond_77
    if-ne p5, v4, :cond_7a

    goto :goto_80

    :cond_7a
    if-ne p5, p6, :cond_7e

    const/4 v0, 0x7

    goto :goto_80

    :cond_7e
    const/16 v0, 0xa

    :goto_80
    add-int/2addr v3, v0

    :cond_81
    :goto_81
    iput v3, p0, Lh3/d;->f:I

    return-void
.end method
