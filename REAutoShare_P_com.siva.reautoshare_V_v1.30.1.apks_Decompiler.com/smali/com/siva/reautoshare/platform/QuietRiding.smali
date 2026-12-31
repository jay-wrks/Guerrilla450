###### Class com.siva.reautoshare.platform.QuietRiding (com.siva.reautoshare.platform.QuietRiding)
.class public final Lcom/siva/reautoshare/platform/QuietRiding;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/QuietRiding$Companion;,
        Lcom/siva/reautoshare/platform/QuietRiding$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final CONDITION:Landroid/net/Uri;

.field public static final Companion:Lcom/siva/reautoshare/platform/QuietRiding$Companion;


# instance fields
.field private final context:Landroid/content/Context;

.field private final manager:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/QuietRiding$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/QuietRiding$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/QuietRiding;->Companion:Lcom/siva/reautoshare/platform/QuietRiding$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/QuietRiding;->$stable:I

    const-string v0, "condition://com.siva.reautoshare/riding"

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/platform/QuietRiding;->CONDITION:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QuietRiding;->context:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    return-void
.end method

.method private final ours()Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    invoke-virtual {p0}, Landroid/app/NotificationManager;->getAutomaticZenRules()Ljava/util/Map;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_41

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    if-eqz p0, :cond_41

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/AutomaticZenRule;

    invoke-virtual {v2}, Landroid/app/AutomaticZenRule;->getConditionId()Landroid/net/Uri;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/platform/QuietRiding;->CONDITION:Landroid/net/Uri;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_36

    :cond_35
    move-object v1, v0

    :goto_36
    check-cast v1, Ljava/util/Map$Entry;

    if-eqz v1, :cond_41

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_41
    return-object v0
.end method

