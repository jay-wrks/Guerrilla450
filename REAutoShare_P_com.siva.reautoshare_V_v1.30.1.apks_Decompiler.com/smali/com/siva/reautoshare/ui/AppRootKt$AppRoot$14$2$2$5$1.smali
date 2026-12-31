###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$2$2$5$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$2$2$5$1)
.class final synthetic Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2$5$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/f;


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
        "LT3/f;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x3

    const-class v3, Lcom/siva/reautoshare/ui/AppViewModel;

    const-string v5, "shareScenery"

    const-string v6, "shareScenery(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Lkotlinx/coroutines/flow/Flow;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Li4/h;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareMovie;",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "Z)",
            "Li4/h;"
        }
    .end annotation

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppViewModel;->shareScenery(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Li4/h;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Lcom/siva/reautoshare/core/share/ShareMovie;

    check-cast p2, Lcom/siva/reautoshare/core/share/ShareBackground;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2$5$1;->invoke(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Li4/h;

    move-result-object p0

    return-object p0
.end method
