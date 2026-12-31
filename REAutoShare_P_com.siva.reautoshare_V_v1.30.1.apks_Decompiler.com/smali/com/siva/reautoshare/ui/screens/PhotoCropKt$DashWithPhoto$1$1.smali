###### Class com.siva.reautoshare.ui.screens.PhotoCropKt$DashWithPhoto$1$1 (com.siva.reautoshare.ui.screens.PhotoCropKt$DashWithPhoto$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.PhotoCropKt$DashWithPhoto$1$1"
    f = "PhotoCrop.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;LQ/k;I)V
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
.field final synthetic $frame$delegate:LQ/W;

.field label:I


# direct methods
.method public constructor <init>(LQ/W;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->$frame$delegate:LQ/W;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->$frame$delegate:LQ/W;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;-><init>(LQ/W;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_18
    iput v2, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->label:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->$frame$delegate:LQ/W;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$DashWithPhoto$lambda$15(LQ/W;)I

    move-result p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$1$1;->$frame$delegate:LQ/W;

    add-int/2addr p1, v2

    invoke-static {v1, p1}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->access$DashWithPhoto$lambda$16(LQ/W;I)V

    goto :goto_18
.end method
