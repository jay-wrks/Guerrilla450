###### Class N.C0532p2 (N.p2)
.class public final LN/p2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lo/d0;


# instance fields
.field public final a:Z

.field public final b:F

.field public final c:J


# direct methods
.method public constructor <init>(ZFJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LN/p2;->a:Z

    iput p2, p0, LN/p2;->b:F

    iput-wide p3, p0, LN/p2;->c:J

    return-void
.end method


# virtual methods
.method public final b(Ls/l;)LA0/n;
    .registers 5

    new-instance v0, LN/R0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LN/R0;-><init>(ILjava/lang/Object;)V

    new-instance v1, LN/T0;

    iget v2, p0, LN/p2;->b:F

    iget-boolean p0, p0, LN/p2;->a:Z

    invoke-direct {v1, p1, p0, v2, v0}, LN/T0;-><init>(Ls/l;ZFLj0/q;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of v0, p1, LN/p2;

    if-nez v0, :cond_9

    goto :goto_1c

    :cond_9
    check-cast p1, LN/p2;

    iget-boolean v0, p1, LN/p2;->a:Z

    iget-boolean v1, p0, LN/p2;->a:Z

    if-eq v1, v0, :cond_12

    goto :goto_1c

    :cond_12
    iget v0, p0, LN/p2;->b:F

    iget v1, p1, LN/p2;->b:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    iget-wide v0, p0, LN/p2;->c:J

    iget-wide p0, p1, LN/p2;->c:J

    invoke-static {v0, v1, p0, p1}, Lj0/p;->d(JJ)Z

    move-result p0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, LN/p2;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LN/p2;->b:F

    const/16 v2, 0x3c1

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    sget v1, Lj0/p;->h:I

    iget-wide v1, p0, LN/p2;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
