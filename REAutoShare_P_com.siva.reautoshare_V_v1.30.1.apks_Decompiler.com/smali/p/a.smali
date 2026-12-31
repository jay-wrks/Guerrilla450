###### Class p060p.a (p.a)
.class public final Lp/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJJJJ)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lp/a;->a:J

    iput-wide p3, p0, Lp/a;->b:J

    iput-wide p5, p0, Lp/a;->c:J

    iput-wide p7, p0, Lp/a;->d:J

    iput-wide p9, p0, Lp/a;->e:J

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

    if-eqz p1, :cond_46

    instance-of v2, p1, Lp/a;

    if-nez v2, :cond_c

    goto :goto_46

    :cond_c
    check-cast p1, Lp/a;

    iget-wide v2, p1, Lp/a;->a:J

    iget-wide v4, p0, Lp/a;->a:J

    invoke-static {v4, v5, v2, v3}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget-wide v2, p0, Lp/a;->b:J

    iget-wide v4, p1, Lp/a;->b:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-wide v2, p0, Lp/a;->c:J

    iget-wide v4, p1, Lp/a;->c:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    :cond_2f
    iget-wide v2, p0, Lp/a;->d:J

    iget-wide v4, p1, Lp/a;->d:J

    invoke-static {v2, v3, v4, v5}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_3a

    return v1

    :cond_3a
    iget-wide v2, p0, Lp/a;->e:J

    iget-wide p0, p1, Lp/a;->e:J

    invoke-static {v2, v3, p0, p1}, Lj0/p;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    return v1
.end method

.method public final hashCode()I
    .registers 5

    sget v0, Lj0/p;->h:I

    iget-wide v0, p0, Lp/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lp/a;->b:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lp/a;->c:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Lp/a;->d:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v1, p0, Lp/a;->e:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ContextMenuColors(backgroundColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lp/a;->a:J

    const-string v3, ", textColor="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lp/a;->b:J

    const-string v3, ", iconColor="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lp/a;->c:J

    const-string v3, ", disabledTextColor="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lp/a;->d:J

    const-string v3, ", disabledIconColor="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Lp/a;->e:J

    invoke-static {v1, v2}, Lj0/p;->j(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
