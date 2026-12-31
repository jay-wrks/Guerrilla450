###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$photoPicker$1$1$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$photoPicker$1$1$1)
.class final Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.AppRootKt$AppRoot$photoPicker$1$1$1"
    f = "AppRoot.kt"
    l = {
        0x1e8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $photoEdit$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $uri:Landroid/net/Uri;

.field final synthetic $viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;LQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/AppViewModel;",
            "Landroid/net/Uri;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$uri:Landroid/net/Uri;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$photoEdit$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$photoEdit$delegate:LQ/Y;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;-><init>(Lcom/siva/reautoshare/ui/AppViewModel;Landroid/net/Uri;LQ/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$uri:Landroid/net/Uri;

    iput v2, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/siva/reautoshare/ui/AppViewModel;->openPhoto(Landroid/net/Uri;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    check-cast p1, Landroid/graphics/Bitmap;

    if-nez p1, :cond_31

    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$viewModel:Lcom/siva/reautoshare/ui/AppViewModel;

    const-string p1, "That photo couldn\'t be opened"

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->say(Ljava/lang/String;)V

    goto :goto_3c

    :cond_31
    iget-object p0, p0, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$photoPicker$1$1$1;->$photoEdit$delegate:LQ/Y;

    new-instance v0, Lcom/siva/reautoshare/ui/screens/PhotoEdit;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/siva/reautoshare/ui/screens/PhotoEdit;-><init>(Landroid/graphics/Bitmap;Lcom/siva/reautoshare/core/dash/PhotoCrop;)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt;->access$AppRoot$lambda$176(LQ/Y;Lcom/siva/reautoshare/ui/screens/PhotoEdit;)V

    :goto_3c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
