###### Class p055o.m0 (o.m0)
.class public final Lo/m0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:Lu/d0;


# direct methods
.method public constructor <init>()V
    .registers 5

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, Lj0/K;->d(J)J

    move-result-wide v0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v3, v2}, Landroidx/compose/foundation/layout/a;->a(FI)Lu/d0;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v0, p0, Lo/m0;->a:J

    iput-object v2, p0, Lo/m0;->b:Lu/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_32

    :cond_3
    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_b

    :cond_a
    const/4 v0, 0x0

    :goto_b
    const-class v1, Lo/m0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_30

    :cond_14
    const-string v0, "null cannot be cast to non-null type androidx.compose.foundation.OverscrollConfiguration"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lo/m0;

    iget-wide v0, p0, Lo/m0;->a:J

    iget-wide v2, p1, Lo/m0;->a:J

    invoke-static {v0, v1, v2, v3}, Lj0/p;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_26

    goto :goto_30

    :cond_26
    iget-object p0, p0, Lo/m0;->b:Lu/d0;

    iget-object p1, p1, Lo/m0;->b:Lu/d0;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_32

    :goto_30
    const/4 p0, 0x0

    return p0

    :cond_32
    :goto_32
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 3

    sget v0, Lj0/p;->h:I

    iget-wide v0, p0, Lo/m0;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lo/m0;->b:Lu/d0;

    invoke-virtual {p0}, Lu/d0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OverscrollConfiguration(glowColor="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lo/m0;->a:J

    const-string v3, ", drawPadding="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, Lo/m0;->b:Lu/d0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
