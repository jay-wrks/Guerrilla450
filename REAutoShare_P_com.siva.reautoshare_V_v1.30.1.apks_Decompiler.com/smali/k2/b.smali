###### Class p042k2.b (k2.b)
.class public final Lk2/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk2/a;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:LF1/x;


# direct methods
.method public constructor <init>(JJZLF1/x;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p1, v0

    if-eqz v2, :cond_17

    cmp-long v0, p3, v0

    if-eqz v0, :cond_17

    cmp-long v0, p1, p3

    if-gtz v0, :cond_15

    goto :goto_17

    :cond_15
    const/4 v0, 0x0

    goto :goto_18

    :cond_17
    :goto_17
    const/4 v0, 0x1

    :goto_18
    invoke-static {v0}, LL/h;->p(Z)V

    iput-wide p1, p0, Lk2/b;->a:J

    iput-wide p3, p0, Lk2/b;->b:J

    iput-boolean p5, p0, Lk2/b;->c:Z

    iput-object p6, p0, Lk2/b;->d:LF1/x;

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

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lk2/b;

    if-eq v3, v2, :cond_10

    goto :goto_33

    :cond_10
    check-cast p1, Lk2/b;

    iget-wide v2, p0, Lk2/b;->a:J

    iget-wide v4, p1, Lk2/b;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_33

    iget-wide v2, p0, Lk2/b;->b:J

    iget-wide v4, p1, Lk2/b;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_33

    iget-boolean v2, p0, Lk2/b;->c:Z

    iget-boolean v3, p1, Lk2/b;->c:Z

    if-ne v2, v3, :cond_33

    iget-object p0, p0, Lk2/b;->d:LF1/x;

    iget-object p1, p1, Lk2/b;->d:LF1/x;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_33

    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-wide v0, p0, Lk2/b;->a:J

    invoke-static {v0, v1}, LL/e;->x(J)I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lk2/b;->b:J

    invoke-static {v1, v2}, LL/e;->x(J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lk2/b;->c:Z

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lk2/b;->d:LF1/x;

    if-eqz p0, :cond_21

    invoke-virtual {p0}, LF1/x;->hashCode()I

    move-result p0

    goto :goto_22

    :cond_21
    const/4 p0, 0x0

    :goto_22
    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Chapter: startTimeMs="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lk2/b;->a:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_15

    const-string v1, "UNSET"

    goto :goto_19

    :cond_15
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lk2/b;->b:J

    cmp-long v3, v1, v3

    const-string v4, ""

    if-nez v3, :cond_26

    move-object v1, v4

    goto :goto_34

    :cond_26
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, ", endTimeMs="

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lk2/b;->c:Z

    if-eqz v1, :cond_3e

    const-string v1, ", hidden"

    goto :goto_3f

    :cond_3e
    move-object v1, v4

    :goto_3f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk2/b;->d:LF1/x;

    if-nez p0, :cond_47

    goto :goto_55

    :cond_47
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, ", title="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_55
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
