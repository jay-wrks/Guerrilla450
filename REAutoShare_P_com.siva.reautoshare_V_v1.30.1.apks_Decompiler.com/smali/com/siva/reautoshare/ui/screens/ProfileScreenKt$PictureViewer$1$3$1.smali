###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$3$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$3$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$PictureViewer$1$3$1"
    f = "ProfileScreen.kt"
    l = {
        0x481
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->invoke(LQ/k;I)V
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
.field final synthetic $armed$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(LQ/Y;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->$armed$delegate:LQ/Y;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->$armed$delegate:LQ/Y;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;-><init>(LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->$armed$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->access$invoke$lambda$11(LQ/Y;)Z

    move-result p1

    if-eqz p1, :cond_31

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->label:I

    const-wide/16 v1, 0xfa0

    invoke-static {v1, v2, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1$3$1;->$armed$delegate:LQ/Y;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$PictureViewer$1;->access$invoke$lambda$12(LQ/Y;Z)V

    :cond_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
