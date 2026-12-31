###### Class com.siva.reautoshare.ui.tour.Spot (com.siva.reautoshare.ui.tour.Spot)
.class public final Lcom/siva/reautoshare/ui/tour/Spot;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final coordinates:Ly0/p;

.field private final corner:F

.field private final owner:Ljava/lang/Object;

.field private final round:Z


# direct methods
.method private constructor <init>(Ljava/lang/Object;Ly0/p;FZ)V
    .registers 6

    const-string v0, "owner"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coordinates"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/Spot;->owner:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/Spot;->coordinates:Ly0/p;

    iput p3, p0, Lcom/siva/reautoshare/ui/tour/Spot;->corner:F

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/tour/Spot;->round:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ly0/p;FZLU3/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/tour/Spot;-><init>(Ljava/lang/Object;Ly0/p;FZ)V

    return-void
.end method


# virtual methods
.method public final getCoordinates()Ly0/p;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/Spot;->coordinates:Ly0/p;

    return-object p0
.end method

.method public final getCorner-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/tour/Spot;->corner:F

    return p0
.end method

.method public final getOwner()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/Spot;->owner:Ljava/lang/Object;

    return-object p0
.end method

.method public final getRound()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/tour/Spot;->round:Z

    return p0
.end method
