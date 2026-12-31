###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$1$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$1$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$1$1"
    f = "OverlayEditor.kt"
    l = {
        0x163,
        0x164
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V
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
.field final synthetic $calm:Z

.field final synthetic $head:Lcom/siva/reautoshare/ui/screens/Playhead;

.field J$0:J

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/Playhead;ZLJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/Playhead;",
            "Z",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->$calm:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/Playhead;ZJJ)LE3/m;
    .registers 6

    invoke-static/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->invokeSuspend$lambda$1(Lcom/siva/reautoshare/ui/screens/Playhead;ZJJ)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/siva/reautoshare/ui/screens/Playhead;ZJJ)LE3/m;
    .registers 6

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_a

    :cond_4
    sub-long/2addr p4, p2

    long-to-float p1, p4

    const p2, 0x4e6e6b28    # 1.0E9f

    div-float/2addr p1, p2

    :goto_a
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/Playhead;->setAnim(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->$calm:Z

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/Playhead;ZLJ3/c;)V

    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v3, :cond_1a

    if-ne v1, v2, :cond_12

    iget-wide v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->J$0:J

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v1, 0x11

    invoke-direct {p1, v1}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v1

    invoke-static {v1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v1

    invoke-interface {v1, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    goto :goto_5a

    :cond_39
    :goto_39
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :cond_3f
    :goto_3f
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->$calm:Z

    new-instance v5, Lcom/siva/reautoshare/ui/screens/L;

    invoke-direct {v5, p1, v1, v3, v4}, Lcom/siva/reautoshare/ui/screens/L;-><init>(Lcom/siva/reautoshare/ui/screens/Playhead;ZJ)V

    iput-wide v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->J$0:J

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {p1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object p1

    invoke-interface {p1, v5, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    :goto_5a
    return-object v0
.end method

###### Class com.siva.reautoshare.ui.screens.L (com.siva.reautoshare.ui.screens.L)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/ui/screens/Playhead;

.field public final synthetic k:Z

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/Playhead;ZJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/L;->j:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/L;->k:Z

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/L;->l:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/L;->k:Z

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/screens/L;->l:J

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/L;->j:Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$1$1;->e(Lcom/siva/reautoshare/ui/screens/Playhead;ZJJ)LE3/m;

    move-result-object p0

    return-object p0
.end method
