###### Class p080u.Y (u.Y)
.class public final Lu/Y;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/E0;


# instance fields
.field public x:F

.field public y:Z


# virtual methods
.method public final F(LX0/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    instance-of p1, p2, Lu/g0;

    if-eqz p1, :cond_7

    check-cast p2, Lu/g0;

    goto :goto_8

    :cond_7
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_f

    new-instance p2, Lu/g0;

    invoke-direct {p2}, Lu/g0;-><init>()V

    :cond_f
    iget p1, p0, Lu/Y;->x:F

    iput p1, p2, Lu/g0;->a:F

    iget-boolean p0, p0, Lu/Y;->y:Z

    iput-boolean p0, p2, Lu/g0;->b:Z

    return-object p2
.end method
