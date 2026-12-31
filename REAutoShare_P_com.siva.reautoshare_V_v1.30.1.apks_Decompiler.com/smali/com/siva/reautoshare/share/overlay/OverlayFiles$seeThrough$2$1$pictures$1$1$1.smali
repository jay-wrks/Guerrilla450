###### Class com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1$1$1 (com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1$1$1)
.class final Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.share.overlay.OverlayFiles$seeThrough$2$1$pictures$1$1$1"
    f = "OverlayMaker.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $i:I

.field final synthetic $j:I

.field final synthetic $job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

.field final synthetic $kits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

.field label:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILcom/siva/reautoshare/share/overlay/OverlayJob;ILcom/siva/reautoshare/core/overlay/FrameRate;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;",
            ">;I",
            "Lcom/siva/reautoshare/share/overlay/OverlayJob;",
            "I",
            "Lcom/siva/reautoshare/core/overlay/FrameRate;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$kits:Ljava/util/List;

    iput p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$j:I

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iput p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$i:I

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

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

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$kits:Ljava/util/List;

    iget v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$j:I

    iget-object v3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iget v4, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$i:I

    iget-object v5, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;-><init>(Ljava/util/List;ILcom/siva/reautoshare/share/overlay/OverlayJob;ILcom/siva/reautoshare/core/overlay/FrameRate;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->label:I

    if-nez v0, :cond_24

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$kits:Ljava/util/List;

    iget v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$j:I

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$job:Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iget v1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$i:I

    int-to-double v1, v1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFiles$seeThrough$2$1$pictures$1$1$1;->$rate:Lcom/siva/reautoshare/core/overlay/FrameRate;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/FrameRate;->getFps()D

    move-result-wide v3

    div-double/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayFiles$Kit;->frame(Lcom/siva/reautoshare/share/overlay/OverlayJob;D)[B

    move-result-object p0

    return-object p0

    :cond_24
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
