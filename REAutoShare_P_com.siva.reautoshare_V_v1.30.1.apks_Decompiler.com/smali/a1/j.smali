###### Class p001a1.j (a1.j)
.class public final La1/j;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:La1/t;


# direct methods
.method public synthetic constructor <init>(La1/t;I)V
    .registers 3

    iput p2, p0, La1/j;->j:I

    iput-object p1, p0, La1/j;->k:La1/t;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget v0, p0, La1/j;->j:I

    packed-switch v0, :pswitch_data_72

    iget-object p0, p0, La1/j;->k:La1/t;

    iget-object v0, p0, La1/t;->I:Landroid/view/View;

    invoke-virtual {p0}, La1/t;->getUpdateBlock()LT3/c;

    move-result-object p0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_13
    iget-object p0, p0, La1/j;->k:La1/t;

    iget-object v0, p0, La1/t;->I:Landroid/view/View;

    invoke-virtual {p0}, La1/t;->getResetBlock()LT3/c;

    move-result-object p0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_21
    iget-object p0, p0, La1/j;->k:La1/t;

    invoke-virtual {p0}, La1/t;->getReleaseBlock()LT3/c;

    move-result-object v0

    iget-object v1, p0, La1/t;->I:Landroid/view/View;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, La1/t;->i(La1/t;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_32
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iget-object p0, p0, La1/j;->k:La1/t;

    iget-object p0, p0, La1/t;->I:Landroid/view/View;

    invoke-virtual {p0, v0}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    return-object v0

    :pswitch_3f
    iget-object p0, p0, La1/j;->k:La1/t;

    iget-boolean v0, p0, La1/k;->n:Z

    if-eqz v0, :cond_62

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {p0}, La1/k;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, p0, :cond_62

    invoke-static {p0}, La1/k;->e(La1/t;)LA0/D0;

    move-result-object v0

    sget-object v1, La1/c;->k:La1/c;

    invoke-virtual {p0}, La1/k;->getUpdate()LT3/a;

    move-result-object v2

    invoke-virtual {v0, p0, v1, v2}, LA0/D0;->a(LA0/C0;LT3/c;LT3/a;)V

    :cond_62
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_65
    iget-object p0, p0, La1/j;->k:La1/t;

    invoke-virtual {p0}, La1/k;->getLayoutNode()LA0/M;

    move-result-object p0

    invoke-virtual {p0}, LA0/M;->B()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_72
    .packed-switch 0x0
        :pswitch_65
        :pswitch_3f
        :pswitch_32
        :pswitch_21
        :pswitch_13
    .end packed-switch
.end method
