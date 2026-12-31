###### Class androidx.compose.foundation.layout.c (androidx.compose.foundation.layout.c)
.class public final Landroidx/compose/foundation/layout/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/s;


# instance fields
.field public final a:Ly0/d0;

.field public final b:J


# direct methods
.method public constructor <init>(Ly0/d0;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/c;->a:Ly0/d0;

    iput-wide p2, p0, Landroidx/compose/foundation/layout/c;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lc0/m;Lc0/h;)Lc0/p;
    .registers 4

    new-instance p0, Landroidx/compose/foundation/layout/BoxChildDataElement;

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Landroidx/compose/foundation/layout/BoxChildDataElement;-><init>(Lc0/h;Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final b()F
    .registers 4

    iget-wide v0, p0, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v0, v1}, LX0/a;->c(J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v0, v1}, LX0/a;->g(J)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/c;->a:Ly0/d0;

    invoke-interface {p0, v0}, LX0/c;->s0(I)F

    move-result p0

    return p0

    :cond_13
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final c()F
    .registers 4

    iget-wide v0, p0, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v0, v1}, LX0/a;->d(J)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v0, v1}, LX0/a;->h(J)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/layout/c;->a:Ly0/d0;

    invoke-interface {p0, v0}, LX0/c;->s0(I)F

    move-result p0

    return p0

    :cond_13
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/layout/c;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    check-cast p1, Landroidx/compose/foundation/layout/c;

    iget-object v0, p1, Landroidx/compose/foundation/layout/c;->a:Ly0/d0;

    iget-object v1, p0, Landroidx/compose/foundation/layout/c;->a:Ly0/d0;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_1f

    :cond_15
    iget-wide v0, p0, Landroidx/compose/foundation/layout/c;->b:J

    iget-wide p0, p1, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v0, v1, p0, p1}, LX0/a;->b(JJ)Z

    move-result p0

    if-nez p0, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/foundation/layout/c;->a:Ly0/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BoxWithConstraintsScopeImpl(density="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/foundation/layout/c;->a:Ly0/d0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/foundation/layout/c;->b:J

    invoke-static {v1, v2}, LX0/a;->k(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
