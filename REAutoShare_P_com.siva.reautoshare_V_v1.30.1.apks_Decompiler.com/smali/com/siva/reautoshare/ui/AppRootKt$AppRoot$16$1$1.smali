###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$16$1$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$16$1$1)
.class final synthetic Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$16$1$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/g;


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
        "LT3/g;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x4

    const-class v3, Lcom/siva/reautoshare/ui/AppViewModel;

    const-string v5, "paintDashWith"

    const-string v6, "paintDashWith(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Lcom/siva/reautoshare/dash/DashPainter;

    check-cast p2, Landroid/graphics/Canvas;

    check-cast p3, Landroid/graphics/Bitmap;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$16$1$1;->invoke(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V
    .registers 6

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p1"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "p2"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/AppViewModel;->paintDashWith(Lcom/siva/reautoshare/dash/DashPainter;Landroid/graphics/Canvas;Landroid/graphics/Bitmap;F)V

    return-void
.end method
