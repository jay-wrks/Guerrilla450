###### Class h3.e (h3.e)
.class public final Lh3/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lf3/d;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final synthetic e:LA0/O0;


# direct methods
.method public constructor <init>(LA0/O0;Lf3/d;III)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh3/e;->e:LA0/O0;

    iput-object p2, p0, Lh3/e;->a:Lf3/d;

    iput p3, p0, Lh3/e;->b:I

    iput p4, p0, Lh3/e;->c:I

    iput p5, p0, Lh3/e;->d:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    sget-object v0, Lf3/d;->p:Lf3/d;

    iget-object v1, p0, Lh3/e;->a:Lf3/d;

    iget v2, p0, Lh3/e;->d:I

    if-ne v1, v0, :cond_2d

    iget-object v0, p0, Lh3/e;->e:LA0/O0;

    iget-object v0, v0, LA0/O0;->m:Ljava/lang/Object;

    check-cast v0, LM1/u0;

    iget-object v1, v0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v1, Lc3/d;

    iget-object v0, v0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    iget v3, p0, Lh3/e;->b:I

    add-int/2addr v2, v3

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v1, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    iget p0, p0, Lh3/e;->c:I

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p0, p0

    return p0

    :cond_2d
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lh3/e;->a:Lf3/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x28

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v2, Lf3/d;->q:Lf3/d;

    iget-object v3, p0, Lh3/e;->e:LA0/O0;

    if-ne v1, v2, :cond_2f

    iget-object v1, v3, LA0/O0;->m:Ljava/lang/Object;

    check-cast v1, LM1/u0;

    iget-object v1, v1, LM1/u0;->d:Ljava/lang/Object;

    check-cast v1, Lc3/d;

    iget-object v1, v1, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    iget p0, p0, Lh3/e;->c:I

    aget-object p0, v1, p0

    invoke-virtual {p0}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/charset/Charset;->displayName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_74

    :cond_2f
    iget-object v1, v3, LA0/O0;->m:Ljava/lang/Object;

    check-cast v1, LM1/u0;

    iget-object v1, v1, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    iget v2, p0, Lh3/e;->b:I

    iget p0, p0, Lh3/e;->d:I

    add-int/2addr p0, v2

    invoke-virtual {v1, v2, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    :goto_46
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_6d

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-lt v3, v4, :cond_65

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x7e

    if-le v3, v4, :cond_5d

    goto :goto_65

    :cond_5d
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_6a

    :cond_65
    :goto_65
    const/16 v3, 0x2e

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_6a
    add-int/lit8 v2, v2, 0x1

    goto :goto_46

    :cond_6d
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_74
    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
