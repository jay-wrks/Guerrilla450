###### Class com.siva.reautoshare.share.overlay.OverlayFiles$make$folder$1 (com.siva.reautoshare.share.overlay.OverlayFiles$make$folder$1)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles$make$folder$1"
    f = "OverlayMaker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles;->make(Lcom/siva/reautoshare/share/overlay/OverlayJob;LT3/c;LJ3/c;)Ljava/lang/Object;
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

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

    new-instance p1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFiles;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;->label:I

    if-nez v0, :cond_30

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$make$folder$1;->this$0:Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->access$getContext$p(Lcom/siva/reautoshare/share/overlay/OverlayFiles;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v0, "shared"

    invoke-direct {p1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_2f

    array-length v0, p0

    const/4 v1, 0x0

    :goto_25
    if-ge v1, v0, :cond_2f

    aget-object v2, p0, v1

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_25

    :cond_2f
    return-object p1

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
