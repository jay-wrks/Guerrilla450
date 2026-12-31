###### Class p080u.u0 (u.u0)
.class public final Lu/u0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lu/v0;

.field public final synthetic k:I

.field public final synthetic l:Ly0/T;

.field public final synthetic m:I

.field public final synthetic n:Ly0/H;


# direct methods
.method public constructor <init>(Lu/v0;ILy0/T;ILy0/H;)V
    .registers 6

    iput-object p1, p0, Lu/u0;->j:Lu/v0;

    iput p2, p0, Lu/u0;->k:I

    iput-object p3, p0, Lu/u0;->l:Ly0/T;

    iput p4, p0, Lu/u0;->m:I

    iput-object p5, p0, Lu/u0;->n:Ly0/H;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ly0/S;

    iget-object v0, p0, Lu/u0;->j:Lu/v0;

    iget-object v0, v0, Lu/v0;->z:LU3/m;

    iget-object v1, p0, Lu/u0;->l:Ly0/T;

    iget v2, v1, Ly0/T;->j:I

    iget v3, p0, Lu/u0;->k:I

    sub-int/2addr v3, v2

    iget v2, v1, Ly0/T;->k:I

    iget v4, p0, Lu/u0;->m:I

    sub-int/2addr v4, v2

    int-to-long v2, v3

    const/16 v5, 0x20

    shl-long/2addr v2, v5

    int-to-long v4, v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    new-instance v4, LX0/l;

    invoke-direct {v4, v2, v3}, LX0/l;-><init>(J)V

    iget-object p0, p0, Lu/u0;->n:Ly0/H;

    invoke-interface {p0}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p0

    invoke-interface {v0, v4, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/j;

    iget-wide v2, p0, LX0/j;->a:J

    invoke-static {p1, v1, v2, v3}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
