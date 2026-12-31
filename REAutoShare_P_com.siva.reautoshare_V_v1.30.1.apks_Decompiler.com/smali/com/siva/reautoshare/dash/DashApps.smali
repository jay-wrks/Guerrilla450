###### Class com.siva.reautoshare.dash.DashApps (com.siva.reautoshare.dash.DashApps)
.class public final Lcom/siva/reautoshare/dash/DashApps;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/DashApps$WhenMappings;
    }
.end annotation


# instance fields
.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final alarmPress:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final calls:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final devices:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final favourites:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final groupPress:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final handover:Lcom/siva/reautoshare/core/dash/Handover;

.field private final hands:Lcom/siva/reautoshare/dash/DashHands;

.field private final hotPress:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final mapShared:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final note:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final now:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final scope:Lf4/z;

.field private final stopped:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final store:Lcom/siva/reautoshare/data/SettingsStore;


# direct methods
.method public constructor <init>(Lf4/z;Lcom/siva/reautoshare/data/SettingsStore;Li4/e0;Li4/e0;Li4/e0;Li4/e0;Lcom/siva/reautoshare/dash/DashHands;LT3/c;LT3/a;LT3/c;LT3/c;LT3/a;)V
    .registers 73
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Lcom/siva/reautoshare/data/SettingsStore;",
            "Li4/e0;",
            "Li4/e0;",
            "Li4/e0;",
            "Li4/e0;",
            "Lcom/siva/reautoshare/dash/DashHands;",
            "LT3/c;",
            "LT3/a;",
            "LT3/c;",
            "LT3/c;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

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

    const-string v13, "scope"

    invoke-static {v1, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "store"

    invoke-static {v2, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "calls"

    invoke-static {v3, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "favourites"

    invoke-static {v4, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "mapShared"

    invoke-static {v5, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "stopped"

    invoke-static {v6, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "hands"

    invoke-static {v7, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "note"

    invoke-static {v8, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "hotPress"

    invoke-static {v9, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "alarmPress"

    invoke-static {v10, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "groupPress"

    invoke-static {v11, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v13, "devices"

    invoke-static {v12, v13}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->scope:Lf4/z;

    iput-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->store:Lcom/siva/reautoshare/data/SettingsStore;

    iput-object v3, v0, Lcom/siva/reautoshare/dash/DashApps;->calls:Li4/e0;

    iput-object v4, v0, Lcom/siva/reautoshare/dash/DashApps;->favourites:Li4/e0;

    iput-object v5, v0, Lcom/siva/reautoshare/dash/DashApps;->mapShared:Li4/e0;

    iput-object v6, v0, Lcom/siva/reautoshare/dash/DashApps;->stopped:Li4/e0;

    iput-object v7, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    iput-object v8, v0, Lcom/siva/reautoshare/dash/DashApps;->note:LT3/c;

    iput-object v9, v0, Lcom/siva/reautoshare/dash/DashApps;->hotPress:LT3/a;

    iput-object v10, v0, Lcom/siva/reautoshare/dash/DashApps;->alarmPress:LT3/c;

    iput-object v11, v0, Lcom/siva/reautoshare/dash/DashApps;->groupPress:LT3/c;

    iput-object v12, v0, Lcom/siva/reautoshare/dash/DashApps;->devices:LT3/a;

    new-instance v14, Lcom/siva/reautoshare/dash/DashNow;

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const v58, 0x7ffffff

    const/16 v59, 0x0

    invoke-direct/range {v14 .. v59}, Lcom/siva/reautoshare/dash/DashNow;-><init>(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILU3/f;)V

    invoke-static {v14}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v2

    iput-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    new-instance v3, Li4/O;

    invoke-direct {v3, v2}, Li4/O;-><init>(Li4/M;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/DashApps;->now:Li4/e0;

    new-instance v2, Lcom/siva/reautoshare/core/dash/Handover;

    invoke-direct {v2}, Lcom/siva/reautoshare/core/dash/Handover;-><init>()V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->handover:Lcom/siva/reautoshare/core/dash/Handover;

    new-instance v2, Lcom/siva/reautoshare/dash/DashApps$6;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/siva/reautoshare/dash/DashApps$6;-><init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V

    const/4 v4, 0x3

    invoke-static {v1, v3, v2, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v2, Lcom/siva/reautoshare/dash/DashApps$7;

    invoke-direct {v2, v0, v3}, Lcom/siva/reautoshare/dash/DashApps$7;-><init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V

    invoke-static {v1, v3, v2, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public static final synthetic access$callEnded(Lcom/siva/reautoshare/dash/DashApps;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashApps;->callEnded()V

    return-void
.end method

.method public static final synthetic access$callStarted(Lcom/siva/reautoshare/dash/DashApps;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashApps;->callStarted()V

    return-void
.end method

.method public static final synthetic access$getCalls$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/e0;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps;->calls:Li4/e0;

    return-object p0
.end method

.method public static final synthetic access$getStopped$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/e0;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps;->stopped:Li4/e0;

    return-object p0
.end method

.method public static final synthetic access$getStore$p(Lcom/siva/reautoshare/dash/DashApps;)Lcom/siva/reautoshare/data/SettingsStore;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps;->store:Lcom/siva/reautoshare/data/SettingsStore;

    return-object p0
.end method

.method public static final synthetic access$get_now$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$open(Lcom/siva/reautoshare/dash/DashApps;Lcom/siva/reautoshare/core/dash/DashView;Z)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps;->open(Lcom/siva/reautoshare/core/dash/DashView;Z)V

    return-void
.end method

.method public static final synthetic access$ridingOff(Lcom/siva/reautoshare/dash/DashApps;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashApps;->ridingOff()V

    return-void
.end method

.method public static final synthetic access$stoppedAgain(Lcom/siva/reautoshare/dash/DashApps;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/DashApps;->stoppedAgain()V

    return-void
.end method

.method private final call(Lcom/siva/reautoshare/core/dash/CallKey;Lcom/siva/reautoshare/dash/DashNow;)Z
    .registers 55

    move-object/from16 v0, p0

    sget-object v1, Lcom/siva/reautoshare/dash/DashApps$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_b0

    const/4 v3, 0x2

    if-eq v1, v3, :cond_9f

    const/4 v3, 0x3

    if-ne v1, v3, :cond_99

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->favourites:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_1d
    move-object v4, v3

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/dash/DashNow;

    const v50, 0x7ffffbf

    const/16 v51, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    const-wide/16 v48, 0x0

    invoke-static/range {v6 .. v51}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_97

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashHands;->getDial()LT3/c;

    move-result-object v0

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/dash/DashNow;->getPick()I

    move-result v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    rem-int/2addr v3, v4

    xor-int v5, v3, v4

    neg-int v6, v3

    or-int/2addr v6, v3

    and-int/2addr v5, v6

    shr-int/lit8 v5, v5, 0x1f

    and-int/2addr v4, v5

    add-int/2addr v3, v4

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_97

    return v2

    :cond_97
    const/4 v0, 0x0

    return v0

    :cond_99
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_9f
    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashHands;->getEnd()LT3/a;

    move-result-object v0

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_b0
    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/DashHands;->getAnswer()LT3/a;

    move-result-object v0

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method private final callEnded()V
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashApps;->scope:Lf4/z;

    new-instance v1, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;-><init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method private final callStarted()V
    .registers 52

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_4
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/DashNow;

    const v48, 0x7feffff

    const/16 v49, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-static/range {v4 .. v49}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v13

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v13, v1, :cond_61

    return-void

    :cond_61
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_63
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v2

    move-object v2, v3

    check-cast v2, Lcom/siva/reautoshare/dash/DashNow;

    const v46, 0x7ffff7f

    const/16 v47, 0x0

    move-object v5, v3

    const/4 v3, 0x0

    move-object v6, v4

    const/4 v4, 0x0

    move-object v7, v5

    const/4 v5, 0x0

    move-object v8, v6

    move-object v9, v7

    const-wide/16 v6, 0x0

    move-object v10, v8

    move-object v11, v9

    const-wide/16 v8, 0x0

    move-object v12, v10

    const/4 v10, 0x0

    move-object v15, v11

    move-object v14, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v18, v15

    move-object/from16 v17, v16

    const-wide/16 v15, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v18

    const-wide/16 v17, 0x0

    move-object/from16 v21, v19

    move-object/from16 v22, v20

    const-wide/16 v19, 0x0

    move-object/from16 v23, v21

    move-object/from16 v24, v22

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const/16 v23, 0x0

    move-object/from16 v27, v24

    move-object/from16 v26, v25

    const-wide/16 v24, 0x0

    move-object/from16 v28, v26

    move-object/from16 v29, v27

    const-wide/16 v26, 0x0

    move-object/from16 v30, v28

    move-object/from16 v31, v29

    const-wide/16 v28, 0x0

    move-object/from16 v32, v30

    move-object/from16 v33, v31

    const-wide/16 v30, 0x0

    move-object/from16 v34, v32

    const/16 v32, 0x0

    move-object/from16 v36, v33

    move-object/from16 v35, v34

    const-wide/16 v33, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const/16 v37, 0x0

    move-object/from16 v41, v38

    move-object/from16 v40, v39

    const-wide/16 v38, 0x0

    move-object/from16 v42, v40

    move-object/from16 v43, v41

    const-wide/16 v40, 0x0

    move-object/from16 v44, v42

    move-object/from16 v45, v43

    const-wide/16 v42, 0x0

    move-object/from16 v48, v44

    move-object/from16 v49, v45

    const-wide/16 v44, 0x0

    move-object/from16 v50, v1

    move-object/from16 v1, v48

    move-object/from16 v0, v49

    invoke-static/range {v2 .. v47}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_105

    sget-object v0, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v1, 0x1

    move-object/from16 v2, p0

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/DashApps;->open(Lcom/siva/reautoshare/core/dash/DashView;Z)V

    return-void

    :cond_105
    move-object/from16 v0, p0

    move-object/from16 v1, v50

    goto/16 :goto_63
.end method

.method private final open(Lcom/siva/reautoshare/core/dash/DashView;Z)V
    .registers 53

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_4
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/DashNow;

    sget-object v4, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    move-object/from16 v5, p1

    if-ne v5, v4, :cond_19

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    goto :goto_1a

    :cond_19
    move-object v4, v5

    :goto_1a
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashNow;->getFocus()I

    move-result v7

    invoke-virtual {v6, v4, v7}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    if-eqz p2, :cond_30

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashNow;->getBefore()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v6

    :goto_2e
    move-object v14, v6

    goto :goto_32

    :cond_30
    const/4 v6, 0x0

    goto :goto_2e

    :goto_32
    const v47, 0x6df792c

    const/16 v48, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    move-object/from16 v49, v5

    move v5, v4

    move-object/from16 v4, v49

    invoke-static/range {v3 .. v48}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method

.method private final ridingOff()V
    .registers 52

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-eq v1, v2, :cond_15

    return-void

    :cond_15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_1b
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    move-object v3, v4

    check-cast v3, Lcom/siva/reautoshare/dash/DashNow;

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    move-object v5, v4

    const/4 v4, 0x0

    move-object v6, v5

    const/4 v5, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object v15, v14

    const/4 v14, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x0

    move-object/from16 v20, v16

    const-wide/16 v16, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v25, v24

    const/16 v24, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v34, v33

    const/16 v33, 0x0

    move-object/from16 v36, v34

    const-wide/16 v34, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v38, v37

    const/16 v37, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v47, v41

    const-wide/16 v41, 0x0

    move-object/from16 v48, v47

    const v47, 0x7fffbff

    move-object/from16 v49, v48

    const/16 v48, 0x0

    move-object/from16 v50, v1

    move-object/from16 v1, v49

    invoke-static/range {v3 .. v48}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v3

    move-wide/from16 v4, v18

    invoke-virtual {v2, v1, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b4

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashHands;->getVideo()LT3/c;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/MusicKey;->PAUSE:Lcom/siva/reautoshare/core/dash/MusicKey;

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->note:LT3/c;

    const-string v2, "Riding: YouTube paused and closes"

    invoke-interface {v1, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->scope:Lf4/z;

    new-instance v2, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;-><init>(Lcom/siva/reautoshare/dash/DashApps;JLJ3/c;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v2, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void

    :cond_b4
    move-wide/from16 v18, v4

    move-object/from16 v1, v50

    goto/16 :goto_1b
.end method

.method private final stoppedAgain()V
    .registers 50

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_4
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v3}, Lcom/siva/reautoshare/dash/DashNow;->getClosingAt()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-eqz v4, :cond_51

    const v47, 0x7fffbff

    const/16 v48, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    invoke-static/range {v3 .. v48}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v3

    :cond_51
    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    return-void
.end method


# virtual methods
.method public final connected(Z)V
    .registers 51

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->handover:Lcom/siva/reautoshare/core/dash/Handover;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Handover;->connected()V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_9
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/DashNow;

    if-eqz p1, :cond_1c

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    :goto_19
    move-wide/from16 v29, v4

    goto :goto_1f

    :cond_1c
    const-wide/16 v4, 0x0

    goto :goto_19

    :goto_1f
    const v47, 0x7fc9fff

    const/16 v48, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x1

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v31, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    invoke-static/range {v3 .. v48}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-void
.end method

.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps;->now:Li4/e0;

    return-object p0
.end method

.method public final heard(I)Ljava/lang/String;
    .registers 57

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->handover:Lcom/siva/reautoshare/core/dash/Handover;

    move/from16 v2, p1

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/dash/Handover;->hear(I)Lcom/siva/reautoshare/core/dash/Handover$Heard;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_26

    iget-object v3, v0, Lcom/siva/reautoshare/dash/DashApps;->alarmPress:LT3/c;

    sget-object v6, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    invoke-interface {v3, v6}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_26

    move v3, v5

    goto :goto_27

    :cond_26
    move v3, v4

    :goto_27
    instance-of v6, v1, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;

    if-eqz v6, :cond_35

    move-object v7, v1

    check-cast v7, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/dash/Handover$Heard$Button;->getButton()Lcom/siva/reautoshare/core/dash/Joystick;

    move-result-object v7

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/dash/DashApps;->press(Lcom/siva/reautoshare/core/dash/Joystick;)V

    :cond_35
    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    if-eqz v6, :cond_3e

    :cond_3d
    move v4, v5

    :cond_3e
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_40
    move-object v5, v2

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/siva/reautoshare/dash/DashNow;

    iget-object v9, v0, Lcom/siva/reautoshare/dash/DashApps;->handover:Lcom/siva/reautoshare/core/dash/Handover;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/dash/Handover;->getDashHolds()Z

    move-result v29

    sget-object v9, Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$HandedOver;

    invoke-static {v1, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    :goto_5c
    move-wide/from16 v30, v10

    goto :goto_64

    :cond_5f
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getHandedAt()J

    move-result-wide v10

    goto :goto_5c

    :goto_64
    if-eqz v4, :cond_6b

    const-wide/16 v10, 0x0

    :goto_68
    move-wide/from16 v34, v10

    goto :goto_70

    :cond_6b
    invoke-virtual {v8}, Lcom/siva/reautoshare/dash/DashNow;->getGreetedAt()J

    move-result-wide v10

    goto :goto_68

    :goto_70
    const v52, 0x7fe9fff

    const/16 v53, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v11, v10

    const/4 v10, 0x0

    move-object v12, v11

    const/4 v11, 0x0

    move-object v14, v12

    const-wide/16 v12, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-object/from16 v19, v17

    const-wide/16 v17, 0x0

    move-object/from16 v20, v19

    const/16 v19, 0x0

    move-object/from16 v21, v20

    const/16 v20, 0x0

    move-object/from16 v23, v21

    const-wide/16 v21, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v32, v27

    const-wide/16 v27, 0x0

    move-object/from16 v36, v32

    const-wide/16 v32, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v42, v41

    const/16 v41, 0x0

    move-object/from16 v43, v42

    const/16 v42, 0x0

    move-object/from16 v44, v43

    const/16 v43, 0x0

    move-object/from16 v46, v44

    const-wide/16 v44, 0x0

    move-object/from16 v48, v46

    const-wide/16 v46, 0x0

    move-object/from16 v50, v48

    const-wide/16 v48, 0x0

    move-object/from16 v54, v50

    const-wide/16 v50, 0x0

    move-object/from16 p1, v2

    move-object/from16 v2, v54

    invoke-static/range {v8 .. v53}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v8

    invoke-virtual {v5, v7, v8}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_113

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ea

    if-eqz v3, :cond_e7

    const-string v0, "the press went to crash alert"

    return-object v0

    :cond_e7
    const-string v0, "the phone has the joystick now"

    return-object v0

    :cond_ea
    sget-object v2, Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$DashTook;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f5

    const-string v0, "the dash keeps the joystick until a press"

    return-object v0

    :cond_f5
    const/4 v2, 0x0

    if-eqz v6, :cond_104

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->handover:Lcom/siva/reautoshare/core/dash/Handover;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Handover;->getDashHolds()Z

    move-result v0

    if-eqz v0, :cond_103

    const-string v0, "the dash keeps the joystick for its question"

    return-object v0

    :cond_103
    return-object v2

    :cond_104
    sget-object v0, Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;->INSTANCE:Lcom/siva/reautoshare/core/dash/Handover$Heard$Unknown;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10d

    return-object v2

    :cond_10d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_113
    move-object/from16 v2, p1

    goto/16 :goto_40
.end method

.method public final press(Lcom/siva/reautoshare/core/dash/Joystick;)V
    .registers 65

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    const-string v1, "button"

    invoke-static {v4, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashNow;->getGreetedAt()J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v1, v1, v5

    if-eqz v1, :cond_6a

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_1f
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lcom/siva/reautoshare/dash/DashNow;

    const v49, 0x7feffff

    const/16 v50, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    invoke-static/range {v5 .. v50}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v5

    invoke-virtual {v2, v3, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_6a
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/siva/reautoshare/dash/DashNow;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->mapShared:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->alarmPress:LT3/c;

    invoke-interface {v1, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_131

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_95
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    const v45, 0x7fffff3

    const/16 v46, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move-object v10, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    move-object/from16 v34, v33

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    move-object/from16 v39, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    move-object/from16 v48, v44

    const-wide/16 v43, 0x0

    move-object/from16 v49, v0

    move-object/from16 v0, v47

    move-object/from16 v57, v48

    invoke-static/range {v1 .. v46}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v1

    move-object/from16 v7, v57

    invoke-virtual {v0, v7, v1}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12d

    goto/16 :goto_aac

    :cond_12d
    move-object/from16 v0, v49

    goto/16 :goto_95

    :cond_131
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->calls:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v1, v2, :cond_1ed

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->groupPress:LT3/c;

    invoke-interface {v1, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1ed

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_151
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    const v45, 0x7fffff3

    const/16 v46, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move-object v10, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    move-object/from16 v34, v33

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    move-object/from16 v39, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    move-object/from16 v48, v44

    const-wide/16 v43, 0x0

    move-object/from16 v49, v0

    move-object/from16 v0, v47

    move-object/from16 v58, v48

    invoke-static/range {v1 .. v46}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v1

    move-object/from16 v7, v58

    invoke-virtual {v0, v7, v1}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e9

    goto/16 :goto_aac

    :cond_1e9
    move-object/from16 v0, v49

    goto/16 :goto_151

    :cond_1ed
    sget-object v1, Lcom/siva/reautoshare/core/dash/Joystick;->PRESS:Lcom/siva/reautoshare/core/dash/Joystick;

    if-ne v4, v1, :cond_2af

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->calls:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    if-ne v1, v2, :cond_2af

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->hotPress:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2af

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_20f
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    const v45, 0x7fffff3

    const/16 v46, 0x0

    move-object v7, v2

    const/4 v2, 0x0

    move-object v8, v3

    const/4 v3, 0x0

    move-object v10, v7

    move-object v9, v8

    const-wide/16 v7, 0x0

    move-object v11, v9

    const/4 v9, 0x0

    move-object v13, v10

    move-object v12, v11

    const-wide/16 v10, 0x0

    move-object v14, v12

    const/4 v12, 0x0

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    move-object/from16 v17, v15

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    move-object/from16 v21, v19

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    move-object/from16 v23, v21

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const/16 v22, 0x0

    move-object/from16 v26, v23

    move-object/from16 v25, v24

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    move-object/from16 v28, v26

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    move-object/from16 v30, v28

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    move-object/from16 v32, v30

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const/16 v31, 0x0

    move-object/from16 v35, v32

    move-object/from16 v34, v33

    const-wide/16 v32, 0x0

    move-object/from16 v36, v34

    const/16 v34, 0x0

    move-object/from16 v37, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const/16 v36, 0x0

    move-object/from16 v40, v37

    move-object/from16 v39, v38

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    move-object/from16 v42, v40

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    move-object/from16 v44, v42

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    move-object/from16 v48, v44

    const-wide/16 v43, 0x0

    move-object/from16 v49, v0

    move-object/from16 v0, v47

    move-object/from16 v59, v48

    invoke-static/range {v1 .. v46}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v1

    move-wide v12, v5

    move-object/from16 v7, v59

    invoke-virtual {v0, v7, v1}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a8

    goto/16 :goto_aac

    :cond_2a8
    move-object/from16 v4, p1

    move-wide v5, v12

    move-object/from16 v0, v49

    goto/16 :goto_20f

    :cond_2af
    move-wide v12, v5

    invoke-virtual {v10, v12, v13}, Lcom/siva/reautoshare/dash/DashNow;->control(J)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v23

    invoke-virtual {v10, v12, v13}, Lcom/siva/reautoshare/dash/DashNow;->musicBeside(J)Z

    move-result v8

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->devices:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2c4

    sget-object v1, LF3/v;->j:LF3/v;

    :cond_2c4
    move-object v14, v1

    invoke-virtual {v10, v14}, Lcom/siva/reautoshare/dash/DashNow;->chosenIn(Ljava/util/List;)I

    move-result v1

    invoke-static {v14, v1}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v57, v1

    check-cast v57, Lcom/siva/reautoshare/core/device/DeviceLine;

    const/4 v15, 0x1

    if-eqz v57, :cond_2e2

    invoke-virtual/range {v57 .. v57}, Lcom/siva/reautoshare/core/device/DeviceLine;->getSound()Z

    move-result v1

    if-ne v1, v15, :cond_2e2

    invoke-virtual/range {v57 .. v57}, Lcom/siva/reautoshare/core/device/DeviceLine;->getOn()Z

    move-result v1

    if-eqz v1, :cond_2e2

    move v1, v15

    goto :goto_2e3

    :cond_2e2
    const/4 v1, 0x0

    :goto_2e3
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v10, v12, v13}, Lcom/siva/reautoshare/dash/DashNow;->deviceControl(J)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v3

    const/16 v58, 0x0

    if-eqz v1, :cond_2f0

    goto :goto_2f2

    :cond_2f0
    move-object/from16 v3, v58

    :goto_2f2
    new-instance v9, Lcom/siva/reautoshare/core/dash/DevicesHand;

    invoke-direct {v9, v2, v1, v3}, Lcom/siva/reautoshare/core/dash/DevicesHand;-><init>(IZLcom/siva/reautoshare/core/device/DeviceControl;)V

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v2

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashNow;->getFocus()I

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/dash/DashApps;->calls:Li4/e0;

    invoke-interface {v4}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v5

    invoke-virtual {v10, v12, v13}, Lcom/siva/reautoshare/dash/DashNow;->armed(J)Z

    move-result v6

    move-object/from16 v4, p1

    move-object/from16 v7, v23

    invoke-virtual/range {v1 .. v9}, Lcom/siva/reautoshare/core/dash/DashMenu;->move(Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/CallPhase;ZLcom/siva/reautoshare/core/dash/MusicControl;ZLcom/siva/reautoshare/core/dash/DevicesHand;)Lcom/siva/reautoshare/core/dash/DashMove;

    move-result-object v1

    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    if-eqz v2, :cond_32e

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Show;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Show;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/DashApps;->show(Lcom/siva/reautoshare/core/dash/DashView;)Z

    move-result v1

    if-nez v1, :cond_32b

    goto/16 :goto_aac

    :cond_32b
    :goto_32b
    move-wide v5, v12

    goto/16 :goto_a22

    :cond_32e
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    if-eqz v2, :cond_38e

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_334
    move-object v3, v2

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v14, v4

    check-cast v14, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v14}, Lcom/siva/reautoshare/dash/DashNow;->getFocus()I

    move-result v5

    move-object v6, v1

    check-cast v6, Lcom/siva/reautoshare/core/dash/DashMove$Turn;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/dash/DashMove$Turn;->getSteps()I

    move-result v6

    add-int v16, v6, v5

    const v58, 0x7fffffd

    const/16 v59, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v45, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const-wide/16 v50, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    invoke-static/range {v14 .. v59}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_334

    goto :goto_32b

    :cond_38e
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    if-eqz v2, :cond_43d

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashHands;->getMusic()LT3/c;

    move-result-object v2

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Music;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Music;->getKey()Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v1

    invoke-interface {v2, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_3ac

    goto/16 :goto_aac

    :cond_3ac
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_3ae
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    if-eqz v8, :cond_3f8

    const v55, 0x7ff7fff

    const/16 v56, 0x0

    move-wide v5, v12

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v35, v5

    :goto_3f3
    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    goto :goto_432

    :cond_3f8
    move-wide v5, v12

    const v55, 0x7fffcff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v24, v5

    move-object/from16 v23, v7

    goto :goto_3f3

    :goto_432
    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43a

    goto/16 :goto_a22

    :cond_43a
    move-wide v12, v5

    goto/16 :goto_3ae

    :cond_43d
    move-wide v5, v12

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$MusicBeside;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_496

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_448
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    const v55, 0x7ff7fff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v35, v5

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_448

    goto/16 :goto_a22

    :cond_496
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    if-eqz v2, :cond_4fc

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_49c
    move-object v3, v2

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    sget-object v8, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    move-object v9, v1

    check-cast v9, Lcom/siva/reautoshare/core/dash/DashMove$Choose;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/dash/DashMove$Choose;->getSteps()I

    move-result v9

    invoke-virtual {v8, v7, v9}, Lcom/siva/reautoshare/core/dash/DashMenu;->choose(Lcom/siva/reautoshare/core/dash/MusicControl;I)Lcom/siva/reautoshare/core/dash/MusicControl;

    move-result-object v23

    const v55, 0x7fffcff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v24, v5

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v5

    move-wide/from16 v49, v24

    invoke-virtual {v3, v4, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f9

    :goto_4f5
    move-wide/from16 v5, v49

    goto/16 :goto_a22

    :cond_4f9
    move-wide/from16 v5, v49

    goto :goto_49c

    :cond_4fc
    move-wide/from16 v49, v5

    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    if-eqz v2, :cond_5bb

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashHands;->getVolume()LT3/c;

    move-result-object v2

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Volume;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Volume;->getSteps()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_520

    goto/16 :goto_aac

    :cond_520
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_522
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v10}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v4

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->DEVICES:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v4, v5, :cond_571

    const v55, 0x6ffffff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    move-wide/from16 v5, v49

    goto :goto_5af

    :cond_571
    move-wide/from16 v5, v49

    const v55, 0x7ffecff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v30, v5

    move-wide/from16 v24, v5

    move-object/from16 v23, v7

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    :goto_5af
    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5b7

    goto/16 :goto_a22

    :cond_5b7
    move-wide/from16 v49, v5

    goto/16 :goto_522

    :cond_5bb
    move-wide/from16 v5, v49

    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    if-eqz v2, :cond_5db

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashHands;->getVideo()LT3/c;

    move-result-object v2

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Video;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Video;->getKey()Lcom/siva/reautoshare/core/dash/MusicKey;

    move-result-object v1

    invoke-interface {v2, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_a22

    goto/16 :goto_aac

    :cond_5db
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    if-eqz v2, :cond_5ed

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashMove$Call;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/DashMove$Call;->getKey()Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object v1

    invoke-direct {v0, v1, v10}, Lcom/siva/reautoshare/dash/DashApps;->call(Lcom/siva/reautoshare/core/dash/CallKey;Lcom/siva/reautoshare/dash/DashNow;)Z

    move-result v1

    if-nez v1, :cond_a22

    goto/16 :goto_aac

    :cond_5ed
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    if-eqz v2, :cond_65c

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->favourites:Li4/e0;

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_601

    goto/16 :goto_aac

    :cond_601
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_603
    move-object v3, v2

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v7}, Lcom/siva/reautoshare/dash/DashNow;->getPick()I

    move-result v8

    move-object v9, v1

    check-cast v9, Lcom/siva/reautoshare/core/dash/DashMove$Pick;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/dash/DashMove$Pick;->getSteps()I

    move-result v9

    add-int v15, v9, v8

    const v51, 0x7ffff9f

    const/16 v52, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const-wide/16 v43, 0x0

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    invoke-static/range {v7 .. v52}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_603

    goto/16 :goto_a22

    :cond_65c
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$Arm;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$Arm;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6c4

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->favourites:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_674

    goto/16 :goto_aac

    :cond_674
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_676
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    const v55, 0x7ffffbf

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v20, v5

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_676

    goto/16 :goto_a22

    :cond_6c4
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Zoom;

    if-eqz v2, :cond_6da

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    if-eqz v11, :cond_6d5

    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashHands;->getPhoneScreen()LT3/c;

    move-result-object v2

    :goto_6d0
    invoke-interface {v2, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a22

    :cond_6d5
    invoke-virtual {v2}, Lcom/siva/reautoshare/dash/DashHands;->getMap()LT3/c;

    move-result-object v2

    goto :goto_6d0

    :cond_6da
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$WeatherPage;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_73a

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_6e4
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/DashNow;->getWeatherAround()Z

    move-result v4

    xor-int/lit8 v46, v4, 0x1

    const v60, 0x7fbffff

    const/16 v61, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v47, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    invoke-static/range {v16 .. v61}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6e4

    goto/16 :goto_a22

    :cond_73a
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$SpeedPage;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_79a

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_744
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual/range {v16 .. v16}, Lcom/siva/reautoshare/dash/DashNow;->getSpeedPage()I

    move-result v4

    add-int/lit8 v49, v4, 0x1

    const v60, 0x7efffff

    const/16 v61, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const-wide/16 v38, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const-wide/16 v52, 0x0

    const-wide/16 v54, 0x0

    const-wide/16 v56, 0x0

    const-wide/16 v58, 0x0

    invoke-static/range {v16 .. v61}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_744

    goto/16 :goto_a22

    :cond_79a
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckWeather;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_806

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashHands;->getWeather()LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_7b6

    goto/16 :goto_aac

    :cond_7b6
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_7b8
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    const v55, 0x7f7ffff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v42, v5

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b8

    goto/16 :goto_a22

    :cond_806
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    if-eqz v2, :cond_87f

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_80c
    move-object v3, v2

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v15, v4

    check-cast v15, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v10, v14}, Lcom/siva/reautoshare/dash/DashNow;->chosenIn(Ljava/util/List;)I

    move-result v7

    move-object v8, v1

    check-cast v8, Lcom/siva/reautoshare/core/dash/DashMove$Device;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/dash/DashMove$Device;->getSteps()I

    move-result v8

    add-int/2addr v8, v7

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v7

    rem-int/2addr v8, v7

    xor-int v9, v8, v7

    neg-int v11, v8

    or-int/2addr v11, v8

    and-int/2addr v9, v11

    shr-int/lit8 v9, v9, 0x1f

    and-int/2addr v7, v9

    add-int/2addr v8, v7

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/device/DeviceLine;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceLine;->getId()Ljava/lang/String;

    move-result-object v49

    const v59, 0x7dfffff

    const/16 v60, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const-wide/16 v46, 0x0

    const/16 v48, 0x0

    const/16 v50, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const-wide/16 v55, 0x0

    const-wide/16 v57, 0x0

    invoke-static/range {v15 .. v60}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_80c

    goto/16 :goto_a22

    :cond_87f
    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$DeviceControls;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8e0

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_889
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    if-eqz v57, :cond_89c

    invoke-virtual/range {v57 .. v57}, Lcom/siva/reautoshare/core/device/DeviceLine;->getId()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v45, v4

    goto :goto_89e

    :cond_89c
    move-object/from16 v45, v58

    :goto_89e
    sget-object v46, Lcom/siva/reautoshare/core/device/DeviceControl;->TEST:Lcom/siva/reautoshare/core/device/DeviceControl;

    const v55, 0x61fffff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v49, v5

    move-wide/from16 v47, v5

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_889

    goto/16 :goto_a22

    :cond_8e0
    instance-of v2, v1, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    if-eqz v2, :cond_946

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_8e6
    move-object v3, v2

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    sget-object v7, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v11}, Lcom/siva/reautoshare/dash/DashNow;->getDeviceControl()Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v8

    move-object v9, v1

    check-cast v9, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/dash/DashMove$ChooseDevice;->getSteps()I

    move-result v9

    invoke-virtual {v7, v8, v9}, Lcom/siva/reautoshare/core/dash/DashMenu;->choose(Lcom/siva/reautoshare/core/device/DeviceControl;I)Lcom/siva/reautoshare/core/device/DeviceControl;

    move-result-object v46

    const v55, 0x6bfffff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v49, v5

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_943

    goto/16 :goto_4f5

    :cond_943
    move-wide/from16 v5, v49

    goto :goto_8e6

    :cond_946
    move-wide/from16 v49, v5

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$TestSound;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$TestSound;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9b6

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashHands;->getTestSound()LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_964

    goto/16 :goto_aac

    :cond_964
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_966
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    const v55, 0x4ffffff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v53, 0x0

    move-wide/from16 v51, v49

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    move-wide/from16 v5, v49

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9b3

    goto :goto_a22

    :cond_9b3
    move-wide/from16 v49, v5

    goto :goto_966

    :cond_9b6
    move-wide/from16 v5, v49

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$CheckDevices;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_aa4

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->hands:Lcom/siva/reautoshare/dash/DashHands;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashHands;->getCheckDevices()LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_9d4

    goto/16 :goto_aac

    :cond_9d4
    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_9d6
    move-object v1, v2

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/siva/reautoshare/dash/DashNow;

    const v55, 0x3ffffff

    const/16 v56, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v33, 0x0

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    const-wide/16 v42, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    move-wide/from16 v53, v5

    invoke-static/range {v11 .. v56}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9d6

    :cond_a22
    :goto_a22
    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_a24
    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v1

    move-object v1, v2

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    const v45, 0x7fffff3

    const/16 v46, 0x0

    move-object v4, v2

    const/4 v2, 0x0

    move-object v7, v3

    const/4 v3, 0x0

    move-object v9, v7

    const-wide/16 v7, 0x0

    move-object v10, v9

    const/4 v9, 0x0

    move-object v12, v10

    const-wide/16 v10, 0x0

    move-object v13, v12

    const/4 v12, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v16, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v23, v22

    const/16 v22, 0x0

    move-object/from16 v25, v23

    const-wide/16 v23, 0x0

    move-object/from16 v27, v25

    const-wide/16 v25, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v32, v31

    const/16 v31, 0x0

    move-object/from16 v34, v32

    const-wide/16 v32, 0x0

    move-object/from16 v35, v34

    const/16 v34, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v37, v36

    const/16 v36, 0x0

    move-object/from16 v39, v37

    const-wide/16 v37, 0x0

    move-object/from16 v41, v39

    const-wide/16 v39, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v47, v43

    const-wide/16 v43, 0x0

    move-object/from16 v48, v0

    move-object/from16 v62, v4

    move-object/from16 v0, v47

    move-object/from16 v4, p1

    invoke-static/range {v1 .. v46}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v1

    move-object/from16 v4, v62

    invoke-virtual {v0, v4, v1}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa1

    goto :goto_aac

    :cond_aa1
    move-object/from16 v0, v48

    goto :goto_a24

    :cond_aa4
    sget-object v0, Lcom/siva/reautoshare/core/dash/DashMove$None;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMove$None;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aad

    :goto_aac
    return-void

    :cond_aad
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method

.method public final restore(Lcom/siva/reautoshare/core/dash/DashView;)V
    .registers 52

    move-object/from16 v0, p1

    const-string v1, "view"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v1, v1, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_b
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/dash/DashNow;

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v0, v5, :cond_1c

    sget-object v5, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_1d

    :cond_1c
    move-object v5, v0

    :goto_1d
    sget-object v6, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v4}, Lcom/siva/reautoshare/dash/DashNow;->getFocus()I

    move-result v7

    invoke-virtual {v6, v0, v7}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v6

    const v48, 0x7fffffc

    const/16 v49, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const-wide/16 v32, 0x0

    const/16 v34, 0x0

    const-wide/16 v35, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const-wide/16 v40, 0x0

    const-wide/16 v42, 0x0

    const-wide/16 v44, 0x0

    const-wide/16 v46, 0x0

    invoke-static/range {v4 .. v49}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    return-void
.end method

.method public final show(Lcom/siva/reautoshare/core/dash/DashView;)Z
    .registers 53

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_75

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->stopped:Li4/e0;

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_75

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_1e
    move-object v0, v2

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/dash/DashNow;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashMenu;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashMenu;

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/DashNow;->getFocus()I

    move-result v7

    invoke-virtual {v6, v1, v7}, Lcom/siva/reautoshare/core/dash/DashMenu;->focusOn(Lcom/siva/reautoshare/core/dash/DashView;I)I

    move-result v7

    const-wide/16 v45, 0x0

    const-wide/16 v47, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const-wide/16 v31, 0x0

    const-wide/16 v33, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const-wide/16 v43, 0x0

    const v49, 0x7fff7fd

    const/16 v50, 0x0

    invoke-static/range {v5 .. v50}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v5

    invoke-virtual {v0, v4, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return v3

    :cond_75
    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/dash/DashApps;->open(Lcom/siva/reautoshare/core/dash/DashView;Z)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->scope:Lf4/z;

    new-instance v3, Lcom/siva/reautoshare/dash/DashApps$show$2;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v1, v4}, Lcom/siva/reautoshare/dash/DashApps$show$2;-><init>(Lcom/siva/reautoshare/dash/DashApps;Lcom/siva/reautoshare/core/dash/DashView;LJ3/c;)V

    const/4 v0, 0x3

    invoke-static {v2, v4, v3, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    const/4 v0, 0x1

    return v0
.end method

.method public final shown()V
    .registers 6

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :cond_2
    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/DashNow;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/siva/reautoshare/dash/DashNow;->greetingSeen(J)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final whileYouRode()V
    .registers 54

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->calls:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v1, v2, :cond_ca

    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->favourites:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_22

    goto/16 :goto_ca

    :cond_22
    iget-object v1, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v1

    iget-object v2, v0, Lcom/siva/reautoshare/dash/DashApps;->_now:Li4/M;

    :goto_32
    move-object v3, v2

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/dash/DashNow;

    sget-object v6, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v1, v6, :cond_47

    invoke-virtual {v5}, Lcom/siva/reautoshare/dash/DashNow;->getBefore()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_49

    :cond_47
    move-object/from16 v16, v1

    :goto_49
    const v49, 0x7ffff5f

    const/16 v50, 0x0

    move-object v7, v6

    const/4 v6, 0x0

    move-object v8, v7

    const/4 v7, 0x0

    move-object v9, v8

    const/4 v8, 0x0

    move-object v11, v9

    const-wide/16 v9, 0x0

    move-object v13, v11

    const-wide/16 v11, 0x0

    move-object v14, v13

    const/4 v13, 0x0

    move-object/from16 v17, v14

    const-wide/16 v14, 0x0

    move-object/from16 v18, v17

    const/16 v17, 0x0

    move-object/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v22, v20

    const-wide/16 v20, 0x0

    move-object/from16 v24, v22

    const-wide/16 v22, 0x0

    move-object/from16 v26, v24

    const-wide/16 v24, 0x0

    move-object/from16 v27, v26

    const/16 v26, 0x0

    move-object/from16 v29, v27

    const-wide/16 v27, 0x0

    move-object/from16 v31, v29

    const-wide/16 v29, 0x0

    move-object/from16 v33, v31

    const-wide/16 v31, 0x0

    move-object/from16 v35, v33

    const-wide/16 v33, 0x0

    move-object/from16 v36, v35

    const/16 v35, 0x0

    move-object/from16 v38, v36

    const-wide/16 v36, 0x0

    move-object/from16 v39, v38

    const/16 v38, 0x0

    move-object/from16 v40, v39

    const/16 v39, 0x0

    move-object/from16 v41, v40

    const/16 v40, 0x0

    move-object/from16 v43, v41

    const-wide/16 v41, 0x0

    move-object/from16 v45, v43

    const-wide/16 v43, 0x0

    move-object/from16 v47, v45

    const-wide/16 v45, 0x0

    move-object/from16 v51, v47

    const-wide/16 v47, 0x0

    move-object/from16 v52, v1

    move-object/from16 v1, v51

    invoke-static/range {v5 .. v50}, Lcom/siva/reautoshare/dash/DashNow;->copy$default(Lcom/siva/reautoshare/dash/DashNow;Lcom/siva/reautoshare/core/dash/DashView;ILcom/siva/reautoshare/core/dash/Joystick;JJIJLcom/siva/reautoshare/core/dash/DashView;Lcom/siva/reautoshare/core/dash/MusicControl;JJJJZJJJJZJILjava/lang/String;Lcom/siva/reautoshare/core/device/DeviceControl;JJJJILjava/lang/Object;)Lcom/siva/reautoshare/dash/DashNow;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c6

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/dash/DashApps;->open(Lcom/siva/reautoshare/core/dash/DashView;Z)V

    iget-object v0, v0, Lcom/siva/reautoshare/dash/DashApps;->note:LT3/c;

    const-string v1, "Quiet riding ended: Calls shows the calls missed"

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c6
    move-object/from16 v1, v52

    goto/16 :goto_32

    :cond_ca
    :goto_ca
    return-void
.end method

###### Class com.siva.reautoshare.dash.DashApps.AnonymousClass6 (com.siva.reautoshare.dash.DashApps$6)
.class final Lcom/siva/reautoshare/dash/DashApps$6;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashApps$6"
    f = "DashApps.kt"
    l = {
        0xb6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashApps;-><init>(Lf4/z;Lcom/siva/reautoshare/data/SettingsStore;Li4/e0;Li4/e0;Li4/e0;Li4/e0;Lcom/siva/reautoshare/dash/DashHands;LT3/c;LT3/a;LT3/c;LT3/c;LT3/a;)V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashApps;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashApps;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$6;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DashApps$6;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$6;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DashApps$6;-><init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$6;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashApps$6;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashApps$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$6;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashApps$6;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$6;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashApps;->access$getStopped$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/e0;

    move-result-object p1

    new-instance v1, Lcom/siva/reautoshare/dash/DashApps$6$1;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashApps$6;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/dash/DashApps$6$1;-><init>(Lcom/siva/reautoshare/dash/DashApps;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/DashApps$6;->label:I

    invoke-interface {p1, v1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    return-object v0

    :cond_2e
    :goto_2e
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.DashApps.AnonymousClass6.AnonymousClass1 (com.siva.reautoshare.dash.DashApps$6$1)
.class final Lcom/siva/reautoshare/dash/DashApps$6$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashApps$6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashApps;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashApps;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$6$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$6$1;->emit(ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final emit(ZLJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$6$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    if-eqz p1, :cond_8

    invoke-static {p0}, Lcom/siva/reautoshare/dash/DashApps;->access$stoppedAgain(Lcom/siva/reautoshare/dash/DashApps;)V

    goto :goto_b

    :cond_8
    invoke-static {p0}, Lcom/siva/reautoshare/dash/DashApps;->access$ridingOff(Lcom/siva/reautoshare/dash/DashApps;)V

    :goto_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashApps.AnonymousClass7 (com.siva.reautoshare.dash.DashApps$7)
.class final Lcom/siva/reautoshare/dash/DashApps$7;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashApps$7"
    f = "DashApps.kt"
    l = {
        0xba
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashApps;-><init>(Lf4/z;Lcom/siva/reautoshare/data/SettingsStore;Li4/e0;Li4/e0;Li4/e0;Li4/e0;Lcom/siva/reautoshare/dash/DashHands;LT3/c;LT3/a;LT3/c;LT3/c;LT3/a;)V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashApps;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashApps;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$7;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DashApps$7;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$7;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DashApps$7;-><init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$7;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashApps$7;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashApps$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$7;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashApps$7;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v2, :cond_11

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, LU3/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    iput-object v1, p1, LU3/w;->j:Ljava/lang/Object;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashApps$7;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/DashApps;->access$getCalls$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/e0;

    move-result-object v1

    new-instance v3, Lcom/siva/reautoshare/dash/DashApps$7$1;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashApps$7;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-direct {v3, p1, v4}, Lcom/siva/reautoshare/dash/DashApps$7$1;-><init>(LU3/w;Lcom/siva/reautoshare/dash/DashApps;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/DashApps$7;->label:I

    invoke-interface {v1, v3, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    :goto_37
    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.DashApps.AnonymousClass7.AnonymousClass1 (com.siva.reautoshare.dash.DashApps$7$1)
.class final Lcom/siva/reautoshare/dash/DashApps$7$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashApps$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $last:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashApps;


# direct methods
.method public constructor <init>(LU3/w;Lcom/siva/reautoshare/dash/DashApps;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LU3/w;",
            "Lcom/siva/reautoshare/dash/DashApps;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$7$1;->$last:LU3/w;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashApps$7$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p2

    sget-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq p2, v0, :cond_13

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashApps$7$1;->$last:LU3/w;

    iget-object p2, p2, LU3/w;->j:Ljava/lang/Object;

    if-ne p2, v0, :cond_13

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashApps$7$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p2}, Lcom/siva/reautoshare/dash/DashApps;->access$callStarted(Lcom/siva/reautoshare/dash/DashApps;)V

    .line 3
    :cond_13
    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p2

    if-ne p2, v0, :cond_24

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashApps$7$1;->$last:LU3/w;

    iget-object p2, p2, LU3/w;->j:Ljava/lang/Object;

    if-eq p2, v0, :cond_24

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashApps$7$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p2}, Lcom/siva/reautoshare/dash/DashApps;->access$callEnded(Lcom/siva/reautoshare/dash/DashApps;)V

    .line 4
    :cond_24
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$7$1;->$last:LU3/w;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p1

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    .line 5
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$7$1;->emit(Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashApps.WhenMappings (com.siva.reautoshare.dash.DashApps$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/DashApps$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/DashApps;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CallKey;->values()[Lcom/siva/reautoshare/core/dash/CallKey;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->ANSWER:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->END:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/CallKey;->DIAL:Lcom/siva/reautoshare/core/dash/CallKey;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/dash/DashApps$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.dash.DashApps.AnonymousClass1 (com.siva.reautoshare.dash.DashApps$callEnded$1)
.class final Lcom/siva/reautoshare/dash/DashApps$callEnded$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashApps$callEnded$1"
    f = "DashApps.kt"
    l = {
        0x186
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashApps;->callEnded()V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashApps;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashApps;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;-><init>(Lcom/siva/reautoshare/dash/DashApps;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->label:I

    const-wide/16 v1, 0x9c4

    invoke-static {v1, v2, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashApps;->access$get_now$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashNow;->getBefore()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    sget-object v1, LE3/m;->a:LE3/m;

    if-nez v0, :cond_3a

    return-object v1

    :cond_3a
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashView;->CALLS:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p1, v2, :cond_5c

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashApps;->access$getCalls$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne p1, v2, :cond_5c

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$callEnded$1;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    const/4 p1, 0x0

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/dash/DashApps;->access$open(Lcom/siva/reautoshare/dash/DashApps;Lcom/siva/reautoshare/core/dash/DashView;Z)V

    :cond_5c
    return-object v1
.end method

###### Class com.siva.reautoshare.dash.DashApps.AnonymousClass2 (com.siva.reautoshare.dash.DashApps$ridingOff$2)
.class final Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashApps$ridingOff$2"
    f = "DashApps.kt"
    l = {
        0x166
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashApps;->ridingOff()V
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
.field final synthetic $clock:J

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashApps;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashApps;JLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashApps;",
            "J",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->$clock:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->$clock:J

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;-><init>(Lcom/siva/reautoshare/dash/DashApps;JLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->label:I

    const-wide/16 v1, 0xbb8

    invoke-static {v1, v2, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashApps;->access$get_now$p(Lcom/siva/reautoshare/dash/DashApps;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->YOUTUBE:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne v0, v1, :cond_4b

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashNow;->getClosingAt()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->$clock:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_4b

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$ridingOff$2;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashView;->HOME:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/siva/reautoshare/dash/DashApps;->access$open(Lcom/siva/reautoshare/dash/DashApps;Lcom/siva/reautoshare/core/dash/DashView;Z)V

    :cond_4b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashApps.C08622 (com.siva.reautoshare.dash.DashApps$show$2)
.class final Lcom/siva/reautoshare/dash/DashApps$show$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashApps$show$2"
    f = "DashApps.kt"
    l = {
        0xd1
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashApps;->show(Lcom/siva/reautoshare/core/dash/DashView;)Z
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
.field final synthetic $view:Lcom/siva/reautoshare/core/dash/DashView;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashApps;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashApps;Lcom/siva/reautoshare/core/dash/DashView;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashApps;",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance p1, Lcom/siva/reautoshare/dash/DashApps$show$2;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/DashApps$show$2;-><init>(Lcom/siva/reautoshare/dash/DashApps;Lcom/siva/reautoshare/core/dash/DashView;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$show$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashApps$show$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashApps$show$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashApps$show$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_29

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->this$0:Lcom/siva/reautoshare/dash/DashApps;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashApps;->access$getStore$p(Lcom/siva/reautoshare/dash/DashApps;)Lcom/siva/reautoshare/data/SettingsStore;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->$view:Lcom/siva/reautoshare/core/dash/DashView;

    iput v2, p0, Lcom/siva/reautoshare/dash/DashApps$show$2;->label:I

    invoke-virtual {p1, v1, p0}, Lcom/siva/reautoshare/data/SettingsStore;->setDashView(Lcom/siva/reautoshare/core/dash/DashView;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_29

    return-object v0

    :cond_29
    :goto_29
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
