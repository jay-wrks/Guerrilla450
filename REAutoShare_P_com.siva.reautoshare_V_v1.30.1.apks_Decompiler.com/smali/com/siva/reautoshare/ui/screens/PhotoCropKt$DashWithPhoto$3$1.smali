###### Class com.siva.reautoshare.ui.screens.PhotoCropKt$DashWithPhoto$3$1 (com.siva.reautoshare.ui.screens.PhotoCropKt$DashWithPhoto$3$1)
.class final Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PhotoCropKt;->DashWithPhoto(Landroid/graphics/Bitmap;FZILT3/g;LT3/h;Lc0/p;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $bike:Lcom/siva/reautoshare/ui/parts/BikeFace;

.field final synthetic $onMove:LT3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/parts/BikeFace;LT3/h;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/parts/BikeFace;",
            "LT3/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;->$bike:Lcom/siva/reautoshare/ui/parts/BikeFace;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;->$onMove:LT3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/parts/BikeFace;Lu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;->invoke$lambda$0(Lcom/siva/reautoshare/ui/parts/BikeFace;Lu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Lcom/siva/reautoshare/ui/parts/BikeFace;Lu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;
    .registers 15

    check-cast p1, Lu0/G;

    iget-wide v0, p1, Lu0/G;->G:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p6, v0

    int-to-float p6, p6

    invoke-virtual {p0, p6}, Lcom/siva/reautoshare/ui/parts/BikeFace;->picturePlace(F)Lcom/siva/reautoshare/ui/parts/PicturePlace;

    move-result-object p0

    iget-wide v0, p3, Li0/c;->a:J

    shr-long/2addr v0, p1

    long-to-int p6, v0

    invoke-static {p6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    iget-wide v0, p4, Li0/c;->a:J

    shr-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float/2addr p6, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/PicturePlace;->getLeft()F

    move-result v0

    sub-float/2addr p6, v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/PicturePlace;->getAcross()F

    move-result v0

    div-float/2addr p6, v0

    iget-wide v0, p3, Li0/c;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p3, v0

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget-wide v0, p4, Li0/c;->a:J

    and-long/2addr v2, v0

    long-to-int p4, v2

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr p3, v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/PicturePlace;->getTop()F

    move-result v2

    sub-float/2addr p3, v2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/PicturePlace;->getDown()F

    move-result v2

    div-float/2addr p3, v2

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    shr-long/2addr v0, p1

    long-to-int p1, v0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/PicturePlace;->getAcross()F

    move-result p3

    div-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/parts/PicturePlace;->getDown()F

    move-result p0

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    move-object v2, p2

    invoke-interface/range {v2 .. v7}, LT3/h;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;->$bike:Lcom/siva/reautoshare/ui/parts/BikeFace;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PhotoCropKt$DashWithPhoto$3$1;->$onMove:LT3/h;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/U;

    invoke-direct {v1, v0, p1, p0}, Lcom/siva/reautoshare/ui/screens/U;-><init>(Lcom/siva/reautoshare/ui/parts/BikeFace;Lu0/t;LT3/h;)V

    invoke-static {p1, v1, p2}, Lq/Q0;->f(Lu0/t;LT3/g;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
