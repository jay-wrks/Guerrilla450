###### Class com.siva.reautoshare.ui.tour.Hole (com.siva.reautoshare.ui.tour.Hole)
.class final Lcom/siva/reautoshare/ui/tour/Hole;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final box:Li0/d;

.field private final corner:F

.field private final key:Lcom/siva/reautoshare/core/tour/TourKey;

.field private final round:Z


# direct methods
.method private constructor <init>(Lcom/siva/reautoshare/core/tour/TourKey;Li0/d;FZ)V
    .registers 6

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "box"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/tour/Hole;->key:Lcom/siva/reautoshare/core/tour/TourKey;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/Hole;->box:Li0/d;

    iput p3, p0, Lcom/siva/reautoshare/ui/tour/Hole;->corner:F

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/tour/Hole;->round:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/tour/TourKey;Li0/d;FZLU3/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/tour/Hole;-><init>(Lcom/siva/reautoshare/core/tour/TourKey;Li0/d;FZ)V

    return-void
.end method


# virtual methods
.method public final getBox()Li0/d;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/tour/Hole;->box:Li0/d;

    return-object p0
.end method

.method public final getCorner-D9Ej5fM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/tour/Hole;->corner:F

    return p0
.end method

.method public final getRound()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/tour/Hole;->round:Z

    return p0
.end method
