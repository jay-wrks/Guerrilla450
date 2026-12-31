###### Class p001a1.f (a1.f)
.class public final La1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/F;


# instance fields
.field public final synthetic a:La1/t;

.field public final synthetic b:LA0/M;


# direct methods
.method public constructor <init>(La1/t;LA0/M;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La1/f;->a:La1/t;

    iput-object p2, p0, La1/f;->b:LA0/M;

    return-void
.end method


# virtual methods
.method public final d(Ly0/k;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, La1/f;->a:La1/t;

    invoke-virtual {p0}, La1/k;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p0, p2, p3, p1}, La1/k;->f(La1/t;III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final e(Ly0/k;Ljava/util/List;I)I
    .registers 5

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, La1/f;->a:La1/t;

    invoke-virtual {p0}, La1/k;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, p1, p3, v0}, La1/k;->f(La1/t;III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final f(Ly0/k;Ljava/util/List;I)I
    .registers 5

    const/4 p1, 0x0

    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    iget-object p0, p0, La1/f;->a:La1/t;

    invoke-virtual {p0}, La1/k;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p0, p1, p3, v0}, La1/k;->f(La1/t;III)I

    move-result p1

    invoke-virtual {p0, p2, p1}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0
.end method

.method public final g(Ly0/k;Ljava/util/List;I)I
    .registers 4

    iget-object p0, p0, La1/f;->a:La1/t;

    invoke-virtual {p0}, La1/k;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 p2, 0x0

    invoke-static {p0, p2, p3, p1}, La1/k;->f(La1/t;III)I

    move-result p1

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->measure(II)V

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 9

    iget-object p2, p0, La1/f;->a:La1/t;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    sget-object v1, LF3/w;->j:LF3/w;

    if-nez v0, :cond_19

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result p0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result p2

    sget-object p3, La1/c;->l:La1/c;

    invoke-interface {p1, p0, p2, v1, p3}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :cond_19
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_2b
    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p2, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_3c
    invoke-static {p3, p4}, LX0/a;->j(J)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->h(J)I

    move-result v2

    invoke-virtual {p2}, La1/k;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget v3, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-static {p2, v0, v2, v3}, La1/k;->f(La1/t;III)I

    move-result v0

    invoke-static {p3, p4}, LX0/a;->i(J)I

    move-result v2

    invoke-static {p3, p4}, LX0/a;->g(J)I

    move-result p3

    invoke-virtual {p2}, La1/k;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4}, LU3/l;->b(Ljava/lang/Object;)V

    iget p4, p4, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v2, p3, p4}, La1/k;->f(La1/t;III)I

    move-result p3

    invoke-virtual {p2, v0, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    new-instance v0, La1/d;

    iget-object p0, p0, La1/f;->b:LA0/M;

    const/4 v2, 0x1

    invoke-direct {v0, p2, p0, v2}, La1/d;-><init>(La1/t;LA0/M;I)V

    invoke-interface {p1, p3, p4, v1, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method
