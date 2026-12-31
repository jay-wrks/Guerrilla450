###### Class com.siva.reautoshare.ui.screens.Pads (com.siva.reautoshare.ui.screens.Pads)
.class final Lcom/siva/reautoshare/ui/screens/Pads;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bottom:F

.field private final left:F

.field private final right:F

.field private final top:F


# direct methods
.method public constructor <init>(FFFF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/Pads;->left:F

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/Pads;->top:F

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/Pads;->right:F

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/Pads;->bottom:F

    return-void
.end method


# virtual methods
.method public final getBottom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Pads;->bottom:F

    return p0
.end method

.method public final getLeft()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Pads;->left:F

    return p0
.end method

.method public final getRight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Pads;->right:F

    return p0
.end method

.method public final getTop()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Pads;->top:F

    return p0
.end method
