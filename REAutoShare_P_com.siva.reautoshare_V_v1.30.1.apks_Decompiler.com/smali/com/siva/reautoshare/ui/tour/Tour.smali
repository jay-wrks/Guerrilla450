###### Class com.siva.reautoshare.ui.tour.Tour (com.siva.reautoshare.ui.tour.Tour)
.class public final Lcom/siva/reautoshare/ui/tour/Tour;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

.field private static final index$delegate:LQ/W;

.field private static final kind$delegate:LQ/Y;

.field private static onEnd:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private static final spots:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            "Lcom/siva/reautoshare/ui/tour/Spot;",
            ">;"
        }
    .end annotation
.end field

.field private static final steps$delegate:LQ/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/tour/Tour;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    const/4 v0, 0x0

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->kind$delegate:LQ/Y;

    sget-object v0, LF3/v;->j:LF3/v;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->steps$delegate:LQ/Y;

    new-instance v0, LQ/f0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LQ/f0;-><init>(I)V

    sput-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->index$delegate:LQ/W;

    new-instance v0, LA3/p3;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, LA3/p3;-><init>(I)V

    sput-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->onEnd:LT3/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/tour/Tour;->spots:Ljava/util/HashMap;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/ui/tour/Tour;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()LE3/m;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/ui/tour/Tour;->onEnd$lambda$0()LE3/m;

    move-result-object v0

    return-object v0
.end method

.method private static final onEnd$lambda$0()LE3/m;
    .registers 1

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private final setIndex(I)V
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->index$delegate:LQ/W;

    check-cast p0, LQ/f0;

    invoke-virtual {p0, p1}, LQ/f0;->i(I)V

    return-void
.end method

.method private final setKind(Lcom/siva/reautoshare/core/tour/TourKind;)V
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->kind$delegate:LQ/Y;

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method private final setSteps(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;)V"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->steps$delegate:LQ/Y;

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic start$default(Lcom/siva/reautoshare/ui/tour/Tour;Lcom/siva/reautoshare/core/tour/TourKind;IILjava/lang/Object;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_6

    const/16 p2, 0x2a

    :cond_6
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/Tour;->start(Lcom/siva/reautoshare/core/tour/TourKind;I)V

    return-void
.end method


# virtual methods
.method public final back()V
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getIndex()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/ui/tour/Tour;->setIndex(I)V

    :cond_f
    return-void
.end method

.method public final end()V
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/ui/tour/Tour;->setKind(Lcom/siva/reautoshare/core/tour/TourKind;)V

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->onEnd:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final getIndex()I
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->index$delegate:LQ/W;

    check-cast p0, LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/tour/TourKind;
    .registers 1

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->kind$delegate:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/tour/TourKind;

    return-object p0
.end method

.method public final getSpots$REAutoShare_1_30_1_playRelease()Ljava/util/HashMap;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            "Lcom/siva/reautoshare/ui/tour/Spot;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->spots:Ljava/util/HashMap;

    return-object p0
.end method

.method public final getStep()Lcom/siva/reautoshare/core/tour/TourStep;
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getKind()Lcom/siva/reautoshare/core/tour/TourKind;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getSteps()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getIndex()I

    move-result p0

    invoke-static {v0, p0}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/tour/TourStep;

    return-object p0
.end method

.method public final getSteps()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourStep;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/tour/Tour;->steps$delegate:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final next()V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getIndex()I

    move-result v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getSteps()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LF3/o;->L(Ljava/util/List;)I

    move-result v1

    if-ge v0, v1, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getIndex()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/ui/tour/Tour;->setIndex(I)V

    return-void

    :cond_18
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->end()V

    return-void
.end method

.method public final setOnEnd(LT3/a;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string p0, "<set-?>"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/siva/reautoshare/ui/tour/Tour;->onEnd:LT3/a;

    return-void
.end method

.method public final start(Lcom/siva/reautoshare/core/tour/TourKind;I)V
    .registers 4

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/tour/Tours;->INSTANCE:Lcom/siva/reautoshare/core/tour/Tours;

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/tour/Tours;->steps(Lcom/siva/reautoshare/core/tour/TourKind;I)Ljava/util/List;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/ui/tour/Tour;->setSteps(Ljava/util/List;)V

    const/4 p2, 0x0

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/ui/tour/Tour;->setIndex(I)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/ui/tour/Tour;->setKind(Lcom/siva/reautoshare/core/tour/TourKind;)V

    return-void
.end method

.method public final wants(Lcom/siva/reautoshare/core/tour/TourKey;)Z
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/tour/Tour;->getStep()Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_1a

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/tour/TourStep;->getTargets()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_1a

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_1a

    return p1

    :cond_1a
    return v0
.end method
