###### Class com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$1$1 (com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$1$1)
.class final Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.CrashAlarmActivityKt$AlarmScreen$1$1"
    f = "CrashAlarmActivity.kt"
    l = {
        0xa6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->AlarmScreen(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZLQ/k;II)V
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
.field final synthetic $clock$delegate:LQ/X;

.field label:I


# direct methods
.method public constructor <init>(LQ/X;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/X;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->$clock$delegate:LQ/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(LQ/X;J)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->invokeSuspend$lambda$0(LQ/X;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(LQ/X;J)LE3/m;
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->access$AlarmScreen$lambda$2(LQ/X;J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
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

    new-instance p1, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->$clock$delegate:LQ/X;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;-><init>(LQ/X;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->label:I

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
    iget-object p1, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->$clock$delegate:LQ/X;

    new-instance v1, Lcom/siva/reautoshare/ui/n;

    const/4 v3, 0x1

    invoke-direct {v1, v3, p1}, Lcom/siva/reautoshare/ui/n;-><init>(ILjava/lang/Object;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt$AlarmScreen$1$1;->label:I

    invoke-static {v1, p0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_15

    return-object v0
.end method
