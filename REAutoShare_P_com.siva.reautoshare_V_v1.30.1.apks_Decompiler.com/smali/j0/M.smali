###### Class p038j0.M (j0.M)
.class public abstract Lj0/M;
.super Lj0/m;
.source "SourceFile"


# instance fields
.field public a:Landroid/graphics/Shader;

.field public b:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lj0/M;->b:J

    return-void
.end method


# virtual methods
.method public final a(FJLI2/G;)V
    .registers 8

    iget-object v0, p0, Lj0/M;->a:Landroid/graphics/Shader;

    if-eqz v0, :cond_c

    iget-wide v1, p0, Lj0/M;->b:J

    invoke-static {v1, v2, p2, p3}, Li0/f;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_25

    :cond_c
    invoke-static {p2, p3}, Li0/f;->e(J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v0, 0x0

    iput-object v0, p0, Lj0/M;->a:Landroid/graphics/Shader;

    const-wide p2, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide p2, p0, Lj0/M;->b:J

    goto :goto_25

    :cond_1d
    invoke-virtual {p0, p2, p3}, Lj0/M;->b(J)Landroid/graphics/Shader;

    move-result-object v0

    iput-object v0, p0, Lj0/M;->a:Landroid/graphics/Shader;

    iput-wide p2, p0, Lj0/M;->b:J

    :cond_25
    :goto_25
    iget-object p0, p4, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getColor()I

    move-result p0

    invoke-static {p0}, Lj0/K;->c(I)J

    move-result-wide p2

    sget-wide v1, Lj0/p;->b:J

    invoke-static {p2, p3, v1, v2}, Lj0/p;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_3c

    invoke-virtual {p4, v1, v2}, LI2/G;->n(J)V

    :cond_3c
    iget-object p0, p4, LI2/G;->l:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_49

    invoke-virtual {p4, v0}, LI2/G;->r(Landroid/graphics/Shader;)V

    :cond_49
    iget-object p0, p4, LI2/G;->k:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Paint;

    invoke-virtual {p0}, Landroid/graphics/Paint;->getAlpha()I

    move-result p0

    int-to-float p0, p0

    const/high16 p2, 0x437f0000    # 255.0f

    div-float/2addr p0, p2

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5a

    return-void

    :cond_5a
    invoke-virtual {p4, p1}, LI2/G;->k(F)V

    return-void
.end method

.method public abstract b(J)Landroid/graphics/Shader;
.end method