.method private final rule(Lcom/siva/reautoshare/core/dash/QuietChoice;)Landroid/app/AutomaticZenRule;
    .registers 12

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRingers()Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/platform/QuietRiding$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1f

    const/4 v4, 0x2

    if-eq v0, v4, :cond_1e

    if-ne v0, v2, :cond_18

    move v2, v1

    goto :goto_1f

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    move v2, v3

    :cond_1f
    :goto_1f
    new-instance v0, Landroid/service/notification/ZenPolicy$Builder;

    invoke-direct {v0}, Landroid/service/notification/ZenPolicy$Builder;-><init>()V

    invoke-virtual {v0, v2}, Landroid/service/notification/ZenPolicy$Builder;->allowCalls(I)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/QuietChoice;->getRepeatCallers()Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/service/notification/ZenPolicy$Builder;->allowRepeatCallers(Z)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/service/notification/ZenPolicy$Builder;->allowMessages(I)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/service/notification/ZenPolicy$Builder;->allowMedia(Z)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/service/notification/ZenPolicy$Builder;->allowAlarms(Z)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/service/notification/ZenPolicy$Builder;->allowSystem(Z)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/service/notification/ZenPolicy$Builder;->allowReminders(Z)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/service/notification/ZenPolicy$Builder;->allowEvents(Z)Landroid/service/notification/ZenPolicy$Builder;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_52

    invoke-static {p1}, Ln1/w;->o(Landroid/service/notification/ZenPolicy$Builder;)V

    :cond_52
    invoke-virtual {p1}, Landroid/service/notification/ZenPolicy$Builder;->build()Landroid/service/notification/ZenPolicy;

    move-result-object v7

    const-string p1, "build(...)"

    invoke-static {v7, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Landroid/content/ComponentName;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->context:Landroid/content/Context;

    const-class v1, Lcom/siva/reautoshare/MainActivity;

    invoke-direct {v5, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x23

    if-lt v0, p0, :cond_8d

    invoke-static {}, LM2/C;->h()V

    sget-object p0, Lcom/siva/reautoshare/platform/QuietRiding;->CONDITION:Landroid/net/Uri;

    invoke-static {p0}, LM2/C;->d(Landroid/net/Uri;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    invoke-static {p0}, LM2/C;->a(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    invoke-static {p0, v5}, LM2/C;->b(Landroid/app/AutomaticZenRule$Builder;Landroid/content/ComponentName;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    invoke-static {p0, v7}, LM2/C;->c(Landroid/app/AutomaticZenRule$Builder;Landroid/service/notification/ZenPolicy;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    invoke-static {p0}, LM2/C;->o(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    invoke-static {p0}, LM2/C;->p(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule$Builder;

    move-result-object p0

    invoke-static {p0}, LM2/C;->e(Landroid/app/AutomaticZenRule$Builder;)Landroid/app/AutomaticZenRule;

    move-result-object p0

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_8d
    new-instance v2, Landroid/app/AutomaticZenRule;

    sget-object v6, Lcom/siva/reautoshare/platform/QuietRiding;->CONDITION:Landroid/net/Uri;

    const-string v3, "Riding (REAutoShare)"

    const/4 v4, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    invoke-direct/range {v2 .. v9}, Landroid/app/AutomaticZenRule;-><init>(Ljava/lang/String;Landroid/content/ComponentName;Landroid/content/ComponentName;Landroid/net/Uri;Landroid/service/notification/ZenPolicy;IZ)V

    return-object v2
.end method

.method private final ruleId(Lcom/siva/reautoshare/core/dash/QuietChoice;)Ljava/lang/String;
    .registers 3

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/QuietRiding;->rule(Lcom/siva/reautoshare/core/dash/QuietChoice;)Landroid/app/AutomaticZenRule;

    move-result-object p1

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->ours()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    invoke-virtual {p0, p1}, Landroid/app/NotificationManager;->addAutomaticZenRule(Landroid/app/AutomaticZenRule;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->updateAutomaticZenRule(Ljava/lang/String;Landroid/app/AutomaticZenRule;)Z

    return-object v0
.end method


# virtual methods
.method public final getAllowed()Z
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    const/4 v0, 0x0

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Landroid/app/NotificationManager;->isNotificationPolicyAccessGranted()Z

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_d

    return v1

    :cond_d
    return v0
.end method

.method public final off()V
    .registers 6

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->getAllowed()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_25

    :cond_7
    :try_start_7
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->ours()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    new-instance v1, Landroid/service/notification/Condition;

    sget-object v2, Lcom/siva/reautoshare/platform/QuietRiding;->CONDITION:Landroid/net/Uri;

    const-string v3, "Not riding"

    const/4 v4, 0x0

    invoke-direct {v1, v2, v3, v4}, Landroid/service/notification/Condition;-><init>(Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {p0, v0, v1}, Landroid/app/NotificationManager;->setAutomaticZenRuleState(Ljava/lang/String;Landroid/service/notification/Condition;)V
    :try_end_1c
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_1c} :catch_1d

    return-void

    :catch_1d
    move-exception p0

    const-string v0, "QuietRiding"

    const-string v1, "Couldn\'t switch the rule off"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_25
    :goto_25
    return-void
.end method

.method public final remove()V
    .registers 3

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->getAllowed()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1b

    :cond_7
    :try_start_7
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->ours()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->removeAutomaticZenRule(Ljava/lang/String;)Z
    :try_end_12
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_12} :catch_13

    return-void

    :catch_13
    move-exception p0

    const-string v0, "QuietRiding"

    const-string v1, "Couldn\'t remove the rule"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1b
    :goto_1b
    return-void
.end method

.method public final set(ZLcom/siva/reautoshare/core/dash/QuietChoice;)Z
    .registers 8

    const-string v0, "choice"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/QuietRiding;->getAllowed()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_d

    return v1

    :cond_d
    :try_start_d
    invoke-direct {p0, p2}, Lcom/siva/reautoshare/platform/QuietRiding;->ruleId(Lcom/siva/reautoshare/core/dash/QuietChoice;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_14

    return v1

    :cond_14
    const/4 v0, 0x1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/QuietRiding;->manager:Landroid/app/NotificationManager;

    new-instance v2, Landroid/service/notification/Condition;

    sget-object v3, Lcom/siva/reautoshare/platform/QuietRiding;->CONDITION:Landroid/net/Uri;

    if-eqz p1, :cond_22

    const-string v4, "Riding"

    goto :goto_24

    :catch_20
    move-exception p0

    goto :goto_2b

    :cond_22
    const-string v4, "Not riding"

    :goto_24
    invoke-direct {v2, v3, v4, p1}, Landroid/service/notification/Condition;-><init>(Landroid/net/Uri;Ljava/lang/String;I)V

    invoke-virtual {p0, p2, v2}, Landroid/app/NotificationManager;->setAutomaticZenRuleState(Ljava/lang/String;Landroid/service/notification/Condition;)V
    :try_end_2a
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_2a} :catch_20

    return v0

    :goto_2b
    const-string p1, "QuietRiding"

    const-string p2, "Android didn\'t take Do Not Disturb"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v1
.end method

###### Class com.siva.reautoshare.platform.QuietRiding.Companion (com.siva.reautoshare.platform.QuietRiding$Companion)
.class public final Lcom/siva/reautoshare/platform/QuietRiding$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/QuietRiding;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/QuietRiding$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final allowPage()Landroid/content/Intent;
    .registers 2

    new-instance p0, Landroid/content/Intent;

    const-string v0, "android.settings.NOTIFICATION_POLICY_ACCESS_SETTINGS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x10000000

    invoke-virtual {p0, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p0

    const-string v0, "addFlags(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.QuietRiding.WhenMappings (com.siva.reautoshare.platform.QuietRiding$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/platform/QuietRiding$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/QuietRiding;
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

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Ringers;->values()[Lcom/siva/reautoshare/core/dash/Ringers;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/dash/Ringers;->STARRED:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/dash/Ringers;->EVERYONE:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/dash/Ringers;->NOBODY:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/platform/QuietRiding$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
