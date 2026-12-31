###### Class com.siva.reautoshare.ui.screens.CrashActions (com.siva.reautoshare.ui.screens.CrashActions)
.class public final Lcom/siva/reautoshare/ui/screens/CrashActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final addContact:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final allowAlarm:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final allowFillScreen:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final callFirst:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final contacts:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final countdown:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final delete:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final dryRun:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final dryRunArrived:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final dryRunNumber:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final emergencyInfo:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final look:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final mark:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final mode:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final mount:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final openPlace:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final practise:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final share:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final tryCountdown:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/c;LT3/c;LT3/c;LT3/e;LT3/c;LT3/a;LT3/c;LT3/a;LT3/a;LT3/c;LT3/c;LT3/c;LT3/c;LT3/a;LT3/a;LT3/c;LT3/a;LT3/a;)V
    .registers 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/e;",
            "LT3/c;",
            "LT3/a;",
            "LT3/c;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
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

    const-string v0, "mode"

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mount"

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "practise"

    invoke-static {v3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "look"

    invoke-static {v4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mark"

    invoke-static {v5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "delete"

    invoke-static {v6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "share"

    invoke-static {v7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "openPlace"

    invoke-static {v8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "emergencyInfo"

    invoke-static {v9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "addContact"

    invoke-static {v10, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contacts"

    invoke-static {v11, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callFirst"

    invoke-static {v12, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "countdown"

    invoke-static {v13, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dryRunNumber"

    invoke-static {v14, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tryCountdown"

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dryRun"

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dryRunArrived"

    move-object/from16 v15, p17

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowAlarm"

    move-object/from16 v15, p18

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "allowFillScreen"

    move-object/from16 v15, p19

    invoke-static {v15, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->mode:LT3/c;

    iput-object v2, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->mount:LT3/c;

    iput-object v3, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->practise:LT3/c;

    iput-object v4, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->look:LT3/c;

    iput-object v5, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->mark:LT3/e;

    iput-object v6, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->delete:LT3/c;

    iput-object v7, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->share:LT3/a;

    iput-object v8, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->openPlace:LT3/c;

    iput-object v9, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->emergencyInfo:LT3/a;

    iput-object v10, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->addContact:LT3/a;

    iput-object v11, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->contacts:LT3/c;

    iput-object v12, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->callFirst:LT3/c;

    iput-object v13, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->countdown:LT3/c;

    iput-object v14, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->dryRunNumber:LT3/c;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->tryCountdown:LT3/a;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->dryRun:LT3/a;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->dryRunArrived:LT3/c;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->allowAlarm:LT3/a;

    iput-object v15, v0, Lcom/siva/reautoshare/ui/screens/CrashActions;->allowFillScreen:LT3/a;

    return-void
.end method


# virtual methods
.method public final getAddContact()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->addContact:LT3/a;

    return-object p0
.end method

.method public final getAllowAlarm()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->allowAlarm:LT3/a;

    return-object p0
.end method

.method public final getAllowFillScreen()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->allowFillScreen:LT3/a;

    return-object p0
.end method

.method public final getCallFirst()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->callFirst:LT3/c;

    return-object p0
.end method

.method public final getContacts()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->contacts:LT3/c;

    return-object p0
.end method

.method public final getCountdown()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->countdown:LT3/c;

    return-object p0
.end method

.method public final getDelete()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->delete:LT3/c;

    return-object p0
.end method

.method public final getDryRun()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->dryRun:LT3/a;

    return-object p0
.end method

.method public final getDryRunArrived()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->dryRunArrived:LT3/c;

    return-object p0
.end method

.method public final getDryRunNumber()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->dryRunNumber:LT3/c;

    return-object p0
.end method

.method public final getEmergencyInfo()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->emergencyInfo:LT3/a;

    return-object p0
.end method

.method public final getLook()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->look:LT3/c;

    return-object p0
.end method

.method public final getMark()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->mark:LT3/e;

    return-object p0
.end method

.method public final getMode()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->mode:LT3/c;

    return-object p0
.end method

.method public final getMount()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->mount:LT3/c;

    return-object p0
.end method

.method public final getOpenPlace()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->openPlace:LT3/c;

    return-object p0
.end method

.method public final getPractise()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->practise:LT3/c;

    return-object p0
.end method

.method public final getShare()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->share:LT3/a;

    return-object p0
.end method

.method public final getTryCountdown()LT3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/a;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/CrashActions;->tryCountdown:LT3/a;

    return-object p0
.end method
