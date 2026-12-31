###### Class com.siva.reautoshare.platform.PaperCheck (com.siva.reautoshare.platform.PaperCheck)
.class public final Lcom/siva/reautoshare/platform/PaperCheck;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/PaperCheck$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/PaperCheck$Companion;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/PaperCheck$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/PaperCheck$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/PaperCheck;->Companion:Lcom/siva/reautoshare/platform/PaperCheck$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/PaperCheck;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.siva.reautoshare.App"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/siva/reautoshare/App;

    invoke-virtual {p1}, Lcom/siva/reautoshare/App;->getParts()Lcom/siva/reautoshare/Parts;

    move-result-object p1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    invoke-static {}, Lf4/B;->c()Lf4/s0;

    move-result-object v0

    sget-object v1, Lf4/K;->a:Lm4/e;

    invoke-static {v0, v1}, LF3/H;->v(LJ3/f;LJ3/h;)LJ3/h;

    move-result-object v0

    invoke-static {v0}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v0

    new-instance v1, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p1, p0, v2}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;-><init>(Landroid/content/Intent;Lcom/siva/reautoshare/Parts;Landroid/content/BroadcastReceiver$PendingResult;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

###### Class com.siva.reautoshare.platform.PaperCheck.Companion (com.siva.reautoshare.platform.PaperCheck$Companion)
.class final Lcom/siva/reautoshare/platform/PaperCheck$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PaperCheck;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PaperCheck$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.PaperCheck.AnonymousClass1 (com.siva.reautoshare.platform.PaperCheck$onReceive$1)
.class final Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.PaperCheck$onReceive$1"
    f = "PaperReminders.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/PaperCheck;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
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
.field final synthetic $intent:Landroid/content/Intent;

.field final synthetic $parts:Lcom/siva/reautoshare/Parts;

.field final synthetic $pending:Landroid/content/BroadcastReceiver$PendingResult;

.field label:I


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/siva/reautoshare/Parts;Landroid/content/BroadcastReceiver$PendingResult;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Intent;",
            "Lcom/siva/reautoshare/Parts;",
            "Landroid/content/BroadcastReceiver$PendingResult;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$intent:Landroid/content/Intent;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$parts:Lcom/siva/reautoshare/Parts;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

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

    new-instance p1, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$intent:Landroid/content/Intent;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$parts:Lcom/siva/reautoshare/Parts;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;-><init>(Landroid/content/Intent;Lcom/siva/reautoshare/Parts;Landroid/content/BroadcastReceiver$PendingResult;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v2, :cond_f

    :try_start_9
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_9 .. :try_end_c} :catchall_d

    goto :goto_54

    :catchall_d
    move-exception p1

    goto :goto_5c

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_1a
    iget-object p1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$intent:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.siva.reautoshare.LOOK_AT_PAPERS"

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_31

    iget-object p1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getReminders()Lcom/siva/reautoshare/platform/PaperReminders;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/platform/PaperReminders;->schedule()V

    :cond_31
    sget-object p1, Lcom/siva/reautoshare/core/profile/Reminders;->INSTANCE:Lcom/siva/reautoshare/core/profile/Reminders;

    invoke-static {}, Ljava/time/LocalTime;->now()Ljava/time/LocalTime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/time/LocalTime;->getHour()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/siva/reautoshare/core/profile/Reminders;->quiet(I)Z

    move-result p1

    if-nez p1, :cond_54

    new-instance p1, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$parts:Lcom/siva/reautoshare/Parts;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->label:I

    const-wide/16 v1, 0x1f40

    invoke-static {v1, v2, p1, p0}, Lf4/B;->C(JLT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p1
    :try_end_51
    .catchall {:try_start_1a .. :try_end_51} :catchall_d

    if-ne p1, v0, :cond_54

    return-object v0

    :cond_54
    :goto_54
    iget-object p0, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_5c
    iget-object p0, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->$pending:Landroid/content/BroadcastReceiver$PendingResult;

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V

    throw p1
.end method

###### Class com.siva.reautoshare.platform.PaperCheck.AnonymousClass1.C00071 (com.siva.reautoshare.platform.PaperCheck$onReceive$1$1)
.class final Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.PaperCheck$onReceive$1$1"
    f = "PaperReminders.kt"
    l = {
        0x8b
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $parts:Lcom/siva/reautoshare/Parts;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->$parts:Lcom/siva/reautoshare/Parts;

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

    new-instance p1, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->$parts:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->label:I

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

    iget-object p1, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->$parts:Lcom/siva/reautoshare/Parts;

    iput v2, p0, Lcom/siva/reautoshare/platform/PaperCheck$onReceive$1$1;->label:I

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/Parts;->lookAtPapers(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
