###### Class com.siva.reautoshare.ui.screens.GrowShape (com.siva.reautoshare.ui.screens.GrowShape)
.class final Lcom/siva/reautoshare/ui/screens/GrowShape;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/O;


# instance fields
.field private final corner:F

.field private final from:Li0/d;

.field private final progress:F


# direct methods
.method public constructor <init>(Li0/d;FF)V
    .registers 5

    const-string v0, "from"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/GrowShape;->from:Li0/d;

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/GrowShape;->progress:F

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/GrowShape;->corner:F

    return-void
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;
    .registers 13

    const-string v0, "layoutDirection"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "density"

    invoke-static {p4, p3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Li/c;->f(JJ)Li0/d;

    move-result-object p3

    iget-object p4, p0, Lcom/siva/reautoshare/ui/screens/GrowShape;->from:Li0/d;

    invoke-virtual {p4}, Li0/d;->g()Z

    move-result p4

    const/4 v0, 0x0

    if-eqz p4, :cond_2e

    invoke-virtual {p3}, Li0/d;->b()J

    move-result-wide v1

    invoke-static {v0, v1, v2}, Li/c;->e(FJ)Li0/d;

    move-result-object p4

    invoke-static {p1, p2}, Li0/f;->c(J)F

    move-result p1

    const p2, 0x3e4ccccd    # 0.2f

    mul-float/2addr p1, p2

    invoke-virtual {p4, p1}, Li0/d;->e(F)Li0/d;

    move-result-object p1

    goto :goto_30

    :cond_2e
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/GrowShape;->from:Li0/d;

    :goto_30
    iget p2, p0, Lcom/siva/reautoshare/ui/screens/GrowShape;->progress:F

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-static {p2, v0, p4}, LL/f;->p(FFF)F

    move-result p2

    new-instance p4, Lj0/E;

    iget v0, p1, Li0/d;->a:F

    iget v1, p3, Li0/d;->a:F

    invoke-static {v0, v1, p2}, LL/f;->N(FFF)F

    move-result v2

    iget v0, p1, Li0/d;->b:F

    iget v1, p3, Li0/d;->b:F

    invoke-static {v0, v1, p2}, LL/f;->N(FFF)F

    move-result v3

    iget v0, p1, Li0/d;->c:F

    iget v1, p3, Li0/d;->c:F

    invoke-static {v0, v1, p2}, LL/f;->N(FFF)F

    move-result v4

    iget p1, p1, Li0/d;->d:F

    iget p3, p3, Li0/d;->d:F

    invoke-static {p1, p3, p2}, LL/f;->N(FFF)F

    move-result v5

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/GrowShape;->corner:F

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p1, p2

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p2, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p2, v0

    const-wide v6, 0xffffffffL

    and-long/2addr p0, v6

    or-long/2addr p0, p2

    shr-long p2, p0, v0

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    and-long/2addr p0, v6

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    move v6, p2

    invoke-static/range {v2 .. v7}, Li0/a;->b(FFFFFF)Li0/e;

    move-result-object p0

    invoke-direct {p4, p0}, Lj0/E;-><init>(Li0/e;)V

    return-object p4
.end method
