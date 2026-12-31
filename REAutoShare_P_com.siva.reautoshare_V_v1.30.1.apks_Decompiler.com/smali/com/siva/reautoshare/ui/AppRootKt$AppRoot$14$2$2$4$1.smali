###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$2$2$4$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$2$2$4$1)
.class final synthetic Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2$4$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->invoke(Lm/k;LE3/f;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/i;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x6

    const-class v3, Lcom/siva/reautoshare/ui/AppViewModel;

    const-string v5, "makeShare"

    const-string v6, "makeShare(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;LT3/c;LJ3/c;)Ljava/lang/Object;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/share/ShareWords;",
            "Lcom/siva/reautoshare/share/ShareLook;",
            "LT3/c;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/ui/AppViewModel;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/ui/AppViewModel;->makeShare(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 2
    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    check-cast p2, Lcom/siva/reautoshare/core/share/ShareMovie;

    check-cast p3, Lcom/siva/reautoshare/share/ShareWords;

    check-cast p4, Lcom/siva/reautoshare/share/ShareLook;

    check-cast p5, LT3/c;

    check-cast p6, LJ3/c;

    invoke-virtual/range {p0 .. p6}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2$4$1;->invoke(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareWords;Lcom/siva/reautoshare/share/ShareLook;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
