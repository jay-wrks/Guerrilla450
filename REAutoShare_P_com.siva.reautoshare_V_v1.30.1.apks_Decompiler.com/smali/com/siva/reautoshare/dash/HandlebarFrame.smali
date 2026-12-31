###### Class com.siva.reautoshare.dash.HandlebarFrame (com.siva.reautoshare.dash.HandlebarFrame)
.class public final Lcom/siva/reautoshare/dash/HandlebarFrame;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final anchorX:F

.field private final anchorY:F

.field private final covered:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field

.field private final edges:Lcom/siva/reautoshare/core/map/EdgeBox;

.field private final height:F

.field private final width:F


# direct methods
.method public constructor <init>(FFFFLcom/siva/reautoshare/core/map/EdgeBox;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFF",
            "Lcom/siva/reautoshare/core/map/EdgeBox;",
            "Ljava/util/List<",
            "+",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    const-string v0, "edges"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "covered"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->width:F

    iput p2, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->height:F

    iput p3, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->anchorX:F

    iput p4, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->anchorY:F

    iput-object p5, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->edges:Lcom/siva/reautoshare/core/map/EdgeBox;

    iput-object p6, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->covered:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAnchorX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->anchorX:F

    return p0
.end method

.method public final getAnchorY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->anchorY:F

    return p0
.end method

.method public final getCovered()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->covered:Ljava/util/List;

    return-object p0
.end method

.method public final getEdges()Lcom/siva/reautoshare/core/map/EdgeBox;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->edges:Lcom/siva/reautoshare/core/map/EdgeBox;

    return-object p0
.end method

.method public final getHeight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->height:F

    return p0
.end method

.method public final getWidth()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/HandlebarFrame;->width:F

    return p0
.end method
