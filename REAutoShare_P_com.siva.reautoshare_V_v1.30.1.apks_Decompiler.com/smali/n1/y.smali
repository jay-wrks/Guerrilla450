###### Class p052n1.y (n1.y)
.class public final Ln1/y;
.super Ln1/z;
.source "SourceFile"


# instance fields
.field public final d:Landroid/view/WindowInsetsAnimation;


# direct methods
.method public constructor <init>(Landroid/view/WindowInsetsAnimation;)V
    .registers 5

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    invoke-direct {p0, v0, v1, v2}, Ln1/z;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Ln1/y;->d:Landroid/view/WindowInsetsAnimation;

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    iget-object p0, p0, Ln1/y;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, LB0/S0;->d(Landroid/view/WindowInsetsAnimation;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()F
    .registers 1

    iget-object p0, p0, Ln1/y;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0}, LB0/S0;->a(Landroid/view/WindowInsetsAnimation;)F

    move-result p0

    return p0
.end method

.method public final c(F)V
    .registers 2

    iget-object p0, p0, Ln1/y;->d:Landroid/view/WindowInsetsAnimation;

    invoke-static {p0, p1}, LB0/S0;->q(Landroid/view/WindowInsetsAnimation;F)V

    return-void
.end method
