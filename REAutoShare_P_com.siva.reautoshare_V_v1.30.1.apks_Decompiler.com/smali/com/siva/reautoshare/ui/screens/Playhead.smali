###### Class com.siva.reautoshare.ui.screens.Playhead (com.siva.reautoshare.ui.screens.Playhead)
.class final Lcom/siva/reautoshare/ui/screens/Playhead;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/screens/Playhead$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/ui/screens/Playhead$Companion;


# instance fields
.field private final anim$delegate:LQ/V;

.field private final playing$delegate:LQ/Y;

.field private final seconds$delegate:LQ/U;

.field private final tileAnim$delegate:LQ/V;

.field private final tileSeconds$delegate:LQ/U;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/ui/screens/Playhead$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/screens/Playhead$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/Playhead;->Companion:Lcom/siva/reautoshare/ui/screens/Playhead$Companion;

    return-void
.end method

.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LQ/d0;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, LQ/d0;-><init>(D)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->seconds$delegate:LQ/U;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->playing$delegate:LQ/Y;

    new-instance v0, LQ/e0;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, LQ/e0;-><init>(F)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->anim$delegate:LQ/V;

    new-instance v0, LQ/d0;

    invoke-direct {v0, v1, v2}, LQ/d0;-><init>(D)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->tileSeconds$delegate:LQ/U;

    new-instance v0, LQ/e0;

    invoke-direct {v0, v3}, LQ/e0;-><init>(F)V

    iput-object v0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->tileAnim$delegate:LQ/V;

    return-void
.end method


# virtual methods
.method public final getAnim()F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->anim$delegate:LQ/V;

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method public final getPlaying()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->playing$delegate:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final getSeconds()D
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->seconds$delegate:LQ/U;

    check-cast p0, LQ/d0;

    iget-object v0, p0, LQ/d0;->k:LQ/G0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/G0;

    iget-wide v0, p0, LQ/G0;->c:D

    return-wide v0
.end method

.method public final getTileAnim()F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->tileAnim$delegate:LQ/V;

    check-cast p0, LQ/e0;

    invoke-virtual {p0}, LQ/e0;->h()F

    move-result p0

    return p0
.end method

.method public final getTileSeconds()D
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->tileSeconds$delegate:LQ/U;

    check-cast p0, LQ/d0;

    iget-object v0, p0, LQ/d0;->k:LQ/G0;

    invoke-static {v0, p0}, La0/o;->t(La0/D;La0/B;)La0/D;

    move-result-object p0

    check-cast p0, LQ/G0;

    iget-wide v0, p0, LQ/G0;->c:D

    return-wide v0
.end method

.method public final setAnim(F)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->anim$delegate:LQ/V;

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method public final setPlaying(Z)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->playing$delegate:LQ/Y;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, LQ/Y;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final setSeconds(D)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->seconds$delegate:LQ/U;

    check-cast p0, LQ/d0;

    invoke-virtual {p0, p1, p2}, LQ/d0;->h(D)V

    return-void
.end method

.method public final setTileAnim(F)V
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->tileAnim$delegate:LQ/V;

    check-cast p0, LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    return-void
.end method

.method public final setTileSeconds(D)V
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Playhead;->tileSeconds$delegate:LQ/U;

    check-cast p0, LQ/d0;

    invoke-virtual {p0, p1, p2}, LQ/d0;->h(D)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.Playhead.Companion (com.siva.reautoshare.ui.screens.Playhead$Companion)
.class public final Lcom/siva/reautoshare/ui/screens/Playhead$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/Playhead;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/screens/Playhead$Companion;-><init>()V

    return-void
.end method
