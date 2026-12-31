###### Class com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$3$1 (com.siva.reautoshare.ui.screens.SpotPickerKt$SpotPicker$2$3$1)
.class final Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->SpotPicker(Lcom/siva/reautoshare/ui/screens/PickAt;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/a;Ljava/lang/String;Lo0/f;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $scope:Lf4/z;

.field final synthetic $zoom$delegate:LQ/U;


# direct methods
.method public constructor <init>(LQ/U;Lf4/z;)V
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;->$zoom$delegate:LQ/U;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;->$scope:Lf4/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LQ/U;Lf4/z;Li0/c;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;->invoke$lambda$0(LQ/U;Lf4/z;Li0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(LQ/U;Lf4/z;Li0/c;)LE3/m;
    .registers 7

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$lambda$5(LQ/U;)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    add-double/2addr v0, v2

    invoke-static {p1, p0, v0, v1}, Lcom/siva/reautoshare/ui/screens/SpotPickerKt;->access$SpotPicker$zoomTo(Lf4/z;LQ/U;D)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;->$zoom$delegate:LQ/U;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SpotPickerKt$SpotPicker$2$3$1;->$scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/ui/screens/f;

    const/4 v1, 0x6

    invoke-direct {v2, v1, v0, p0}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0xe

    move-object v1, p1

    move-object v5, p2

    invoke-static/range {v1 .. v6}, Lq/x1;->d(Lu0/t;LT3/c;LN/S2;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_19

    return-object p0

    :cond_19
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
