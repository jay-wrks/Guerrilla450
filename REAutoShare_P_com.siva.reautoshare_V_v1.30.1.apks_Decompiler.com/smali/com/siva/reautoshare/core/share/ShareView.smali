###### Class com.siva.reautoshare.core.share.ShareView (com.siva.reautoshare.core.share.ShareView)
.class public final Lcom/siva/reautoshare/core/share/ShareView;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareView$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/share/ShareView$Companion;


# instance fields
.field private final centreX:F

.field private final centreY:F

.field private final fastest:Lcom/siva/reautoshare/core/share/Along;

.field private final first:I

.field private final from:F

.field private final last:I

.field private final size:F

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareStop;",
            ">;"
        }
    .end annotation
.end field

.field private final stripDistance:[F

.field private final stripSpeed:[F

.field private final to:F

.field private final track:Lcom/siva/reautoshare/core/share/ShareTrack;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/ShareView$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareView;->Companion:Lcom/siva/reautoshare/core/share/ShareView$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/share/ShareView;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareTrack;ZZ)V
    .registers 10

    const-string v0, "track"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    if-eqz p2, :cond_1b

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result p2

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr p2, v0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x0

    :goto_1c
    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareView;->from:F

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v0

    sub-float/2addr v0, p2

    iput v0, p0, Lcom/siva/reautoshare/core/share/ShareView;->to:F

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStep()F

    move-result v1

    div-float/2addr p2, v1

    float-to-double v1, p2

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-int p2, p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/4 v3, 0x0

    invoke-static {p2, v3, v1}, LL/f;->q(III)I

    move-result p2

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareView;->first:I

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStep()F

    move-result v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, p2, v1}, LL/f;->q(III)I

    move-result p2

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareView;->last:I

    if-eqz p3, :cond_a5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStops()Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_64
    :goto_64
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    move-object v0, p3

    check-cast v0, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v1

    iget v4, p0, Lcom/siva/reautoshare/core/share/ShareView;->from:F

    int-to-float v5, v2

    add-float/2addr v4, v5

    cmpl-float v1, v1, v4

    if-lez v1, :cond_64

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v0

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareView;->to:F

    sub-float/2addr v1, v5

    cmpg-float v0, v0, v1

    if-gez v0, :cond_64

    invoke-interface {p2, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_8c
    new-instance p1, Lcom/siva/reautoshare/core/share/ShareView$special$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/share/ShareView$special$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p2, p1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    const/16 p2, 0xa

    invoke-static {p1, p2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/siva/reautoshare/core/share/ShareView$special$$inlined$sortedBy$1;

    invoke-direct {p2}, Lcom/siva/reautoshare/core/share/ShareView$special$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    goto :goto_a7

    :cond_a5
    sget-object p1, LF3/v;->j:LF3/v;

    :goto_a7
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->stops:Ljava/util/List;

    iget-object p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getFastest()Lcom/siva/reautoshare/core/share/Along;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c3

    iget p3, p0, Lcom/siva/reautoshare/core/share/ShareView;->from:F

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareView;->to:F

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/Along;->getDistanceM()F

    move-result v1

    cmpg-float p3, p3, v1

    if-gtz p3, :cond_c3

    cmpg-float p3, v1, v0

    if-gtz p3, :cond_c3

    goto :goto_c4

    :cond_c3
    move-object p1, p2

    :goto_c4
    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->fastest:Lcom/siva/reautoshare/core/share/Along;

    iget p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->first:I

    iget p2, p0, Lcom/siva/reautoshare/core/share/ShareView;->last:I

    const p3, -0x800001

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    move v1, v0

    move v2, v1

    move v0, p3

    if-gt p1, p2, :cond_10a

    :goto_d5
    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareView;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v4

    aget v4, v4, p1

    invoke-static {v1, v4}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareView;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v4

    aget v4, v4, p1

    invoke-static {p3, v4}, Ljava/lang/Math;->max(FF)F

    move-result p3

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareView;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v4

    aget v4, v4, p1

    invoke-static {v2, v4}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareView;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v4

    aget v4, v4, p1

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v0

    if-eq p1, p2, :cond_10a

    add-int/lit8 p1, p1, 0x1

    goto :goto_d5

    :cond_10a
    add-float p1, v1, p3

    const/4 p2, 0x2

    int-to-float p2, p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->centreX:F

    add-float p1, v2, v0

    div-float/2addr p1, p2

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->centreY:F

    sub-float/2addr p3, v1

    sub-float/2addr v0, v2

    invoke-static {p3, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    const/high16 p2, 0x42480000    # 50.0f

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareView;->size:F

    const/16 p1, 0xf1

    new-array p2, p1, [F

    move p3, v3

    :goto_129
    if-ge p3, p1, :cond_13e

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareTrack;->Companion:Lcom/siva/reautoshare/core/share/ShareTrack$Companion;

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareView;->from:F

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareView;->to:F

    int-to-float v4, p3

    const/high16 v5, 0x43700000    # 240.0f

    div-float/2addr v4, v5

    invoke-virtual {v0, v1, v2, v4}, Lcom/siva/reautoshare/core/share/ShareTrack$Companion;->lerp$REAutoShare_1_30_1_playRelease(FFF)F

    move-result v0

    aput v0, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_129

    :cond_13e
    iput-object p2, p0, Lcom/siva/reautoshare/core/share/ShareView;->stripDistance:[F

    new-array p2, p1, [F

    :goto_142
    if-ge v3, p1, :cond_157

    iget-object p3, p0, Lcom/siva/reautoshare/core/share/ShareView;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareView;->stripDistance:[F

    aget v0, v0, v3

    invoke-virtual {p3, v0}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object p3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/Along;->getSpeed()F

    move-result p3

    aput p3, p2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_142

    :cond_157
    iput-object p2, p0, Lcom/siva/reautoshare/core/share/ShareView;->stripSpeed:[F

    return-void
.end method


# virtual methods
.method public final getCentreX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->centreX:F

    return p0
.end method

.method public final getCentreY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->centreY:F

    return p0
.end method

.method public final getFastest()Lcom/siva/reautoshare/core/share/Along;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->fastest:Lcom/siva/reautoshare/core/share/Along;

    return-object p0
.end method

.method public final getFirst()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->first:I

    return p0
.end method

.method public final getFrom()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->from:F

    return p0
.end method

.method public final getLast()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->last:I

    return p0
.end method

.method public final getSize()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->size:F

    return p0
.end method

.method public final getStops()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareStop;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->stops:Ljava/util/List;

    return-object p0
.end method

.method public final getStripDistance()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->stripDistance:[F

    return-object p0
.end method

.method public final getStripSpeed()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->stripSpeed:[F

    return-object p0
.end method

.method public final getTo()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareView;->to:F

    return p0
.end method

###### Class com.siva.reautoshare.core.share.ShareView.Companion (com.siva.reautoshare.core.share.ShareView$Companion)
.class public final Lcom/siva/reautoshare/core/share/ShareView$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/ShareView$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final stopsLine(Lcom/siva/reautoshare/core/share/ShareTrack;LT3/c;)Ljava/lang/String;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            "LT3/c;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "track"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "longest"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStops()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p0, 0x0

    return-object p0

    :cond_16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_69

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareStop;->getMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_2e
    :goto_2e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareStop;->getMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-gez v2, :cond_2e

    move-object v0, v1

    goto :goto_2e

    :cond_4a
    invoke-interface {p2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_5e

    const-string p0, "1 stop on the way, "

    invoke-static {p0, p1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5e
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const-string p2, " stops on the way, the longest "

    invoke-static {p0, p2, p1}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_69
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.core.share.ShareView$special$$inlined$sortedBy$1 (com.siva.reautoshare.core.share.ShareView$special$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/share/ShareView$special$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/share/ShareView;-><init>(Lcom/siva/reautoshare/core/share/ShareTrack;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.share.ShareView$special$$inlined$sortedByDescending$1 (com.siva.reautoshare.core.share.ShareView$special$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/core/share/ShareView$special$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/share/ShareView;-><init>(Lcom/siva/reautoshare/core/share/ShareTrack;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareStop;->getMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareStop;->getMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
