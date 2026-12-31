###### Class p055o.N (o.N)
.class public final Lo/N;
.super Landroid/widget/EdgeEffect;
.source "SourceFile"


# instance fields
.field public final a:F

.field public b:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, LL/g;->b(Landroid/content/Context;)LX0/e;

    move-result-object p1

    const/4 v0, 0x1

    int-to-float v0, v0

    iget p1, p1, LX0/e;->j:F

    mul-float/2addr p1, v0

    iput p1, p0, Lo/N;->a:F

    return-void
.end method


# virtual methods
.method public final onAbsorb(I)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lo/N;->b:F

    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return-void
.end method

.method public final onPull(F)V
    .registers 3

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lo/N;->b:F

    .line 4
    invoke-super {p0, p1}, Landroid/widget/EdgeEffect;->onPull(F)V

    return-void
.end method

.method public final onPull(FF)V
    .registers 4

    const/4 v0, 0x0

    .line 1
    iput v0, p0, Lo/N;->b:F

    .line 2
    invoke-super {p0, p1, p2}, Landroid/widget/EdgeEffect;->onPull(FF)V

    return-void
.end method

.method public final onRelease()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lo/N;->b:F

    invoke-super {p0}, Landroid/widget/EdgeEffect;->onRelease()V

    return-void
.end method
