###### Class p004b.r (b.r)
.class public abstract Lb/r;
.super Lb/q;
.source "SourceFile"


# virtual methods
.method public b(Landroid/view/Window;)V
    .registers 2

    const-string p0, "window"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    const/4 p1, 0x1

    iput p1, p0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void
.end method
