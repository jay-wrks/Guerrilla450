###### Class p038j0.AbstractC1245i (j0.i)
.class public abstract Lj0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lj0/f;
    .registers 2

    new-instance v0, Lj0/f;

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-direct {v0, v1}, Lj0/f;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method

.method public static final b(Lj0/G;)Landroid/graphics/Path$Direction;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_12

    const/4 v0, 0x1

    if-ne p0, v0, :cond_c

    sget-object p0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    return-object p0

    :cond_c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_12
    sget-object p0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)V
    .registers 2

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
