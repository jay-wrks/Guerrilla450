###### Class com.siva.reautoshare.core.overlay.OverlayDesign (com.siva.reautoshare.core.overlay.OverlayDesign)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayDesign;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final id:Ljava/lang/String;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->id:Ljava/lang/String;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayDesign;->name:Ljava/lang/String;

    return-object p0
.end method
