###### Class F1.M (F1.M)
.class public final LF1/M;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[LF1/L;

.field public final b:J


# direct methods
.method public varargs constructor <init>(J[LF1/L;)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, LF1/M;->b:J

    .line 4
    iput-object p3, p0, LF1/M;->a:[LF1/L;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 3

    const/4 v0, 0x0

    .line 5
    new-array v0, v0, [LF1/L;

    invoke-interface {p1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [LF1/L;

    invoke-direct {p0, p1}, LF1/M;-><init>([LF1/L;)V

    return-void
.end method

.method public varargs constructor <init>([LF1/L;)V
    .registers 4

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 1
    invoke-direct {p0, v0, v1, p1}, LF1/M;-><init>(J[LF1/L;)V

    return-void
.end method


# virtual methods
.method public final varargs a([LF1/L;)LF1/M;
    .registers 7

    array-length v0, p1

    if-nez v0, :cond_4

    return-object p0

    :cond_4
    new-instance v0, LF1/M;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    iget-object v1, p0, LF1/M;->a:[LF1/L;

    array-length v2, v1

    array-length v3, p1

    add-int/2addr v2, v3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    array-length v1, v1

    array-length v3, p1

    const/4 v4, 0x0

    invoke-static {p1, v4, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    check-cast v2, [LF1/L;

    iget-wide p0, p0, LF1/M;->b:J

    invoke-direct {v0, p0, p1, v2}, LF1/M;-><init>(J[LF1/L;)V

    return-object v0
.end method

.method public final b(LF1/M;)LF1/M;
    .registers 2

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    iget-object p1, p1, LF1/M;->a:[LF1/L;

    invoke-virtual {p0, p1}, LF1/M;->a([LF1/L;)LF1/M;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_25

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LF1/M;

    if-eq v3, v2, :cond_10

    goto :goto_25

    :cond_10
    check-cast p1, LF1/M;

    iget-object v2, p0, LF1/M;->a:[LF1/L;

    iget-object v3, p1, LF1/M;->a:[LF1/L;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    iget-wide v2, p0, LF1/M;->b:J

    iget-wide p0, p1, LF1/M;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_25

    return v0

    :cond_25
    :goto_25
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LF1/M;->a:[LF1/L;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LF1/M;->b:J

    invoke-static {v1, v2}, LL/e;->x(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entries="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LF1/M;->a:[LF1/L;

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v3, p0, LF1/M;->b:J

    cmp-long p0, v3, v1

    if-nez p0, :cond_1e

    const-string p0, ""

    goto :goto_2c

    :cond_1e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, ", presentationTimeUs="

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_2c
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
