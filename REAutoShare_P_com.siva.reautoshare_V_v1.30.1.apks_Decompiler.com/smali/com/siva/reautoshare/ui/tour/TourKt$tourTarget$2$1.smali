###### Class com.siva.reautoshare.ui.tour.TourKt$tourTarget$2$1 (com.siva.reautoshare.ui.tour.TourKt$tourTarget$2$1)
.class final Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.tour.TourKt$tourTarget$2$1"
    f = "Tour.kt"
    l = {
        0xad,
        0xb5
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/tour/TourKt;->tourTarget-942rkJo(Lc0/p;Lcom/siva/reautoshare/core/tour/TourKey;FZLQ/k;II)Lc0/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $density:LX0/c;

.field final synthetic $key:Lcom/siva/reautoshare/core/tour/TourKey;

.field final synthetic $owner:Ljava/lang/Object;

.field final synthetic $requester:LA/a;

.field final synthetic $scrollHere:Z

.field label:I


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/core/tour/TourKey;LX0/c;Ljava/lang/Object;LA/a;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            "LX0/c;",
            "Ljava/lang/Object;",
            "LA/a;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$scrollHere:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$key:Lcom/siva/reautoshare/core/tour/TourKey;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$density:LX0/c;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$owner:Ljava/lang/Object;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$requester:LA/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$scrollHere:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$key:Lcom/siva/reautoshare/core/tour/TourKey;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$density:LX0/c;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$owner:Ljava/lang/Object;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$requester:LA/a;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;-><init>(ZLcom/siva/reautoshare/core/tour/TourKey;LX0/c;Ljava/lang/Object;LA/a;LJ3/c;)V

    return-object v0
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_33

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$scrollHere:Z

    if-nez p1, :cond_27

    goto/16 :goto_ad

    :cond_27
    iput v4, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->label:I

    const-wide/16 v5, 0x96

    invoke-static {v5, v6, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_33

    goto/16 :goto_ac

    :cond_33
    :goto_33
    sget-object p1, Lcom/siva/reautoshare/ui/tour/Tour;->INSTANCE:Lcom/siva/reautoshare/ui/tour/Tour;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Tour;->getSpots$REAutoShare_1_30_1_playRelease()Ljava/util/HashMap;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$key:Lcom/siva/reautoshare/core/tour/TourKey;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/ui/tour/Spot;

    if-eqz p1, :cond_ad

    iget-object v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$owner:Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Spot;->getOwner()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_56

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Spot;->getCoordinates()Ly0/p;

    move-result-object v1

    invoke-interface {v1}, Ly0/p;->s()Z

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_57

    :cond_56
    const/4 p1, 0x0

    :goto_57
    if-nez p1, :cond_5a

    goto :goto_ad

    :cond_5a
    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/tour/Spot;->getCoordinates()Ly0/p;

    move-result-object p1

    invoke-interface {p1}, Ly0/p;->I()J

    move-result-wide v5

    iget-object p1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$density:LX0/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->$requester:LA/a;

    const-wide v7, 0xffffffffL

    and-long/2addr v7, v5

    long-to-int v7, v7

    int-to-float v7, v7

    const/16 v8, 0xc8

    int-to-float v8, v8

    invoke-interface {p1, v8}, LX0/c;->O(F)F

    move-result v8

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_7a

    goto :goto_7b

    :cond_7a
    const/4 v4, 0x0

    :goto_7b
    if-eqz v4, :cond_81

    const/16 v8, 0x17c

    :goto_7f
    int-to-float v8, v8

    goto :goto_84

    :cond_81
    const/16 v8, 0x60

    goto :goto_7f

    :goto_84
    invoke-interface {p1, v8}, LX0/c;->O(F)F

    move-result v8

    if-eqz v4, :cond_8e

    const/16 v4, 0x18

    :goto_8c
    int-to-float v4, v4

    goto :goto_91

    :cond_8e
    const/16 v4, 0x154

    goto :goto_8c

    :goto_91
    invoke-interface {p1, v4}, LX0/c;->O(F)F

    move-result p1

    new-instance v4, Li0/d;

    neg-float v8, v8

    const/16 v9, 0x20

    shr-long/2addr v5, v9

    long-to-int v5, v5

    int-to-float v5, v5

    add-float/2addr v7, p1

    const/4 p1, 0x0

    invoke-direct {v4, p1, v8, v5, v7}, Li0/d;-><init>(FFFF)V

    iput v3, p0, Lcom/siva/reautoshare/ui/tour/TourKt$tourTarget$2$1;->label:I

    check-cast v1, LA/d;

    invoke-virtual {v1, v4, p0}, LA/d;->a(Li0/d;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_ad

    :goto_ac
    return-object v0

    :cond_ad
    :goto_ad
    return-object v2
.end method
