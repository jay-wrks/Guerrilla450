###### Class p045l1.b (l1.b)
.class public final Ll1/b;
.super LX1/d;
.source "SourceFile"


# instance fields
.field public final l:Ll1/a;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/MainActivity;)V
    .registers 3

    const/16 v0, 0xa

    invoke-direct {p0, v0, p1}, LX1/d;-><init>(ILjava/lang/Object;)V

    new-instance v0, Ll1/a;

    invoke-direct {v0, p0, p1}, Ll1/a;-><init>(Ll1/b;Lcom/siva/reautoshare/MainActivity;)V

    iput-object v0, p0, Ll1/b;->l:Ll1/a;

    return-void
.end method


# virtual methods
.method public final E()V
    .registers 4

    iget-object v0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/MainActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const-string v2, "getTheme(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p0, v1, v2}, LX1/d;->L(Landroid/content/res/Resources$Theme;Landroid/util/TypedValue;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-ge v1, v2, :cond_2f

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup;

    iget-object p0, p0, Ll1/b;->l:Ll1/a;

    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setOnHierarchyChangeListener(Landroid/view/ViewGroup$OnHierarchyChangeListener;)V

    :cond_2f
    return-void
.end method
