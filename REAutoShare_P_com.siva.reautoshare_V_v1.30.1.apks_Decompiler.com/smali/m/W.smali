###### Class p047m.W (m.W)
.class public final Lm/W;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lm/X;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ly0/H;

.field public final synthetic o:Ly0/T;


# direct methods
.method public constructor <init>(Lm/X;JIILy0/H;Ly0/T;)V
    .registers 8

    iput-object p1, p0, Lm/W;->j:Lm/X;

    iput-wide p2, p0, Lm/W;->k:J

    iput p4, p0, Lm/W;->l:I

    iput p5, p0, Lm/W;->m:I

    iput-object p6, p0, Lm/W;->n:Ly0/H;

    iput-object p7, p0, Lm/W;->o:Ly0/T;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    check-cast p1, Ly0/S;

    iget-object v0, p0, Lm/W;->j:Lm/X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lm/W;->l:I

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    iget v3, p0, Lm/W;->m:I

    int-to-long v3, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long/2addr v0, v3

    iget-object v3, p0, Lm/W;->n:Ly0/H;

    invoke-interface {v3}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v3

    shr-long v7, v0, v2

    long-to-int v4, v7

    iget-wide v7, p0, Lm/W;->k:J

    shr-long v9, v7, v2

    long-to-int v9, v9

    sub-int/2addr v4, v9

    int-to-float v4, v4

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v4, v9

    and-long/2addr v0, v5

    long-to-int v0, v0

    and-long/2addr v7, v5

    long-to-int v1, v7

    sub-int/2addr v0, v1

    int-to-float v0, v0

    div-float/2addr v0, v9

    sget-object v1, LX0/m;->j:LX0/m;

    const/high16 v7, -0x40800000    # -1.0f

    if-ne v3, v1, :cond_39

    move v1, v7

    goto :goto_3c

    :cond_39
    const/4 v1, -0x1

    int-to-float v1, v1

    mul-float/2addr v1, v7

    :goto_3c
    const/4 v3, 0x1

    int-to-float v3, v3

    add-float/2addr v1, v3

    mul-float/2addr v1, v4

    add-float/2addr v3, v7

    mul-float/2addr v3, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    int-to-long v3, v0

    shl-long v2, v3, v2

    int-to-long v0, v1

    and-long/2addr v0, v5

    or-long/2addr v0, v2

    iget-object p0, p0, Lm/W;->o:Ly0/T;

    invoke-static {p1, p0, v0, v1}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
