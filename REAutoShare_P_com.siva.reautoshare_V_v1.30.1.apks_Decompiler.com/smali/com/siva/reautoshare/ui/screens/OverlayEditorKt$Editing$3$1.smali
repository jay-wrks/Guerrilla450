###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$3$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$3$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$3$1"
    f = "OverlayEditor.kt"
    l = {
        0x171,
        0x172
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
.field final synthetic $clip:Lcom/siva/reautoshare/share/overlay/ClipInfo;

.field final synthetic $head:Lcom/siva/reautoshare/ui/screens/Playhead;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/ui/screens/Playhead;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            "Lcom/siva/reautoshare/ui/screens/Playhead;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->$clip:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/Playhead;LU3/v;J)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->invokeSuspend$lambda$1(Lcom/siva/reautoshare/ui/screens/Playhead;LU3/v;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(J)J
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->invokeSuspend$lambda$0(J)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$0(J)J
    .registers 2

    return-wide p0
.end method

.method private static final invokeSuspend$lambda$1(Lcom/siva/reautoshare/ui/screens/Playhead;LU3/v;J)LE3/m;
    .registers 10

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/Playhead;->getSeconds()D

    move-result-wide v0

    iget-wide v2, p1, LU3/v;->j:J

    sub-long v2, p2, v2

    long-to-double v2, v2

    const-wide v4, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v2, v4

    add-double/2addr v2, v0

    const-wide/high16 v0, 0x4044000000000000L    # 40.0

    rem-double/2addr v2, v0

    invoke-virtual {p0, v2, v3}, Lcom/siva/reautoshare/ui/screens/Playhead;->setSeconds(D)V

    iput-wide p2, p1, LU3/v;->j:J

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->$clip:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;-><init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/ui/screens/Playhead;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v3, :cond_1c

    if-ne v1, v2, :cond_14

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->L$0:Ljava/lang/Object;

    check-cast v1, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_63

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->L$1:Ljava/lang/Object;

    check-cast v1, LU3/v;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->L$0:Ljava/lang/Object;

    check-cast v3, LU3/v;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_28
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->$clip:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    if-nez p1, :cond_81

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/Playhead;->getPlaying()Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_81

    :cond_38
    new-instance v1, LU3/v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v4, 0x12

    invoke-direct {p1, v4}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    invoke-static {v3}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v3

    invoke-interface {v3, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_59

    goto :goto_80

    :cond_59
    move-object v3, v1

    :goto_5a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iput-wide v4, v1, LU3/v;->j:J

    move-object v1, v3

    :cond_63
    :goto_63
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    new-instance v3, Lcom/siva/reautoshare/ui/screens/f;

    const/4 v4, 0x2

    invoke-direct {v3, v4, p1, v1}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$3$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {p1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object p1

    invoke-interface {p1, v3, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_63

    :goto_80
    return-object v0

    :cond_81
    :goto_81
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
