###### Class p006b1.n (b1.n)
.class public final Lb1/n;
.super LB0/b;
.source "SourceFile"

# interfaces
.implements Lb1/p;
.implements Ln1/f;


# instance fields
.field public final r:Landroid/view/Window;

.field public final s:LQ/i0;

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;)V
    .registers 3

    invoke-direct {p0, p1}, LB0/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lb1/n;->r:Landroid/view/Window;

    sget-object p1, Lb1/l;->a:LY/e;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lb1/n;->s:LQ/i0;

    sget p1, Ln1/p;->a:I

    invoke-static {p0, p0}, Ln1/l;->b(Landroid/view/View;Ln1/f;)V

    new-instance p1, La1/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, La1/b;-><init>(Landroid/view/ViewGroup;I)V

    invoke-static {p0, p1}, Ln1/p;->b(Landroid/view/View;Landroidx/datastore/preferences/protobuf/j;)V

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/Window;
    .registers 1

    iget-object p0, p0, Lb1/n;->r:Landroid/view/Window;

    return-object p0
.end method

.method public final b(LQ/k;I)V
    .registers 4

    check-cast p1, LQ/o;

    const p2, 0x6770d814

    invoke-virtual {p1, p2}, LQ/o;->Y(I)V

    iget-object p0, p0, Lb1/n;->s:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/e;

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, p2}, LQ/o;->q(Z)V

    return-void
.end method

.method public final c(Landroid/view/View;Ln1/O;)Ln1/O;
    .registers 8

    iget-boolean p1, p0, Lb1/n;->u:Z

    if-eqz p1, :cond_5

    goto :goto_3c

    :cond_5
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    invoke-static {p1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-static {p1, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v0

    sub-int/2addr p0, v0

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez v1, :cond_3d

    if-nez v2, :cond_3d

    if-nez v3, :cond_3d

    if-nez p0, :cond_3d

    :goto_3c
    return-object p2

    :cond_3d
    iget-object p1, p2, Ln1/O;->a:Ln1/L;

    invoke-virtual {p1, v1, v2, v3, p0}, Ln1/L;->n(IIII)Ln1/O;

    move-result-object p0

    return-object p0
.end method

.method public final getShouldCreateCompositionOnAttachedToWindow()Z
    .registers 1

    iget-boolean p0, p0, Lb1/n;->w:Z

    return p0
.end method

.method public final h(ZIIII)V
    .registers 9

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_8

    return-void

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v0

    sub-int/2addr p4, p2

    sub-int/2addr p5, p3

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    sub-int/2addr p4, p2

    sub-int/2addr p4, v1

    sub-int/2addr p5, p3

    sub-int/2addr p5, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    div-int/lit8 p4, p4, 0x2

    add-int/2addr p4, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    div-int/lit8 p5, p5, 0x2

    add-int/2addr p5, p0

    add-int/2addr p2, p4

    add-int/2addr p3, p5

    invoke-virtual {p1, p4, p5, p2, p3}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final i(II)V
    .registers 15

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_b

    invoke-super {p0, p1, p2}, LB0/b;->i(II)V

    return-void

    :cond_b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    const/4 v5, -0x2

    iget-object v6, p0, Lb1/n;->r:Landroid/view/Window;

    const/high16 v7, -0x80000000

    if-ne v4, v7, :cond_31

    iget-boolean v8, p0, Lb1/n;->t:Z

    if-nez v8, :cond_31

    iget-boolean v8, p0, Lb1/n;->u:Z

    if-nez v8, :cond_31

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne v8, v5, :cond_31

    add-int/lit8 v8, v3, 0x1

    goto :goto_32

    :cond_31
    move v8, v3

    :goto_32
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v10

    add-int/2addr v10, v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    add-int/2addr v11, v9

    sub-int v9, v2, v10

    if-gez v9, :cond_49

    move v9, v0

    :cond_49
    sub-int/2addr v8, v11

    if-gez v8, :cond_4d

    goto :goto_4e

    :cond_4d
    move v0, v8

    :goto_4e
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v8

    if-nez v8, :cond_55

    goto :goto_59

    :cond_55
    invoke-static {v9, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p1

    :goto_59
    if-nez v4, :cond_5c

    goto :goto_60

    :cond_5c
    invoke-static {v0, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :goto_60
    invoke-virtual {v1, p1, p2}, Landroid/view/View;->measure(II)V

    const/high16 p1, 0x40000000    # 2.0f

    if-eq v8, v7, :cond_70

    if-eq v8, p1, :cond_79

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int v2, p2, v10

    goto :goto_79

    :cond_70
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, v10

    invoke-static {v2, p2}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_79
    :goto_79
    if-eq v4, v7, :cond_85

    if-eq v4, p1, :cond_83

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    goto :goto_8e

    :cond_83
    move p1, v3

    goto :goto_8e

    :cond_85
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p1

    add-int/2addr p1, v11

    invoke-static {v3, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_8e
    invoke-virtual {p0, v2, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    iget-boolean p1, p0, Lb1/n;->t:Z

    if-nez p1, :cond_ac

    iget-boolean p0, p0, Lb1/n;->u:Z

    if-nez p0, :cond_ac

    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, v11

    if-le p0, v3, :cond_ac

    invoke-virtual {v6}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p0

    iget p0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    if-ne p0, v5, :cond_ac

    const/4 p0, -0x1

    invoke-virtual {v6, p0, p0}, Landroid/view/Window;->setLayout(II)V

    :cond_ac
    return-void
.end method
