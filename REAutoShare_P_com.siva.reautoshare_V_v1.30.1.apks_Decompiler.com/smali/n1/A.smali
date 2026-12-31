###### Class p052n1.A (n1.A)
.class public final Ln1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ln1/z;


# direct methods
.method public constructor <init>(ILandroid/view/animation/Interpolator;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_15

    new-instance v0, Ln1/y;

    invoke-static {p1, p2, p3, p4}, LB0/S0;->j(ILandroid/view/animation/Interpolator;J)Landroid/view/WindowInsetsAnimation;

    move-result-object p1

    invoke-direct {v0, p1}, Ln1/y;-><init>(Landroid/view/WindowInsetsAnimation;)V

    iput-object v0, p0, Ln1/A;->a:Ln1/z;

    return-void

    :cond_15
    new-instance p1, Ln1/v;

    invoke-direct {p1, p2, p3, p4}, Ln1/z;-><init>(Landroid/view/animation/Interpolator;J)V

    iput-object p1, p0, Ln1/A;->a:Ln1/z;

    return-void
.end method
