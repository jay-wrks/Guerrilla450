###### Class com.siva.reautoshare.dash.RideCare (com.siva.reautoshare.dash.RideCare)
.class public final Lcom/siva/reautoshare/dash/RideCare;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/RideCare$Companion;,
        Lcom/siva/reautoshare/dash/RideCare$Ring;,
        Lcom/siva/reautoshare/dash/RideCare$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/dash/RideCare$Companion;


# instance fields
.field private final _call:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _now:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _slow:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _whileYouRode:Li4/L;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/L;"
        }
    .end annotation
.end field

.field private final alerted:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final call:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final callList:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final callers:Lcom/siva/reautoshare/platform/Callers;

.field private final calls:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final care:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final connected:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private deciding:Lf4/d0;

.field private final heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

.field private lastStep:Lcom/siva/reautoshare/core/dash/HeatStep;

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

.field private final phone:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final place:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final quiet:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

.field private quietOn:Z

.field private final replies:Lcom/siva/reautoshare/platform/Replies;

.field private volatile ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

.field private final rule:Lcom/siva/reautoshare/platform/QuietRiding;

.field private ruleChoice:Lcom/siva/reautoshare/core/dash/QuietChoice;

.field private ruleMayBeThere:Z

.field private final scope:Lf4/z;

.field private final sharing:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final slow:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final stopShare:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private final stopped:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final thread:Lf4/v;

.field private final timer:Lcom/siva/reautoshare/core/dash/QuietTimer;

