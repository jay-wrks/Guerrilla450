###### Class com.siva.reautoshare.dash.DashLink$sendPictures$2$2$2 (com.siva.reautoshare.dash.DashLink$sendPictures$2$2$2)
.class final synthetic Lcom/siva/reautoshare/dash/DashLink$sendPictures$2$2$2;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$sendPictures$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x1

    const-class v3, Lcom/siva/reautoshare/dash/PictureSource;

    const-string v5, "paint"

    const-string v6, "paint(Landroid/graphics/Canvas;)V"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/graphics/Canvas;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$sendPictures$2$2$2;->invoke(Landroid/graphics/Canvas;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroid/graphics/Canvas;)V
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/PictureSource;

    check-cast p0, Li3/f;

    iget-object p0, p0, Li3/f;->a:Lcom/siva/reautoshare/Parts;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/Parts;->u(Lcom/siva/reautoshare/Parts;Landroid/graphics/Canvas;)V

    return-void
.end method
