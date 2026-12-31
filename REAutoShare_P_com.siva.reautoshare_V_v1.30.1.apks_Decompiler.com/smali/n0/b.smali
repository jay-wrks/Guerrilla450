###### Class p051n0.b (n0.b)
.class public abstract Ln0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:LI2/G;

.field public b:Lj0/j;

.field public c:F

.field public d:LX0/m;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Ln0/b;->c:F

    sget-object v0, LX0/m;->j:LX0/m;

    iput-object v0, p0, Ln0/b;->d:LX0/m;

    return-void
.end method


# virtual methods
.method public abstract a(F)V
.end method

.method public abstract b(Lj0/j;)V
.end method

.method public final c(Ll0/e;JFLj0/j;)V
    .registers 11

    iget v0, p0, Ln0/b;->c:F

    cmpg-float v0, v0, p4

    if-nez v0, :cond_7

    goto :goto_c

    :cond_7
    invoke-virtual {p0, p4}, Ln0/b;->a(F)V

    iput p4, p0, Ln0/b;->c:F

    :goto_c
    iget-object v0, p0, Ln0/b;->b:Lj0/j;

    invoke-static {v0, p5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0, p5}, Ln0/b;->b(Lj0/j;)V

    iput-object p5, p0, Ln0/b;->b:Lj0/j;

    :cond_19
    invoke-interface {p1}, Ll0/e;->getLayoutDirection()LX0/m;

    move-result-object p5

    iget-object v0, p0, Ln0/b;->d:LX0/m;

    if-eq v0, p5, :cond_23

    iput-object p5, p0, Ln0/b;->d:LX0/m;

    :cond_23
    invoke-interface {p1}, Ll0/e;->d()J

    move-result-wide v0

    const/16 p5, 0x20

    shr-long/2addr v0, p5

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    shr-long v1, p2, p5

    long-to-int p5, v1

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float/2addr v0, v1

    invoke-interface {p1}, Ll0/e;->d()J

    move-result-wide v1

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    and-long/2addr p2, v3

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr v1, p3

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object p3

    iget-object p3, p3, LA0/O0;->k:Ljava/lang/Object;

    check-cast p3, LX1/d;

    const/4 v2, 0x0

    invoke-virtual {p3, v2, v2, v0, v1}, LX1/d;->D(FFFF)V

    cmpl-float p3, p4, v2

    const/high16 p4, -0x80000000

    if-lez p3, :cond_82

    :try_start_5f
    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    cmpl-float p3, p3, v2

    if-lez p3, :cond_82

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpl-float p2, p2, v2

    if-lez p2, :cond_82

    invoke-virtual {p0, p1}, Ln0/b;->e(Ll0/e;)V
    :try_end_72
    .catchall {:try_start_5f .. :try_end_72} :catchall_73

    goto :goto_82

    :catchall_73
    move-exception p0

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object p1

    iget-object p1, p1, LA0/O0;->k:Ljava/lang/Object;

    check-cast p1, LX1/d;

    neg-float p2, v0

    neg-float p3, v1

    invoke-virtual {p1, p4, p4, p2, p3}, LX1/d;->D(FFFF)V

    throw p0

    :cond_82
    :goto_82
    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object p0

    iget-object p0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p0, LX1/d;

    neg-float p1, v0

    neg-float p2, v1

    invoke-virtual {p0, p4, p4, p1, p2}, LX1/d;->D(FFFF)V

    return-void
.end method

.method public abstract d()J
.end method

.method public abstract e(Ll0/e;)V
.end method