.field private final whileYouRode:Li4/P;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/P;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/dash/RideCare$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/RideCare$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/RideCare;->Companion:Lcom/siva/reautoshare/dash/RideCare$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/dash/RideCare;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lf4/z;Li4/e0;Li4/e0;Li4/e0;Li4/e0;Li4/e0;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;)V
    .registers 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lf4/z;",
            "Li4/e0;",
            "Li4/e0;",
            "Li4/e0;",
            "Li4/e0;",
            "Li4/e0;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/a;",
            "LT3/c;",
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

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    const-string v15, "context"

    invoke-static {v1, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "scope"

    invoke-static {v2, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "phone"

    invoke-static {v3, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "calls"

    invoke-static {v4, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "favourites"

    invoke-static {v5, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "sharing"

    invoke-static {v6, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "stopped"

    invoke-static {v7, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "care"

    invoke-static {v8, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "quiet"

    invoke-static {v9, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "connected"

    invoke-static {v10, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "alerted"

    invoke-static {v11, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "place"

    invoke-static {v12, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "stopShare"

    invoke-static {v13, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "note"

    invoke-static {v14, v15}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->phone:Li4/e0;

    iput-object v4, v0, Lcom/siva/reautoshare/dash/RideCare;->calls:Li4/e0;

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideCare;->sharing:Li4/e0;

    iput-object v7, v0, Lcom/siva/reautoshare/dash/RideCare;->stopped:Li4/e0;

    iput-object v8, v0, Lcom/siva/reautoshare/dash/RideCare;->care:LT3/a;

    iput-object v9, v0, Lcom/siva/reautoshare/dash/RideCare;->quiet:LT3/a;

    iput-object v10, v0, Lcom/siva/reautoshare/dash/RideCare;->connected:LT3/a;

    iput-object v11, v0, Lcom/siva/reautoshare/dash/RideCare;->alerted:LT3/a;

    iput-object v12, v0, Lcom/siva/reautoshare/dash/RideCare;->place:LT3/a;

    iput-object v13, v0, Lcom/siva/reautoshare/dash/RideCare;->stopShare:LT3/a;

    iput-object v14, v0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    sget-object v3, Lf4/K;->a:Lm4/e;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lm4/e;->x(I)Lf4/v;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v3, Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-direct {v3}, Lcom/siva/reautoshare/core/dash/HeatSteps;-><init>()V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    new-instance v3, Lcom/siva/reautoshare/core/dash/QuietTimer;

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    invoke-direct {v3, v6, v7, v4, v8}, Lcom/siva/reautoshare/core/dash/QuietTimer;-><init>(JILU3/f;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->timer:Lcom/siva/reautoshare/core/dash/QuietTimer;

    new-instance v3, Lcom/siva/reautoshare/core/dash/QuietCalls;

    invoke-direct {v3, v6, v7, v4, v8}, Lcom/siva/reautoshare/core/dash/QuietCalls;-><init>(JILU3/f;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

    new-instance v3, Lcom/siva/reautoshare/platform/QuietRiding;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/platform/QuietRiding;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    new-instance v3, Lcom/siva/reautoshare/platform/Replies;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/platform/Replies;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->replies:Lcom/siva/reautoshare/platform/Replies;

    new-instance v3, Lcom/siva/reautoshare/platform/Callers;

    invoke-direct {v3, v1}, Lcom/siva/reautoshare/platform/Callers;-><init>(Landroid/content/Context;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->callers:Lcom/siva/reautoshare/platform/Callers;

    new-instance v9, Lcom/siva/reautoshare/dash/CareNow;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x1ff

    const/16 v20, 0x0

    invoke-direct/range {v9 .. v20}, Lcom/siva/reautoshare/dash/CareNow;-><init>(Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILU3/f;)V

    invoke-static {v9}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->_now:Li4/M;

    new-instance v3, Li4/O;

    invoke-direct {v3, v1}, Li4/O;-><init>(Li4/M;)V

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->now:Li4/e0;

    new-instance v9, Lcom/siva/reautoshare/platform/CallNow;

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v20, 0x7f

    const/16 v21, 0x0

    invoke-direct/range {v9 .. v21}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V

    invoke-static {v9}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->_call:Li4/M;

    new-instance v6, Li4/O;

    invoke-direct {v6, v3}, Li4/O;-><init>(Li4/M;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideCare;->call:Li4/e0;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->_slow:Li4/M;

    new-instance v6, Li4/O;

    invoke-direct {v6, v3}, Li4/O;-><init>(Li4/M;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideCare;->slow:Li4/e0;

    const/4 v3, 0x5

    invoke-static {v4, v3, v8}, Li4/l;->a(IILh4/a;)Li4/T;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->_whileYouRode:Li4/L;

    new-instance v6, Li4/N;

    invoke-direct {v6, v3}, Li4/N;-><init>(Li4/L;)V

    iput-object v6, v0, Lcom/siva/reautoshare/dash/RideCare;->whileYouRode:Li4/P;

    new-instance v3, Lcom/siva/reautoshare/dash/RideCare$callList$1;

    invoke-direct {v3, v8}, Lcom/siva/reautoshare/dash/RideCare$callList$1;-><init>(LJ3/c;)V

    new-instance v6, Li4/J;

    invoke-direct {v6, v1, v5, v3}, Li4/J;-><init>(Li4/h;Li4/h;LT3/f;)V

    sget-object v1, Li4/W;->a:Li4/Y;

    invoke-interface {v5}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v6, v2, v1, v3}, Li4/l;->n(Li4/h;Lf4/z;Li4/X;Ljava/lang/Object;)Li4/O;

    move-result-object v1

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->callList:Li4/e0;

    iput-boolean v4, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleMayBeThere:Z

    sget-object v1, Lcom/siva/reautoshare/core/dash/HeatStep;->NORMAL:Lcom/siva/reautoshare/core/dash/HeatStep;

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->lastStep:Lcom/siva/reautoshare/core/dash/HeatStep;

    return-void
.end method

.method public static final synthetic access$callerOf(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RideCare;->callerOf(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$changed(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RideCare;->changed(Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$ended(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RideCare;->ended(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAlerted$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->alerted:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getCallers$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/platform/Callers;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->callers:Lcom/siva/reautoshare/platform/Callers;

    return-object p0
.end method

.method public static final synthetic access$getCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/e0;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->calls:Li4/e0;

    return-object p0
.end method

.method public static final synthetic access$getConnected$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->connected:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getHeat$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/core/dash/HeatSteps;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    return-object p0
.end method

.method public static final synthetic access$getNote$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/c;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    return-object p0
.end method

.method public static final synthetic access$getQuiet$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->quiet:LT3/a;

    return-object p0
.end method

.method public static final synthetic access$getQuietCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/core/dash/QuietCalls;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

    return-object p0
.end method

.method public static final synthetic access$getQuietOn$p(Lcom/siva/reautoshare/dash/RideCare;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RideCare;->quietOn:Z

    return p0
.end method

.method public static final synthetic access$getReplies$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/platform/Replies;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->replies:Lcom/siva/reautoshare/platform/Replies;

    return-object p0
.end method

.method public static final synthetic access$getRing$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/dash/RideCare$Ring;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

    return-object p0
.end method

.method public static final synthetic access$getRule$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/platform/QuietRiding;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    return-object p0
.end method

.method public static final synthetic access$get_call$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->_call:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$get_now$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/M;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->_now:Li4/M;

    return-object p0
.end method

.method public static final synthetic access$get_whileYouRode$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/L;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->_whileYouRode:Li4/L;

    return-object p0
.end method

.method public static final synthetic access$look(Lcom/siva/reautoshare/dash/RideCare;JLJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RideCare;->look(JLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$reply(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;LJ3/c;)Ljava/lang/Object;
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RideCare;->reply(Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$showMissed(Lcom/siva/reautoshare/dash/RideCare;)V
    .registers 1

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RideCare;->showMissed()V

    return-void
.end method

.method private final callerOf(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare$Ring;",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;

    invoke-direct {v0, p0, p3}, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_34

    if-ne v2, v3, :cond_2c

    iget-object p0, v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->L$0:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lcom/siva/reautoshare/dash/RideCare$Ring;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_63

    :cond_2c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_34
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RideCare$Ring;->getCaller()Lcom/siva/reautoshare/core/dash/Caller;

    move-result-object p3

    const/4 v2, 0x0

    if-eqz p3, :cond_4f

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/dash/Caller;->getNumber()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4c

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4b

    goto :goto_4c

    :cond_4b
    move-object p3, v2

    :cond_4c
    :goto_4c
    if-eqz p3, :cond_4f

    return-object p3

    :cond_4f
    sget-object p3, Lf4/K;->a:Lm4/e;

    sget-object p3, Lm4/d;->l:Lm4/d;

    new-instance v4, Lcom/siva/reautoshare/dash/RideCare$callerOf$found$1;

    invoke-direct {v4, p0, p2, v2}, Lcom/siva/reautoshare/dash/RideCare$callerOf$found$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->label:I

    invoke-static {p3, v4, v0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_63

    return-object v1

    :cond_63
    :goto_63
    check-cast p3, Lcom/siva/reautoshare/core/dash/Caller;

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/dash/RideCare$Ring;->setCaller(Lcom/siva/reautoshare/core/dash/Caller;)V

    return-object p3
.end method

.method private final changed(Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/siva/reautoshare/dash/RideCare$changed$1;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;

    iget v3, v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;->label:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;

    invoke-direct {v2, v0, v1}, Lcom/siva/reautoshare/dash/RideCare$changed$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    :goto_1c
    iget-object v1, v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;->result:Ljava/lang/Object;

    sget-object v3, LK3/a;->j:LK3/a;

    iget v4, v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_38

    if-ne v4, v5, :cond_30

    iget-object v2, v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/platform/CallNow;

    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_b7

    :cond_30
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_38
    invoke-static {v1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    sget-object v4, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v1, v4, :cond_7c

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    sget-object v8, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v1, v8, :cond_7c

    new-instance v1, Lcom/siva/reautoshare/dash/RideCare$Ring;

    iget-boolean v2, v0, Lcom/siva/reautoshare/dash/RideCare;->quietOn:Z

    if-eqz v2, :cond_64

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->alerted:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_64

    goto :goto_65

    :cond_64
    const/4 v5, 0x0

    :goto_65
    invoke-direct {v1, v5}, Lcom/siva/reautoshare/dash/RideCare$Ring;-><init>(Z)V

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RideCare$Ring;->getQuiet()Z

    move-result v2

    if-nez v2, :cond_78

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/dash/RideCare$Ring;->setThrough(Ljava/lang/Boolean;)V

    :goto_75
    move-object/from16 v4, p2

    goto :goto_b6

    :cond_78
    invoke-direct {v0, v1, v6, v7}, Lcom/siva/reautoshare/dash/RideCare;->decide(Lcom/siva/reautoshare/dash/RideCare$Ring;J)V

    goto :goto_75

    :cond_7c
    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    sget-object v6, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v1, v6, :cond_9d

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    if-ne v1, v4, :cond_9d

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

    move-object/from16 v4, p2

    if-eqz v1, :cond_b6

    iput-object v4, v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;->L$0:Ljava/lang/Object;

    iput v5, v2, Lcom/siva/reautoshare/dash/RideCare$changed$1;->label:I

    move-object/from16 v5, p1

    invoke-direct {v0, v1, v5, v2}, Lcom/siva/reautoshare/dash/RideCare;->ended(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b6

    return-object v3

    :cond_9d
    move-object/from16 v4, p2

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    if-eq v1, v6, :cond_b6

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->TALKING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v1, v2, :cond_b6

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

    if-eqz v1, :cond_b6

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/dash/RideCare$Ring;->setThrough(Ljava/lang/Boolean;)V

    :cond_b6
    :goto_b6
    move-object v2, v4

    :goto_b7
    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->_call:Li4/M;

    if-eqz v1, :cond_de

    invoke-virtual {v1}, Lcom/siva/reautoshare/dash/RideCare$Ring;->getThrough()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ca

    goto :goto_de

    :cond_ca
    new-instance v4, Lcom/siva/reautoshare/platform/CallNow;

    const/16 v15, 0x7f

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V

    goto :goto_df

    :cond_de
    :goto_de
    move-object v4, v2

    :goto_df
    check-cast v3, Li4/g0;

    invoke-virtual {v3, v4}, Li4/g0;->i(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-ne v1, v2, :cond_ef

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

    :cond_ef
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private final decide(Lcom/siva/reautoshare/dash/RideCare$Ring;J)V
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->deciding:Lf4/d0;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/RideCare$decide$1;

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/dash/RideCare$decide$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;JLJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    iput-object p0, v3, Lcom/siva/reautoshare/dash/RideCare;->deciding:Lf4/d0;

    return-void
.end method

.method private final ended(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare$Ring;",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/siva/reautoshare/dash/RideCare$ended$1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;

    invoke-direct {v0, p0, p3}, Lcom/siva/reautoshare/dash/RideCare$ended$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_40

    if-eq v2, v5, :cond_38

    if-ne v2, v4, :cond_30

    iget-object p1, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/core/dash/Caller;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_91

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    iget-object p1, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/core/dash/QuietChoice;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6e

    :cond_40
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/siva/reautoshare/dash/RideCare;->deciding:Lf4/d0;

    if-eqz p3, :cond_4b

    const/4 v2, 0x0

    invoke-interface {p3, v2}, Lf4/d0;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_4b
    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RideCare$Ring;->getDeclined()Z

    move-result p3

    if-nez p3, :cond_a9

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/RideCare$Ring;->getQuiet()Z

    move-result p3

    if-nez p3, :cond_58

    goto :goto_a9

    :cond_58
    iget-object p3, p0, Lcom/siva/reautoshare/dash/RideCare;->quiet:LT3/a;

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/siva/reautoshare/core/dash/QuietChoice;

    iput-object p3, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->label:I

    invoke-direct {p0, p1, p2, v0}, Lcom/siva/reautoshare/dash/RideCare;->callerOf(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6b

    goto :goto_8f

    :cond_6b
    move-object v6, p3

    move-object p3, p1

    move-object p1, v6

    :goto_6e
    move-object p2, p3

    check-cast p2, Lcom/siva/reautoshare/core/dash/Caller;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getAutoReply()Z

    move-result p3

    if-eqz p3, :cond_9b

    iget-object p3, p0, Lcom/siva/reautoshare/dash/RideCare;->alerted:LT3/a;

    invoke-interface {p3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-nez p3, :cond_9b

    iput-object p2, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->label:I

    invoke-direct {p0, p2, p1, v0}, Lcom/siva/reautoshare/dash/RideCare;->reply(Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;LJ3/c;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_90

    :goto_8f
    return-object v1

    :cond_90
    move-object p1, p2

    :goto_91
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9a

    goto :goto_9d

    :cond_9a
    move-object p2, p1

    :cond_9b
    const/4 v5, 0x0

    move-object p1, p2

    :goto_9d
    iget-object p2, p0, Lcom/siva/reautoshare/dash/RideCare;->quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, p1, v0, v1, v5}, Lcom/siva/reautoshare/core/dash/QuietCalls;->missed(Lcom/siva/reautoshare/core/dash/Caller;JZ)V

    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RideCare;->showMissed()V

    :cond_a9
    :goto_a9
    return-object v3
.end method

.method private final look(JLJ3/c;)Ljava/lang/Object;
    .registers 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->care:LT3/a;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/siva/reautoshare/core/dash/CareChoice;

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->phone:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/PhoneHealth;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->connected:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->sharing:Li4/e0;

    invoke-interface {v2}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-nez v8, :cond_50

    if-eqz v4, :cond_32

    goto :goto_50

    :cond_32
    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->_slow:Li4/M;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_113

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->_slow:Li4/M;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v12, v3}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_113

    :cond_50
    :goto_50
    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    new-instance v3, Lcom/siva/reautoshare/core/dash/PhoneReading;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getCharging()Z

    move-result v7

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getThermalStatus()I

    move-result v9

    invoke-direct {v3, v6, v7, v9}, Lcom/siva/reautoshare/core/dash/PhoneReading;-><init>(Ljava/lang/Integer;ZI)V

    move-wide/from16 v6, p1

    invoke-virtual/range {v2 .. v7}, Lcom/siva/reautoshare/core/dash/HeatSteps;->read(Lcom/siva/reautoshare/core/dash/PhoneReading;ZLcom/siva/reautoshare/core/dash/CareChoice;J)Lcom/siva/reautoshare/core/dash/CareSteps;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/HeatSteps;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v3

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideCare;->lastStep:Lcom/siva/reautoshare/core/dash/HeatStep;

    if-eq v3, v4, :cond_bc

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/HeatSteps;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "toLowerCase(...)"

    invoke-static {v4, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v6, 0x5f

    const/16 v7, 0x20

    invoke-static {v4, v6, v7}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getThermalStatus()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v9, "Phone heat: "

    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " (Android\'s thermal status "

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ")"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/HeatSteps;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v3

    iput-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->lastStep:Lcom/siva/reautoshare/core/dash/HeatStep;

    :cond_bc
    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->_slow:Li4/M;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/HeatSteps;->getSlow()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v12, v4}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/CareSteps;->getStopSharing()Lcom/siva/reautoshare/core/dash/StopWhy;

    move-result-object v2

    if-eqz v2, :cond_113

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    sget-object v4, Lcom/siva/reautoshare/dash/RideCare$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    if-eq v2, v13, :cond_109

    const/4 v4, 0x2

    if-eq v2, v4, :cond_106

    const/4 v4, 0x3

    if-ne v2, v4, :cond_100

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Battery "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "%: sharing stopped"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_10b

    :cond_100
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_106
    const-string v2, "Phone hot: sharing stopped, as chosen"

    goto :goto_10b

    :cond_109
    const-string v2, "Phone too hot: sharing stopped"

    :goto_10b
    invoke-interface {v3, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->stopShare:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_113
    :goto_113
    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->quiet:LT3/a;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->alerted:LT3/a;

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RideCare;->timer:Lcom/siva/reautoshare/core/dash/QuietTimer;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v4

    const/4 v14, 0x0

    if-eqz v4, :cond_13c

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/QuietRiding;->getAllowed()Z

    move-result v4

    if-eqz v4, :cond_13c

    if-nez v3, :cond_13c

    move v7, v13

    goto :goto_13d

    :cond_13c
    move v7, v14

    :goto_13d
    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideCare;->stopped:Li4/e0;

    invoke-interface {v4}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-wide/from16 v10, p1

    invoke-virtual/range {v6 .. v11}, Lcom/siva/reautoshare/core/dash/QuietTimer;->update(ZZZJ)Z

    move-result v4

    iget-boolean v6, v0, Lcom/siva/reautoshare/dash/RideCare;->quietOn:Z

    sget-object v7, LE3/m;->a:LE3/m;

    if-eq v4, v6, :cond_19d

    iput-boolean v4, v0, Lcom/siva/reautoshare/dash/RideCare;->quietOn:Z

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    invoke-virtual {v6, v4, v2}, Lcom/siva/reautoshare/platform/QuietRiding;->set(ZLcom/siva/reautoshare/core/dash/QuietChoice;)Z

    iput-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleChoice:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iput-boolean v13, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleMayBeThere:Z

    if-eqz v4, :cond_16f

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/QuietCalls;->quietStarted()V

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    const-string v6, "Quiet riding on: Do Not Disturb"

    invoke-interface {v3, v6}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_199

    :cond_16f
    iget-object v6, v0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    if-eqz v3, :cond_176

    const-string v3, ": crash alert sent, so every call rings"

    goto :goto_17d

    :cond_176
    if-eqz v8, :cond_17b

    const-string v3, " after the stop"

    goto :goto_17d

    :cond_17b
    const-string v3, ""

    :goto_17d
    const-string v9, "Quiet riding off"

    invoke-virtual {v9, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_199

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/dash/QuietCalls;->getMissed()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_199

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->_whileYouRode:Li4/L;

    invoke-interface {v3, v7}, Li4/L;->b(Ljava/lang/Object;)Z

    :cond_199
    :goto_199
    invoke-direct {v0}, Lcom/siva/reautoshare/dash/RideCare;->showMissed()V

    goto :goto_1b0

    :cond_19d
    if-eqz v4, :cond_1b0

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleChoice:Lcom/siva/reautoshare/core/dash/QuietChoice;

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/dash/QuietChoice;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b0

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    invoke-virtual {v3, v13, v2}, Lcom/siva/reautoshare/platform/QuietRiding;->set(ZLcom/siva/reautoshare/core/dash/QuietChoice;)Z

    iput-object v2, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleChoice:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iput-boolean v13, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleMayBeThere:Z

    :cond_1b0
    :goto_1b0
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getOn()Z

    move-result v3

    if-nez v3, :cond_1cd

    if-nez v4, :cond_1cd

    iget-boolean v3, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleMayBeThere:Z

    if-eqz v3, :cond_1cd

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/QuietRiding;->getAllowed()Z

    move-result v3

    if-eqz v3, :cond_1cd

    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/QuietRiding;->remove()V

    iput-object v12, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleChoice:Lcom/siva/reautoshare/core/dash/QuietChoice;

    iput-boolean v14, v0, Lcom/siva/reautoshare/dash/RideCare;->ruleMayBeThere:Z

    :cond_1cd
    iget-object v3, v0, Lcom/siva/reautoshare/dash/RideCare;->_now:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Lcom/siva/reautoshare/dash/CareNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getCharging()Z

    move-result v17

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getCharging()Z

    move-result v6

    if-nez v6, :cond_1fc

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/PhoneHealth;->getBatteryPercent()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1f1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1f3

    :cond_1f1
    const/16 v1, 0x65

    :goto_1f3
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/CareChoice;->getWarnAt()I

    move-result v6

    if-gt v1, v6, :cond_1fc

    move/from16 v18, v13

    goto :goto_1fe

    :cond_1fc
    move/from16 v18, v14

    :goto_1fe
    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/HeatSteps;->getStep()Lcom/siva/reautoshare/core/dash/HeatStep;

    move-result-object v19

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/CareChoice;->getOnDash()Z

    move-result v20

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getReplyOnDecline()Z

    move-result v1

    if-eqz v1, :cond_219

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RideCare;->replies:Lcom/siva/reautoshare/platform/Replies;

    invoke-virtual {v0}, Lcom/siva/reautoshare/platform/Replies;->getAllowed()Z

    move-result v0

    if-eqz v0, :cond_219

    move/from16 v22, v13

    goto :goto_21b

    :cond_219
    move/from16 v22, v14

    :goto_21b
    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x180

    const/16 v26, 0x0

    move/from16 v21, v4

    invoke-static/range {v15 .. v26}, Lcom/siva/reautoshare/dash/CareNow;->copy$default(Lcom/siva/reautoshare/dash/CareNow;Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v0

    invoke-virtual {v3, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-object v7
.end method

.method private final reply(Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;LJ3/c;)Ljava/lang/Object;
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/dash/Caller;",
            "Lcom/siva/reautoshare/core/dash/QuietChoice;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/siva/reautoshare/dash/RideCare$reply$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;

    iget v4, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;

    invoke-direct {v3, v0, v2}, Lcom/siva/reautoshare/dash/RideCare$reply$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    :goto_1e
    iget-object v2, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->result:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_43

    if-ne v5, v6, :cond_3b

    iget-object v1, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/dash/Caller;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move-object v2, v1

    move-object v1, v3

    move-object/from16 v3, v17

    goto :goto_8f

    :cond_3b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_43
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Caller;->getNumber()Ljava/lang/String;

    move-result-object v2

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RideCare;->replies:Lcom/siva/reautoshare/platform/Replies;

    invoke-virtual {v5}, Lcom/siva/reautoshare/platform/Replies;->getAllowed()Z

    move-result v5

    if-eqz v5, :cond_d8

    if-eqz v2, :cond_d8

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RideCare;->quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

    invoke-virtual {v5, v1}, Lcom/siva/reautoshare/core/dash/QuietCalls;->replyOnce(Lcom/siva/reautoshare/core/dash/Caller;)Z

    move-result v5

    if-nez v5, :cond_5e

    goto/16 :goto_d8

    :cond_5e
    sget-object v5, Lcom/siva/reautoshare/core/dash/QuietCalls;->Companion:Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getMessage()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p2 .. p2}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getAddLocation()Z

    move-result v8

    const/4 v9, 0x0

    if-eqz v8, :cond_74

    iget-object v8, v0, Lcom/siva/reautoshare/dash/RideCare;->place:LT3/a;

    invoke-interface {v8}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LE3/f;

    goto :goto_75

    :cond_74
    move-object v8, v9

    :goto_75
    invoke-virtual {v5, v7, v8}, Lcom/siva/reautoshare/core/dash/QuietCalls$Companion;->replyText(Ljava/lang/String;LE3/f;)Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lf4/K;->a:Lm4/e;

    sget-object v7, Lm4/d;->l:Lm4/d;

    new-instance v8, Lcom/siva/reautoshare/dash/RideCare$reply$sent$1;

    invoke-direct {v8, v0, v2, v5, v9}, Lcom/siva/reautoshare/dash/RideCare$reply$sent$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Ljava/lang/String;Ljava/lang/String;LJ3/c;)V

    iput-object v1, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->L$1:Ljava/lang/Object;

    iput v6, v3, Lcom/siva/reautoshare/dash/RideCare$reply$1;->label:I

    invoke-static {v7, v8, v3}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8f

    return-object v4

    :cond_8f
    :goto_8f
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    if-eqz v3, :cond_9c

    const-string v5, "Reply sent to a caller"

    goto :goto_9e

    :cond_9c
    const-string v5, "The reply didn\'t go: Android refused the SMS"

    :goto_9e
    invoke-interface {v4, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RideCare;->_now:Li4/M;

    move-object v4, v0

    check-cast v4, Li4/g0;

    invoke-virtual {v4}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/dash/CareNow;

    new-instance v13, Lcom/siva/reautoshare/dash/Replied;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Caller;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b6

    goto :goto_b7

    :cond_b6
    move-object v2, v1

    :goto_b7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    invoke-direct {v13, v2, v6, v7, v3}, Lcom/siva/reautoshare/dash/Replied;-><init>(Ljava/lang/String;JZ)V

    const/16 v15, 0x17f

    const/16 v16, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v16}, Lcom/siva/reautoshare/dash/CareNow;->copy$default(Lcom/siva/reautoshare/dash/CareNow;Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v1

    check-cast v0, Li4/g0;

    invoke-virtual {v0, v1}, Li4/g0;->i(Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d8
    :goto_d8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object v0
.end method

.method private final showMissed()V
    .registers 15

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->_now:Li4/M;

    move-object v1, v0

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/dash/CareNow;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->quietCalls:Lcom/siva/reautoshare/core/dash/QuietCalls;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/QuietCalls;->getMissed()Ljava/util/List;

    move-result-object v11

    const/16 v12, 0xff

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v2 .. v13}, Lcom/siva/reautoshare/dash/CareNow;->copy$default(Lcom/siva/reautoshare/dash/CareNow;Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/CareNow;

    move-result-object p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0, p0}, Li4/g0;->i(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final calledBack(Ljava/lang/String;)V
    .registers 6

    const-string v0, "number"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/dash/Caller;->Companion:Lcom/siva/reautoshare/core/dash/Caller$Companion;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/siva/reautoshare/core/dash/Caller$Companion;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v3, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Ljava/lang/String;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v2, v3, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final declining()V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->ring:Lcom/siva/reautoshare/dash/RideCare$Ring;

    if-nez v0, :cond_5

    goto :goto_15

    :cond_5
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare;->calls:Li4/e0;

    invoke-interface {v1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {v1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/dash/CallPhase;->RINGING:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq v2, v3, :cond_16

    :goto_15
    return-void

    :cond_16
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/dash/RideCare$Ring;->setDeclined(Z)V

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v4, Lcom/siva/reautoshare/dash/RideCare$declining$1;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v0, v1, v5}, Lcom/siva/reautoshare/dash/RideCare$declining$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v2, v3, v4, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final getCall()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->call:Li4/e0;

    return-object p0
.end method

.method public final getCallList()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->callList:Li4/e0;

    return-object p0
.end method

.method public final getMayQuiet()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->rule:Lcom/siva/reautoshare/platform/QuietRiding;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->getAllowed()Z

    move-result p0

    return p0
.end method

.method public final getMayReply()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->replies:Lcom/siva/reautoshare/platform/Replies;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/Replies;->getAllowed()Z

    move-result p0

    return p0
.end method

.method public final getNow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->now:Li4/e0;

    return-object p0
.end method

.method public final getSlow()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->slow:Li4/e0;

    return-object p0
.end method

.method public final getWhileYouRode()Li4/P;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/P;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->whileYouRode:Li4/P;

    return-object p0
.end method

.method public final newRide()V
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/RideCare$newRide$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/RideCare$newRide$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    const/4 p0, 0x2

    invoke-static {v0, v1, v2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final notice(J)Lcom/siva/reautoshare/core/dash/PhoneNotice;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->notice(J)Lcom/siva/reautoshare/core/dash/PhoneNotice;

    move-result-object p0

    return-object p0
.end method

.method public final noticeAgo(J)J
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->shownFor(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final start()V
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/RideCare$start$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/RideCare$start$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    const/4 v4, 0x2

    invoke-static {v0, v1, v2, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/RideCare$start$2;

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/RideCare$start$2;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    invoke-static {v0, v1, v2, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare;->thread:Lf4/v;

    new-instance v2, Lcom/siva/reautoshare/dash/RideCare$start$3;

    invoke-direct {v2, p0, v3}, Lcom/siva/reautoshare/dash/RideCare$start$3;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    invoke-static {v0, v1, v2, v4}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final stopPressed()Z
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->stopPressed(J)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 p0, 0x0

    return p0

    :cond_e
    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare;->note:LT3/c;

    const-string v1, "Phone hot: the rider stopped sharing"

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->stopShare:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    const/4 p0, 0x1

    return p0
.end method

.method public final tellDevice(Ljava/lang/String;)V
    .registers 5

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/dash/PhoneNotice$Device;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    return-void
.end method

.method public final tellGps(Ljava/lang/String;)V
    .registers 5

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/dash/PhoneNotice$Gps;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    return-void
.end method

.method public final tellRain(Ljava/lang/String;)V
    .registers 5

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare;->heat:Lcom/siva/reautoshare/core/dash/HeatSteps;

    new-instance v0, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/dash/PhoneNotice$Rain;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->tell(Lcom/siva/reautoshare/core/dash/PhoneNotice;J)V

    return-void
.end method

###### Class com.siva.reautoshare.dash.RideCare.Companion (com.siva.reautoshare.dash.RideCare$Companion)
.class final Lcom/siva/reautoshare/dash/RideCare$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RideCare;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/RideCare$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.dash.RideCare.Ring (com.siva.reautoshare.dash.RideCare$Ring)
.class final Lcom/siva/reautoshare/dash/RideCare$Ring;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RideCare;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ring"
.end annotation


# instance fields
.field private caller:Lcom/siva/reautoshare/core/dash/Caller;

.field private volatile declined:Z

.field private final quiet:Z

.field private through:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->quiet:Z

    return-void
.end method


# virtual methods
.method public final getCaller()Lcom/siva/reautoshare/core/dash/Caller;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->caller:Lcom/siva/reautoshare/core/dash/Caller;

    return-object p0
.end method

.method public final getDeclined()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->declined:Z

    return p0
.end method

.method public final getQuiet()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->quiet:Z

    return p0
.end method

.method public final getThrough()Ljava/lang/Boolean;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->through:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final setCaller(Lcom/siva/reautoshare/core/dash/Caller;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->caller:Lcom/siva/reautoshare/core/dash/Caller;

    return-void
.end method

.method public final setDeclined(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->declined:Z

    return-void
.end method

.method public final setThrough(Ljava/lang/Boolean;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$Ring;->through:Ljava/lang/Boolean;

    return-void
.end method

###### Class com.siva.reautoshare.dash.RideCare.WhenMappings (com.siva.reautoshare.dash.RideCare$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/dash/RideCare$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/RideCare;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/StopWhy;->values()[Lcom/siva/reautoshare/core/dash/StopWhy;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/StopWhy;->TOO_HOT:Lcom/siva/reautoshare/core/dash/StopWhy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/StopWhy;->HOT:Lcom/siva/reautoshare/core/dash/StopWhy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/StopWhy;->BATTERY:Lcom/siva/reautoshare/core/dash/StopWhy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/dash/RideCare$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.dash.RideCare.AnonymousClass1 (com.siva.reautoshare.dash.RideCare$calledBack$1)
.class final Lcom/siva/reautoshare/dash/RideCare$calledBack$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$calledBack$1"
    f = "RideCare.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->calledBack(Ljava/lang/String;)V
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
.field final synthetic $key:Ljava/lang/String;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;Ljava/lang/String;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->$key:Ljava/lang/String;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->$key:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Ljava/lang/String;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->label:I

    if-nez v0, :cond_1c

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideCare;->access$getQuietCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/core/dash/QuietCalls;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->$key:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/dash/QuietCalls;->calledBack(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$calledBack$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/RideCare;->access$showMissed(Lcom/siva/reautoshare/dash/RideCare;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09161 (com.siva.reautoshare.dash.RideCare$callerOf$1)
.class final Lcom/siva/reautoshare/dash/RideCare$callerOf$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare"
    f = "RideCare.kt"
    l = {
        0x176
    }
    m = "callerOf"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->callerOf(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$callerOf$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$callerOf(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09171 (com.siva.reautoshare.dash.RideCare$changed$1)
.class final Lcom/siva/reautoshare/dash/RideCare$changed$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare"
    f = "RideCare.kt"
    l = {
        0x141
    }
    m = "changed"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->changed(Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$changed$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$changed$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RideCare$changed$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RideCare$changed$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$changed$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$changed(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09181 (com.siva.reautoshare.dash.RideCare$decide$1)
.class final Lcom/siva/reautoshare/dash/RideCare$decide$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$decide$1"
    f = "RideCare.kt"
    l = {
        0x152,
        0x156
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->decide(Lcom/siva/reautoshare/dash/RideCare$Ring;J)V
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
.field final synthetic $ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

.field final synthetic $startedAt:J

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;JLJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "Lcom/siva/reautoshare/dash/RideCare$Ring;",
            "J",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->$ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

    iput-wide p3, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->$startedAt:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/RideCare$decide$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->$ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->$startedAt:J

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/RideCare$decide$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;JLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$decide$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$decide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$decide$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    const/4 v5, 0x0

    invoke-direct {p1, v1, v5}, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

    iput v4, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->label:I

    const-wide/16 v4, 0x5dc

    invoke-static {v4, v5, p1, p0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    goto :goto_53

    :cond_34
    :goto_34
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideCare;->access$getRing$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/dash/RideCare$Ring;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->$ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

    if-eq p1, v1, :cond_3f

    goto :goto_b2

    :cond_3f
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideCare;->access$getCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/e0;

    move-result-object v4

    invoke-interface {v4}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/platform/CallNow;

    iput v3, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->label:I

    invoke-static {p1, v1, v4, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$callerOf(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_54

    :goto_53
    return-object v0

    :cond_54
    :goto_54
    check-cast p1, Lcom/siva/reautoshare/core/dash/Caller;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideCare;->access$getQuietCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/core/dash/QuietCalls;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RideCare;->access$getQuiet$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->$startedAt:J

    invoke-virtual {v0, p1, v1, v3, v4}, Lcom/siva/reautoshare/core/dash/QuietCalls;->letsThrough(Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;J)Z

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->$ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/dash/RideCare$Ring;->setThrough(Ljava/lang/Boolean;)V

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideCare;->access$getNote$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/c;

    move-result-object v0

    if-eqz p1, :cond_82

    const-string v1, "Quiet riding: a call rings through"

    goto :goto_84

    :cond_82
    const-string v1, "Quiet riding: a call kept silent"

    :goto_84
    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_b2

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideCare;->access$getCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/CallNow;->getPhase()Lcom/siva/reautoshare/core/dash/CallPhase;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/dash/CallPhase;->NONE:Lcom/siva/reautoshare/core/dash/CallPhase;

    if-eq p1, v0, :cond_b2

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideCare;->access$get_call$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/M;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/RideCare;->access$getCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/e0;

    move-result-object p0

    invoke-interface {p0}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p1, Li4/g0;

    invoke-virtual {p1, p0}, Li4/g0;->i(Ljava/lang/Object;)V

    :cond_b2
    :goto_b2
    return-object v2
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09181.C00061 (com.siva.reautoshare.dash.RideCare$decide$1$1)
.class final Lcom/siva/reautoshare/dash/RideCare$decide$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$decide$1$1"
    f = "RideCare.kt"
    l = {
        0x153
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare$decide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    if-ne v1, v2, :cond_a

    goto :goto_12

    :cond_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_12
    :goto_12
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_15
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideCare;->access$getCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/e0;

    move-result-object p1

    invoke-interface {p1}, Li4/e0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/CallNow;->getWho()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_32

    iput v2, p0, Lcom/siva/reautoshare/dash/RideCare$decide$1$1;->label:I

    const-wide/16 v3, 0x64

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0

    :cond_32
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09191 (com.siva.reautoshare.dash.RideCare$declining$1)
.class final Lcom/siva/reautoshare/dash/RideCare$declining$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$declining$1"
    f = "RideCare.kt"
    l = {
        0xea,
        0xea
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->declining()V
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
.field final synthetic $call:Lcom/siva/reautoshare/platform/CallNow;

.field final synthetic $ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "Lcom/siva/reautoshare/dash/RideCare$Ring;",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->$ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->$call:Lcom/siva/reautoshare/platform/CallNow;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$declining$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->$ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->$call:Lcom/siva/reautoshare/platform/CallNow;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$declining$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$declining$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$declining$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$declining$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_24

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_71

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/siva/reautoshare/dash/RideCare;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/siva/reautoshare/core/dash/QuietChoice;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_61

    :cond_24
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/RideCare;->access$getQuiet$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/a;

    move-result-object p1

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/QuietChoice;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getReplyOnDecline()Z

    move-result v1

    if-eqz v1, :cond_71

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RideCare;->access$getAlerted$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_71

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->$ringing:Lcom/siva/reautoshare/dash/RideCare$Ring;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->$call:Lcom/siva/reautoshare/platform/CallNow;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->label:I

    invoke-static {v1, v4, v5, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$callerOf(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5e

    goto :goto_70

    :cond_5e
    move-object v6, v3

    move-object v3, p1

    move-object p1, v6

    :goto_61
    check-cast p1, Lcom/siva/reautoshare/core/dash/Caller;

    const/4 v4, 0x0

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/RideCare$declining$1;->label:I

    invoke-static {v1, p1, v3, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$reply(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_71

    :goto_70
    return-object v0

    :cond_71
    :goto_71
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09201 (com.siva.reautoshare.dash.RideCare$ended$1)
.class final Lcom/siva/reautoshare/dash/RideCare$ended$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare"
    f = "RideCare.kt"
    l = {
        0x163,
        0x164
    }
    m = "ended"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->ended(Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$ended$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$ended(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/dash/RideCare$Ring;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09211 (com.siva.reautoshare.dash.RideCare$newRide$1)
.class final Lcom/siva/reautoshare/dash/RideCare$newRide$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$newRide$1"
    f = "RideCare.kt"
    l = {
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->newRide()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$newRide$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$newRide$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->label:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v4, :cond_11

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_79

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/RideCare;->access$getHeat$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/core/dash/HeatSteps;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/HeatSteps;->reset()V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/RideCare;->access$getQuietCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/core/dash/QuietCalls;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/QuietCalls;->newRide()V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/RideCare;->access$get_now$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/M;

    move-result-object v2

    iget-object v5, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v5}, Lcom/siva/reautoshare/dash/RideCare;->access$get_now$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/M;

    move-result-object v5

    check-cast v5, Li4/g0;

    invoke-virtual {v5}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/siva/reautoshare/dash/CareNow;

    const/16 v16, 0x17f

    const/16 v17, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v6 .. v17}, Lcom/siva/reautoshare/dash/CareNow;->copy$default(Lcom/siva/reautoshare/dash/CareNow;Ljava/lang/Integer;ZZLcom/siva/reautoshare/core/dash/HeatStep;ZZZLcom/siva/reautoshare/dash/Replied;Ljava/util/List;ILjava/lang/Object;)Lcom/siva/reautoshare/dash/CareNow;

    move-result-object v5

    check-cast v2, Li4/g0;

    invoke-virtual {v2, v5}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/RideCare;->access$showMissed(Lcom/siva/reautoshare/dash/RideCare;)V

    iget-object v2, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v2}, Lcom/siva/reautoshare/dash/RideCare;->access$getQuietCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/core/dash/QuietCalls;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/dash/QuietCalls;->getMissed()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_9c

    iput v4, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->label:I

    const-wide/16 v4, 0xfa0

    invoke-static {v4, v5, v0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_79

    return-object v1

    :cond_79
    :goto_79
    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RideCare;->access$getConnected$p(Lcom/siva/reautoshare/dash/RideCare;)LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_9c

    iget-object v1, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v1}, Lcom/siva/reautoshare/dash/RideCare;->access$getQuietOn$p(Lcom/siva/reautoshare/dash/RideCare;)Z

    move-result v1

    if-nez v1, :cond_9c

    iget-object v0, v0, Lcom/siva/reautoshare/dash/RideCare$newRide$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v0}, Lcom/siva/reautoshare/dash/RideCare;->access$get_whileYouRode$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/L;

    move-result-object v0

    invoke-interface {v0, v3}, Li4/L;->b(Ljava/lang/Object;)Z

    :cond_9c
    return-object v3
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09221 (com.siva.reautoshare.dash.RideCare$reply$1)
.class final Lcom/siva/reautoshare/dash/RideCare$reply$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare"
    f = "RideCare.kt"
    l = {
        0x16e
    }
    m = "reply"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->reply(Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$reply$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$reply$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/RideCare$reply$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/RideCare$reply$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$reply$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$reply(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/core/dash/Caller;Lcom/siva/reautoshare/core/dash/QuietChoice;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.C09231 (com.siva.reautoshare.dash.RideCare$start$1)
.class final Lcom/siva/reautoshare/dash/RideCare$start$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$start$1"
    f = "RideCare.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->start()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$start$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$start$1;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$start$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$start$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$start$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$start$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$start$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$start$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/RideCare$start$1;->label:I

    if-nez v0, :cond_15

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$start$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {p0}, Lcom/siva/reautoshare/dash/RideCare;->access$getRule$p(Lcom/siva/reautoshare/dash/RideCare;)Lcom/siva/reautoshare/platform/QuietRiding;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->off()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

###### Class com.siva.reautoshare.dash.RideCare.AnonymousClass2 (com.siva.reautoshare.dash.RideCare$start$2)
.class final Lcom/siva/reautoshare/dash/RideCare$start$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$start$2"
    f = "RideCare.kt"
    l = {
        0xa1,
        0xa2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->start()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$start$2;->this$0:Lcom/siva/reautoshare/dash/RideCare;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$start$2;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$start$2;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$start$2;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$start$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$start$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$start$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$start$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/RideCare$start$2;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_19

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_19
    :goto_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_1c
    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$start$2;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput v3, p0, Lcom/siva/reautoshare/dash/RideCare$start$2;->label:I

    invoke-static {p1, v4, v5, p0}, Lcom/siva/reautoshare/dash/RideCare;->access$look(Lcom/siva/reautoshare/dash/RideCare;JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    goto :goto_35

    :cond_2b
    :goto_2b
    iput v2, p0, Lcom/siva/reautoshare/dash/RideCare$start$2;->label:I

    const-wide/16 v4, 0x3e8

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1c

    :goto_35
    return-object v0
.end method

###### Class com.siva.reautoshare.dash.RideCare.AnonymousClass3 (com.siva.reautoshare.dash.RideCare$start$3)
.class final Lcom/siva/reautoshare/dash/RideCare$start$3;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$start$3"
    f = "RideCare.kt"
    l = {
        0xa7
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;->start()V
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$start$3;->this$0:Lcom/siva/reautoshare/dash/RideCare;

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

    new-instance p1, Lcom/siva/reautoshare/dash/RideCare$start$3;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$start$3;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$start$3;-><init>(Lcom/siva/reautoshare/dash/RideCare;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$start$3;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/RideCare$start$3;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$start$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$start$3;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/dash/RideCare$start$3;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_17

    if-eq v2, v3, :cond_13

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4a

    :cond_17
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v2, LU3/w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lcom/siva/reautoshare/platform/CallNow;

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/16 v15, 0x7f

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/siva/reautoshare/platform/CallNow;-><init>(Lcom/siva/reautoshare/core/dash/CallPhase;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;JJJILU3/f;)V

    iput-object v4, v2, LU3/w;->j:Ljava/lang/Object;

    iget-object v4, v0, Lcom/siva/reautoshare/dash/RideCare$start$3;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-static {v4}, Lcom/siva/reautoshare/dash/RideCare;->access$getCalls$p(Lcom/siva/reautoshare/dash/RideCare;)Li4/e0;

    move-result-object v4

    new-instance v5, Lcom/siva/reautoshare/dash/RideCare$start$3$1;

    iget-object v6, v0, Lcom/siva/reautoshare/dash/RideCare$start$3;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    invoke-direct {v5, v6, v2}, Lcom/siva/reautoshare/dash/RideCare$start$3$1;-><init>(Lcom/siva/reautoshare/dash/RideCare;LU3/w;)V

    iput v3, v0, Lcom/siva/reautoshare/dash/RideCare$start$3;->label:I

    invoke-interface {v4, v5, v0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4a

    return-object v1

    :cond_4a
    :goto_4a
    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

###### Class com.siva.reautoshare.dash.RideCare.AnonymousClass3.AnonymousClass1 (com.siva.reautoshare.dash.RideCare$start$3$1)
.class final Lcom/siva/reautoshare/dash/RideCare$start$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare$start$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/dash/RideCare;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/RideCare;LU3/w;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/RideCare;",
            "LU3/w;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$start$3$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RideCare$start$3$1;->$last:LU3/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/CallNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;-><init>(Lcom/siva/reautoshare/dash/RideCare$start$3$1;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    .line 1
    iget v2, v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    .line 2
    iget-object p2, p0, Lcom/siva/reautoshare/dash/RideCare$start$3$1;->this$0:Lcom/siva/reautoshare/dash/RideCare;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RideCare$start$3$1;->$last:LU3/w;

    iget-object v2, v2, LU3/w;->j:Ljava/lang/Object;

    check-cast v2, Lcom/siva/reautoshare/platform/CallNow;

    iput-object p1, v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/dash/RideCare$start$3$1$emit$1;->label:I

    invoke-static {p2, v2, p1, v0}, Lcom/siva/reautoshare/dash/RideCare;->access$changed(Lcom/siva/reautoshare/dash/RideCare;Lcom/siva/reautoshare/platform/CallNow;Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_49

    return-object v1

    .line 3
    :cond_49
    :goto_49
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$start$3$1;->$last:LU3/w;

    iput-object p1, p0, LU3/w;->j:Ljava/lang/Object;

    .line 4
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 5
    check-cast p1, Lcom/siva/reautoshare/platform/CallNow;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/RideCare$start$3$1;->emit(Lcom/siva/reautoshare/platform/CallNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
