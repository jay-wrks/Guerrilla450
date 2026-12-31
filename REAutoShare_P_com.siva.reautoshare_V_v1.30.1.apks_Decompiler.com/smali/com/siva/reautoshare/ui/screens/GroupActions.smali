###### Class com.siva.reautoshare.ui.screens.GroupActions (com.siva.reautoshare.ui.screens.GroupActions)
.class public final Lcom/siva/reautoshare/ui/screens/GroupActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final askWait:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final convoy:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final dropInvite:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final followRoute:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final goOn:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final join:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final leave:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final link:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openCrash:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openHandlebar:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final openPlan:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final paste:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final routeTo:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final scan:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final seenEnd:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final sendLink:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final speak:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final start:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final tiles:Lcom/siva/reautoshare/platform/TileSource;


# direct methods
.method public constructor <init>(LT3/e;LT3/e;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;LT3/a;LT3/a;LT3/a;LT3/a;Lcom/siva/reautoshare/platform/TileSource;LT3/c;LT3/c;LT3/c;LT3/a;LT3/c;LT3/a;LT3/a;)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/e;",
            "LT3/e;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "Lcom/siva/reautoshare/platform/TileSource;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    const-string v0, "start"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "join"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dropInvite"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "leave"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seenEnd"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "link"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendLink"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scan"

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paste"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convoy"

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openPlan"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tiles"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "askWait"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "goOn"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "routeTo"

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "followRoute"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "speak"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openCrash"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openHandlebar"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->start:LT3/e;

    iput-object v2, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->join:LT3/e;

    iput-object v3, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->dropInvite:LT3/a;

    iput-object v4, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->leave:LT3/a;

    iput-object v5, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->seenEnd:LT3/a;

    iput-object v6, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->link:LT3/a;

    iput-object v7, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->sendLink:LT3/c;

    iput-object v8, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->scan:LT3/a;

    iput-object v9, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->paste:LT3/a;

    iput-object v10, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->convoy:LT3/a;

    iput-object v11, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->openPlan:LT3/a;

    iput-object v12, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    iput-object v13, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->askWait:LT3/c;

    iput-object v14, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->goOn:LT3/c;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->routeTo:LT3/c;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->followRoute:LT3/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->speak:LT3/c;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->openCrash:LT3/a;

    iput-object v15, v0, Lcom/siva/reautoshare/ui/screens/GroupActions;->openHandlebar:LT3/a;

    return-void
.end method


# virtual methods
.method public final getAskWait()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->askWait:LT3/c;

    return-object p0
.end method

.method public final getConvoy()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->convoy:LT3/a;

    return-object p0
.end method

.method public final getDropInvite()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->dropInvite:LT3/a;

    return-object p0
.end method

.method public final getFollowRoute()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->followRoute:LT3/a;

    return-object p0
.end method

.method public final getGoOn()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->goOn:LT3/c;

    return-object p0
.end method

.method public final getJoin()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->join:LT3/e;

    return-object p0
.end method

.method public final getLeave()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->leave:LT3/a;

    return-object p0
.end method

.method public final getLink()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->link:LT3/a;

    return-object p0
.end method

.method public final getOpenCrash()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->openCrash:LT3/a;

    return-object p0
.end method

.method public final getOpenHandlebar()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->openHandlebar:LT3/a;

    return-object p0
.end method

.method public final getOpenPlan()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->openPlan:LT3/a;

    return-object p0
.end method

.method public final getPaste()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->paste:LT3/a;

    return-object p0
.end method

.method public final getRouteTo()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->routeTo:LT3/c;

    return-object p0
.end method

.method public final getScan()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->scan:LT3/a;

    return-object p0
.end method

.method public final getSeenEnd()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->seenEnd:LT3/a;

    return-object p0
.end method

.method public final getSendLink()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->sendLink:LT3/c;

    return-object p0
.end method

.method public final getSpeak()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->speak:LT3/c;

    return-object p0
.end method

.method public final getStart()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->start:LT3/e;

    return-object p0
.end method

.method public final getTiles()Lcom/siva/reautoshare/platform/TileSource;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/GroupActions;->tiles:Lcom/siva/reautoshare/platform/TileSource;

    return-object p0
.end method
