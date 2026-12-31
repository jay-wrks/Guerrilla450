###### Class p001a1.q (a1.q)
.class public final La1/q;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La1/r;


# direct methods
.method public synthetic constructor <init>(La1/r;I)V
    .registers 3

    iput p2, p0, La1/q;->j:I

    iput-object p1, p0, La1/q;->k:La1/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, La1/q;->j:I

    packed-switch v0, :pswitch_data_b6

    check-cast p1, Lh0/a;

    iget-object p0, p0, La1/q;->k:La1/r;

    invoke-static {p0}, La1/m;->c(Lc0/o;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_7a

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    invoke-static {p0}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object v2

    instance-of v3, v0, Landroid/view/ViewGroup;

    const-string v4, "host view did not take focus"

    if-nez v3, :cond_34

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_2e

    goto :goto_7a

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {v1, v2, v0}, La1/m;->b(Lh0/j;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object v1

    iget v3, p1, Lh0/a;->a:I

    invoke-static {v3}, Lh0/f;->D(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_47

    :cond_45
    const/16 v3, 0x82

    :goto_47
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v5

    iget-object p0, p0, La1/r;->x:Landroid/view/View;

    if-eqz p0, :cond_57

    move-object v6, v2

    check-cast v6, Landroid/view/ViewGroup;

    invoke-virtual {v5, v6, p0, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_5e

    :cond_57
    move-object p0, v2

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {v5, p0, v1, v3}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_5e
    if-eqz p0, :cond_6d

    invoke-static {v0, p0}, La1/m;->a(Landroid/view/View;Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {p0, v3, v1}, Landroid/view/View;->requestFocus(ILandroid/graphics/Rect;)Z

    const/4 p0, 0x1

    iput-boolean p0, p1, Lh0/a;->b:Z

    goto :goto_7a

    :cond_6d
    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    move-result p0

    if-eqz p0, :cond_74

    goto :goto_7a

    :cond_74
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7a
    :goto_7a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_7d
    check-cast p1, Lh0/a;

    iget-object p0, p0, La1/q;->k:La1/r;

    invoke-static {p0}, La1/m;->c(Lc0/o;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-nez v1, :cond_b2

    invoke-static {p0}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    invoke-static {p0}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object p0

    iget v2, p1, Lh0/a;->a:I

    invoke-static {v2}, Lh0/f;->D(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, p0, v0}, La1/m;->b(Lh0/j;Landroid/view/View;Landroid/view/View;)Landroid/graphics/Rect;

    move-result-object p0

    invoke-static {v0, v2, p0}, Lh0/f;->z(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_b2

    const/4 p0, 0x1

    iput-boolean p0, p1, Lh0/a;->b:Z

    :cond_b2
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_7d
    .end packed-switch
.end method
