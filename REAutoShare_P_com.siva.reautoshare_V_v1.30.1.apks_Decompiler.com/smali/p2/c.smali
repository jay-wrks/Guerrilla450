###### Class p063p2.c (p2.c)
.class public final Lp2/c;
.super Lp2/i;
.source "SourceFile"

# interfaces
.implements Lk2/a;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J

.field public final f:J

.field public final g:[Lp2/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;IIJJ[Lp2/i;)V
    .registers 13

    const-string v0, "CHAP"

    invoke-direct {p0, v0}, Lp2/i;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    if-gt p2, p3, :cond_a

    const/4 v1, 0x1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-static {v1}, LL/h;->p(Z)V

    iput-object p1, p0, Lp2/c;->b:Ljava/lang/String;

    iput p2, p0, Lp2/c;->c:I

    iput p3, p0, Lp2/c;->d:I

    array-length p1, p8

    move p2, v0

    :goto_16
    const/4 p3, 0x0

    if-ge p2, p1, :cond_3d

    aget-object v1, p8, p2

    instance-of v2, v1, Lp2/n;

    if-eqz v2, :cond_3a

    check-cast v1, Lp2/n;

    iget-object v2, v1, Lp2/i;->a:Ljava/lang/String;

    const-string v3, "TIT2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3a

    iget-object v1, v1, Lp2/n;->c:LV2/Q;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3a

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    goto :goto_3e

    :cond_3a
    add-int/lit8 p2, p2, 0x1

    goto :goto_16

    :cond_3d
    move-object p1, p3

    :goto_3e
    if-eqz p1, :cond_45

    new-instance p2, LF1/x;

    invoke-direct {p2, p3, p1}, LF1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_45
    iput-wide p4, p0, Lp2/c;->e:J

    iput-wide p6, p0, Lp2/c;->f:J

    iput-object p8, p0, Lp2/c;->g:[Lp2/i;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_43

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lp2/c;

    if-eq v3, v2, :cond_10

    goto :goto_43

    :cond_10
    check-cast p1, Lp2/c;

    iget v2, p0, Lp2/c;->c:I

    iget v3, p1, Lp2/c;->c:I

    if-ne v2, v3, :cond_43

    iget v2, p0, Lp2/c;->d:I

    iget v3, p1, Lp2/c;->d:I

    if-ne v2, v3, :cond_43

    iget-wide v2, p0, Lp2/c;->e:J

    iget-wide v4, p1, Lp2/c;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_43

    iget-wide v2, p0, Lp2/c;->f:J

    iget-wide v4, p1, Lp2/c;->f:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_43

    iget-object v2, p0, Lp2/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lp2/c;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object p0, p0, Lp2/c;->g:[Lp2/i;

    iget-object p1, p1, Lp2/c;->g:[Lp2/i;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_43

    return v0

    :cond_43
    :goto_43
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x20f

    iget v1, p0, Lp2/c;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lp2/c;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lp2/c;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lp2/c;->f:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lp2/c;->b:Ljava/lang/String;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    add-int/2addr v0, p0

    return v0
.end method
