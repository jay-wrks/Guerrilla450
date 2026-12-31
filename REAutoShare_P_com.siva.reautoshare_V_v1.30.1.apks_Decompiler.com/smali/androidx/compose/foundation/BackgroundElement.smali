###### Class androidx.compose.foundation.BackgroundElement (androidx.compose.foundation.BackgroundElement)
.class final Landroidx/compose/foundation/BackgroundElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Lj0/m;

.field public final c:F

.field public final d:Lj0/O;


# direct methods
.method public constructor <init>(JLj0/m;FLj0/O;I)V
    .registers 8

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_6

    sget-wide p1, Lj0/p;->g:J

    :cond_6
    and-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_b

    const/4 p3, 0x0

    :cond_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-object p3, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lj0/m;

    iput p4, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput-object p5, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lj0/O;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    instance-of v0, p1, Landroidx/compose/foundation/BackgroundElement;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/compose/foundation/BackgroundElement;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    const/4 v0, 0x0

    if-nez p1, :cond_c

    return v0

    :cond_c
    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iget-wide v3, p1, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v1, v2, v3, v4}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_34

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lj0/m;

    iget-object v2, p1, Landroidx/compose/foundation/BackgroundElement;->b:Lj0/m;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iget v2, p1, Landroidx/compose/foundation/BackgroundElement;->c:F

    cmpg-float v1, v1, v2

    if-nez v1, :cond_34

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lj0/O;

    iget-object p1, p1, Landroidx/compose/foundation/BackgroundElement;->d:Lj0/O;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    const/4 p0, 0x1

    return p0

    :cond_34
    return v0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance v0, Lo/p;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-wide v1, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v1, v0, Lo/p;->x:J

    iget-object v1, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lj0/m;

    iput-object v1, v0, Lo/p;->y:Lj0/m;

    iget v1, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput v1, v0, Lo/p;->z:F

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lj0/O;

    iput-object p0, v0, Lo/p;->A:Lj0/O;

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v1, v0, Lo/p;->B:J

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 4

    check-cast p1, Lo/p;

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    iput-wide v0, p1, Lo/p;->x:J

    iget-object v0, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lj0/m;

    iput-object v0, p1, Lo/p;->y:Lj0/m;

    iget v0, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    iput v0, p1, Lo/p;->z:F

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lj0/O;

    iput-object p0, p1, Lo/p;->A:Lj0/O;

    return-void
.end method

.method public final hashCode()I
    .registers 4

    sget v0, Lj0/p;->h:I

    iget-wide v0, p0, Landroidx/compose/foundation/BackgroundElement;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/BackgroundElement;->b:Lj0/m;

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/BackgroundElement;->c:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/BackgroundElement;->d:Lj0/O;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
