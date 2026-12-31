###### Class p052n1.z (n1.z)
.class public abstract Ln1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public final b:Landroid/view/animation/Interpolator;

.field public final c:J


# direct methods
.method public constructor <init>(Landroid/view/animation/Interpolator;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln1/z;->b:Landroid/view/animation/Interpolator;

    iput-wide p2, p0, Ln1/z;->c:J

    return-void
.end method


# virtual methods
.method public a()J
    .registers 3

    iget-wide v0, p0, Ln1/z;->c:J

    return-wide v0
.end method

.method public b()F
    .registers 2

    iget-object v0, p0, Ln1/z;->b:Landroid/view/animation/Interpolator;

    if-eqz v0, :cond_b

    iget p0, p0, Ln1/z;->a:F

    invoke-interface {v0, p0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result p0

    return p0

    :cond_b
    iget p0, p0, Ln1/z;->a:F

    return p0
.end method

.method public c(F)V
    .registers 2

    iput p1, p0, Ln1/z;->a:F

    return-void
.end method
