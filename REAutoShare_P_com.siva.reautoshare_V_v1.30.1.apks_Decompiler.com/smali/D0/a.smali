###### Class D0.a (D0.a)
.class public final LD0/a;
.super Landroid/view/ActionMode$Callback2;
.source "SourceFile"


# instance fields
.field public final a:LD0/c;


# direct methods
.method public constructor <init>(LD0/c;)V
    .registers 2

    invoke-direct {p0}, Landroid/view/ActionMode$Callback2;-><init>()V

    iput-object p1, p0, LD0/a;->a:LD0/c;

    return-void
.end method


# virtual methods
.method public final onActionItemClicked(Landroid/view/ActionMode;Landroid/view/MenuItem;)Z
    .registers 5

    iget-object p0, p0, LD0/a;->a:LD0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    sget-object v0, LD0/b;->l:LD0/b;

    const/4 v0, 0x1

    if-nez p2, :cond_1b

    iget-object p0, p0, LD0/c;->l:Ljava/lang/Object;

    check-cast p0, LT3/a;

    if-eqz p0, :cond_4d

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_4d

    :cond_1b
    if-ne p2, v0, :cond_27

    iget-object p0, p0, LD0/c;->n:Ljava/lang/Object;

    check-cast p0, LH/T;

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, LH/T;->invoke()Ljava/lang/Object;

    goto :goto_4d

    :cond_27
    const/4 v1, 0x2

    if-ne p2, v1, :cond_34

    iget-object p0, p0, LD0/c;->m:Ljava/lang/Object;

    check-cast p0, LT3/a;

    if-eqz p0, :cond_4d

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    goto :goto_4d

    :cond_34
    const/4 v1, 0x3

    if-ne p2, v1, :cond_41

    iget-object p0, p0, LD0/c;->o:Ljava/lang/Object;

    check-cast p0, LH/T;

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, LH/T;->invoke()Ljava/lang/Object;

    goto :goto_4d

    :cond_41
    const/4 v1, 0x4

    if-ne p2, v1, :cond_53

    iget-object p0, p0, LD0/c;->p:Ljava/lang/Object;

    check-cast p0, LH/T;

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, LH/T;->invoke()Ljava/lang/Object;

    :cond_4d
    :goto_4d
    if-eqz p1, :cond_52

    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    :cond_52
    return v0

    :cond_53
    const/4 p0, 0x0

    return p0
.end method

.method public final onCreateActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 3

    iget-object p0, p0, LD0/a;->a:LD0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_4a

    if-eqz p1, :cond_42

    iget-object p1, p0, LD0/c;->l:Ljava/lang/Object;

    check-cast p1, LT3/a;

    if-eqz p1, :cond_14

    sget-object p1, LD0/b;->l:LD0/b;

    invoke-static {p2, p1}, LD0/c;->a(Landroid/view/Menu;LD0/b;)V

    :cond_14
    iget-object p1, p0, LD0/c;->n:Ljava/lang/Object;

    check-cast p1, LH/T;

    if-eqz p1, :cond_1f

    sget-object p1, LD0/b;->m:LD0/b;

    invoke-static {p2, p1}, LD0/c;->a(Landroid/view/Menu;LD0/b;)V

    :cond_1f
    iget-object p1, p0, LD0/c;->m:Ljava/lang/Object;

    check-cast p1, LT3/a;

    if-eqz p1, :cond_2a

    sget-object p1, LD0/b;->n:LD0/b;

    invoke-static {p2, p1}, LD0/c;->a(Landroid/view/Menu;LD0/b;)V

    :cond_2a
    iget-object p1, p0, LD0/c;->o:Ljava/lang/Object;

    check-cast p1, LH/T;

    if-eqz p1, :cond_35

    sget-object p1, LD0/b;->o:LD0/b;

    invoke-static {p2, p1}, LD0/c;->a(Landroid/view/Menu;LD0/b;)V

    :cond_35
    iget-object p0, p0, LD0/c;->p:Ljava/lang/Object;

    check-cast p0, LH/T;

    if-eqz p0, :cond_40

    sget-object p0, LD0/b;->p:LD0/b;

    invoke-static {p2, p0}, LD0/c;->a(Landroid/view/Menu;LD0/b;)V

    :cond_40
    const/4 p0, 0x1

    return p0

    :cond_42
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null mode"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "onCreateActionMode requires a non-null menu"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final onDestroyActionMode(Landroid/view/ActionMode;)V
    .registers 2

    iget-object p0, p0, LD0/a;->a:LD0/c;

    iget-object p0, p0, LD0/c;->j:Ljava/lang/Object;

    check-cast p0, LA/c;

    invoke-virtual {p0}, LA/c;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final onGetContentRect(Landroid/view/ActionMode;Landroid/view/View;Landroid/graphics/Rect;)V
    .registers 5

    iget-object p0, p0, LD0/a;->a:LD0/c;

    iget-object p0, p0, LD0/c;->k:Ljava/lang/Object;

    check-cast p0, Li0/d;

    if-eqz p3, :cond_17

    iget p1, p0, Li0/d;->a:F

    float-to-int p1, p1

    iget p2, p0, Li0/d;->b:F

    float-to-int p2, p2

    iget v0, p0, Li0/d;->c:F

    float-to-int v0, v0

    iget p0, p0, Li0/d;->d:F

    float-to-int p0, p0

    invoke-virtual {p3, p1, p2, v0, p0}, Landroid/graphics/Rect;->set(IIII)V

    :cond_17
    return-void
.end method

.method public final onPrepareActionMode(Landroid/view/ActionMode;Landroid/view/Menu;)Z
    .registers 4

    iget-object p0, p0, LD0/a;->a:LD0/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_39

    if-nez p2, :cond_a

    goto :goto_39

    :cond_a
    sget-object p1, LD0/b;->l:LD0/b;

    iget-object v0, p0, LD0/c;->l:Ljava/lang/Object;

    check-cast v0, LT3/a;

    invoke-static {p2, p1, v0}, LD0/c;->b(Landroid/view/Menu;LD0/b;LT3/a;)V

    sget-object p1, LD0/b;->m:LD0/b;

    iget-object v0, p0, LD0/c;->n:Ljava/lang/Object;

    check-cast v0, LH/T;

    invoke-static {p2, p1, v0}, LD0/c;->b(Landroid/view/Menu;LD0/b;LT3/a;)V

    sget-object p1, LD0/b;->n:LD0/b;

    iget-object v0, p0, LD0/c;->m:Ljava/lang/Object;

    check-cast v0, LT3/a;

    invoke-static {p2, p1, v0}, LD0/c;->b(Landroid/view/Menu;LD0/b;LT3/a;)V

    sget-object p1, LD0/b;->o:LD0/b;

    iget-object v0, p0, LD0/c;->o:Ljava/lang/Object;

    check-cast v0, LH/T;

    invoke-static {p2, p1, v0}, LD0/c;->b(Landroid/view/Menu;LD0/b;LT3/a;)V

    sget-object p1, LD0/b;->p:LD0/b;

    iget-object p0, p0, LD0/c;->p:Ljava/lang/Object;

    check-cast p0, LH/T;

    invoke-static {p2, p1, p0}, LD0/c;->b(Landroid/view/Menu;LD0/b;LT3/a;)V

    const/4 p0, 0x1

    return p0

    :cond_39
    :goto_39
    const/4 p0, 0x0

    return p0
.end method
