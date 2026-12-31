###### Class com.siva.reautoshare.ui.screens.RiderPhotoCropKt$SquareFrame$2$1 (com.siva.reautoshare.ui.screens.RiderPhotoCropKt$SquareFrame$2$1)
.class final Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt;->SquareFrame(Lj0/x;Lcom/siva/reautoshare/core/dash/PhotoCrop;FFLT3/h;Lc0/p;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $onMove:LT3/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/h;"
        }
    .end annotation
.end field

.field final synthetic $side:F


# direct methods
.method public constructor <init>(FLT3/h;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "LT3/h;",
            ")V"
        }
    .end annotation

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;->$side:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;->$onMove:LT3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(FLu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;->invoke$lambda$0(FLu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(FLu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;
    .registers 13

    check-cast p1, Lu0/G;

    iget-wide v0, p1, Lu0/G;->G:J

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p6, v0

    int-to-float p6, p6

    div-float/2addr p0, p6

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

    mul-float/2addr p6, p0

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-wide v2, p3, Li0/c;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    iget-wide v2, p4, Li0/c;->a:J

    and-long/2addr v4, v2

    long-to-int p4, v4

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p6

    sub-float/2addr p3, p6

    mul-float/2addr p3, p0

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    shr-long/2addr v2, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v0, p2

    move-object v2, p3

    invoke-interface/range {v0 .. v5}, LT3/h;->c(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;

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

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;->$side:F

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;->$onMove:LT3/h;

    new-instance v1, Lcom/siva/reautoshare/ui/screens/y0;

    invoke-direct {v1, v0, p1, p0}, Lcom/siva/reautoshare/ui/screens/y0;-><init>(FLu0/t;LT3/h;)V

    invoke-static {p1, v1, p2}, Lq/Q0;->f(Lu0/t;LT3/g;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_12

    return-object p0

    :cond_12
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.y0 (com.siva.reautoshare.ui.screens.y0)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:Lu0/t;

.field public final synthetic l:LT3/h;


# direct methods
.method public synthetic constructor <init>(FLu0/t;LT3/h;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/y0;->j:F

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/y0;->k:Lu0/t;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/y0;->l:LT3/h;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v3, p1

    check-cast v3, Li0/c;

    move-object v4, p2

    check-cast v4, Li0/c;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v6

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/y0;->k:Lu0/t;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/y0;->l:LT3/h;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/y0;->j:F

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/RiderPhotoCropKt$SquareFrame$2$1;->a(FLu0/t;LT3/h;Li0/c;Li0/c;FF)LE3/m;

    move-result-object p0

    return-object p0
.end method
