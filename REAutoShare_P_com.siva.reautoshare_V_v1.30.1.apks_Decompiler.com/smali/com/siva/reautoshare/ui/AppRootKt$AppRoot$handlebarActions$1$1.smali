###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$handlebarActions$1$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$handlebarActions$1$1)
.class final synthetic Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$1$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt;->AppRoot(Lcom/siva/reautoshare/ui/AppViewModel;Lcom/siva/reautoshare/data/Settings;ZLQ/k;II)V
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

    const-string v5, "paintHandlebar"

    const-string v6, "paintHandlebar(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/HandlebarFrame;)Lcom/siva/reautoshare/dash/MapResult;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/HandlebarFrame;)Lcom/siva/reautoshare/dash/MapResult;
    .registers 5

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppViewModel;->paintHandlebar(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/HandlebarFrame;)Lcom/siva/reautoshare/dash/MapResult;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Lcom/siva/reautoshare/dash/MapPainter;

    check-cast p2, Landroid/graphics/Canvas;

    check-cast p3, Lcom/siva/reautoshare/dash/HandlebarFrame;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$handlebarActions$1$1;->invoke(Lcom/siva/reautoshare/dash/MapPainter;Landroid/graphics/Canvas;Lcom/siva/reautoshare/dash/HandlebarFrame;)Lcom/siva/reautoshare/dash/MapResult;

    move-result-object p0

    return-object p0
.end method
