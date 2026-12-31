###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$makeThen$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$makeThen$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$makeThen$1"
    f = "OverlayEditor.kt"
    l = {
        0x35c,
        0x36b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow$lambda$191$makeThen(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lu/j0;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lf4/z;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/data/Ride;LQ/Y;LT3/e;)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field final synthetic $c:Lcom/siva/reautoshare/share/overlay/ClipInfo;

.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $key:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $made$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $making$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $note$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field final synthetic $ready:Lcom/siva/reautoshare/share/MadeFile;

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;

.field final synthetic $then:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field final synthetic $timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field final synthetic $words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/MadeFile;Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/data/Ride;Ljava/util/List;LT3/e;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/MadeFile;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "Lcom/siva/reautoshare/share/overlay/ClipInfo;",
            "Lcom/siva/reautoshare/core/overlay/OverlayRide;",
            "Lcom/siva/reautoshare/share/overlay/OverlayWords;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "Lcom/siva/reautoshare/core/overlay/OverlayTimeline;",
            "Lcom/siva/reautoshare/data/Ride;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "LT3/e;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$ready:Lcom/siva/reautoshare/share/MadeFile;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$c:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$key:Ljava/util/List;

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$then:LT3/e;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$making$delegate:LQ/Y;

    iput-object p12, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$note$delegate:LQ/Y;

    iput-object p13, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$made$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p14}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(FLQ/Y;)LE3/m;
    .registers 2

    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->invokeSuspend$lambda$0(LQ/Y;F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(LQ/Y;F)LE3/m;
    .registers 2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$ready:Lcom/siva/reautoshare/share/MadeFile;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$c:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$key:Ljava/util/List;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$then:LT3/e;

    iget-object v11, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$making$delegate:LQ/Y;

    iget-object v12, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$note$delegate:LQ/Y;

    iget-object v13, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$made$delegate:LQ/Y;

    move-object/from16 v14, p2

    invoke-direct/range {v0 .. v14}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;-><init>(Lcom/siva/reautoshare/share/MadeFile;Lcom/siva/reautoshare/ui/screens/OverlayActions;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/data/Ride;Ljava/util/List;LT3/e;LQ/Y;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1b

    if-ne v1, v3, :cond_13

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    :try_start_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1b .. :try_end_1e} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1e} :catch_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1e} :catch_58

    goto :goto_55

    :catch_1f
    move-exception v0

    move-object p1, v0

    goto :goto_5a

    :cond_22
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$ready:Lcom/siva/reautoshare/share/MadeFile;

    if-nez p1, :cond_60

    :try_start_29
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/screens/OverlayActions;->getFiles()Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    move-result-object p1

    new-instance v6, Lcom/siva/reautoshare/share/overlay/OverlayJob;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$c:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v11, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$fileName(Lcom/siva/reautoshare/data/Ride;)Ljava/lang/String;

    move-result-object v12

    invoke-direct/range {v6 .. v12}, Lcom/siva/reautoshare/share/overlay/OverlayJob;-><init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$making$delegate:LQ/Y;

    new-instance v7, Lcom/siva/reautoshare/ui/screens/B;

    const/4 v8, 0x3

    invoke-direct {v7, v1, v8}, Lcom/siva/reautoshare/ui/screens/B;-><init>(LQ/Y;I)V

    iput v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->label:I

    invoke-virtual {p1, v6, v7, p0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->make(Lcom/siva/reautoshare/share/overlay/OverlayJob;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_55

    goto :goto_8c

    :cond_55
    :goto_55
    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;
    :try_end_57
    .catch Ljava/util/concurrent/CancellationException; {:try_start_29 .. :try_end_57} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_57} :catch_58
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_57} :catch_58

    goto :goto_60

    :catch_58
    move-object p1, v5

    goto :goto_60

    :goto_5a
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$making$delegate:LQ/Y;

    invoke-static {p0, v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V

    throw p1

    :cond_60
    :goto_60
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$making$delegate:LQ/Y;

    invoke-static {v1, v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$MakeRow$lambda$169(LQ/Y;Ljava/lang/Float;)V

    if-nez p1, :cond_76

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$note$delegate:LQ/Y;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v0, LE3/f;

    const-string v1, "It couldn\'t be made on this phone. Try a shorter clip, or See-through."

    invoke-direct {v0, v1, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$MakeRow$lambda$178(LQ/Y;LE3/f;)V

    return-object v2

    :cond_76
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$made$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$key:Ljava/util/List;

    new-instance v5, LE3/f;

    invoke-direct {v5, v4, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$MakeRow$lambda$175(LQ/Y;LE3/f;)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->$then:LT3/e;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$makeThen$1;->label:I

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8d

    :goto_8c
    return-object v0

    :cond_8d
    return-object v2
.end method
