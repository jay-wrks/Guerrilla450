###### Class com.siva.reautoshare.platform.GroupNotice (com.siva.reautoshare.platform.GroupNotice)
.class public final Lcom/siva/reautoshare/platform/GroupNotice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/GroupNotice$Companion;,
        Lcom/siva/reautoshare/platform/GroupNotice$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/platform/GroupNotice$Companion;


# instance fields
.field private final app:Landroid/content/Context;

.field private final notifications:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/GroupNotice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/GroupNotice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/GroupNotice;->Companion:Lcom/siva/reautoshare/platform/GroupNotice$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/GroupNotice;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/GroupNotice;->app:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/GroupNotice;->notifications:Landroid/app/NotificationManager;

    new-instance p0, Landroid/app/NotificationChannel;

    const-string v0, "Group ride falls"

    const/4 v1, 0x4

    const-string v2, "group_falls"

    invoke-direct {p0, v2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "When a rider\'s crash alert goes off in your group ride"

    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method


# virtual methods
.method public final show(Lcom/siva/reautoshare/core/group/GroupAlert;)V
    .registers 10

    const/16 v0, 0x3d

    if-eqz p1, :cond_da

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getFall()Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_da

    :cond_c
    iget-object v1, p0, Lcom/siva/reautoshare/platform/GroupNotice;->app:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    iget-object v3, p0, Lcom/siva/reautoshare/platform/GroupNotice;->app:Landroid/content/Context;

    const-class v4, Lcom/siva/reautoshare/MainActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v3, "open_group"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0x30000000

    invoke-virtual {v2, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v2

    const/high16 v3, 0xc000000

    const/4 v5, 0x2

    invoke-static {v1, v5, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v3

    sget-object v5, Lcom/siva/reautoshare/platform/GroupNotice$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v4, :cond_74

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWhere()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_52

    const-string v5, " "

    const-string v6, " is "

    const-string v7, "."

    invoke-static {v5, v2, v6, v3, v7}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_53

    :cond_52
    const/4 v3, 0x0

    :goto_53
    if-nez v3, :cond_57

    const-string v3, ""

    :cond_57
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\'s phone is counting down, and "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " can still cancel it."

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_78

    :cond_74
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getWords()Ljava/lang/String;

    move-result-object v2

    :goto_78
    new-instance v3, Le1/c;

    iget-object v5, p0, Lcom/siva/reautoshare/platform/GroupNotice;->app:Landroid/content/Context;

    const-string v6, "group_falls"

    invoke-direct {v3, v5, v6}, Le1/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v5, Lcom/siva/reautoshare/R$drawable;->ic_notification:I

    iget-object v6, v3, Le1/c;->v:Landroid/app/Notification;

    iput v5, v6, Landroid/app/Notification;->icon:I

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getTitle()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v3, Le1/c;->e:Ljava/lang/CharSequence;

    invoke-static {v2}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    iput-object v5, v3, Le1/c;->f:Ljava/lang/CharSequence;

    new-instance v5, LQ/Z;

    const/16 v6, 0xb

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, LQ/Z;-><init>(IZ)V

    invoke-static {v2}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v5, LQ/Z;->l:Ljava/lang/Object;

    invoke-virtual {v3, v5}, Le1/c;->d(LQ/Z;)V

    const-string v2, "alarm"

    iput-object v2, v3, Le1/c;->o:Ljava/lang/String;

    iput v4, v3, Le1/c;->i:I

    iput v4, v3, Le1/c;->r:I

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupAlert;->getKind()Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object p1

    sget-object v2, Lcom/siva/reautoshare/core/group/AlertKind;->HELP:Lcom/siva/reautoshare/core/group/AlertKind;

    if-ne p1, v2, :cond_bc

    const p1, -0xcfbb

    goto :goto_be

    :cond_bc
    const/16 p1, -0x4ab9

    :goto_be
    iput p1, v3, Le1/c;->q:I

    const/16 p1, 0x10

    invoke-virtual {v3, p1, v4}, Le1/c;->c(IZ)V

    iput-object v1, v3, Le1/c;->g:Landroid/app/PendingIntent;

    :try_start_c7
    iget-object p0, p0, Lcom/siva/reautoshare/platform/GroupNotice;->notifications:Landroid/app/NotificationManager;

    invoke-virtual {v3}, Le1/c;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_d0
    .catch Ljava/lang/SecurityException; {:try_start_c7 .. :try_end_d0} :catch_d1

    return-void

    :catch_d1
    move-exception p0

    const-string p1, "GroupNotice"

    const-string v0, "Notifications aren\'t allowed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :cond_da
    :goto_da
    iget-object p0, p0, Lcom/siva/reautoshare/platform/GroupNotice;->notifications:Landroid/app/NotificationManager;

    invoke-virtual {p0, v0}, Landroid/app/NotificationManager;->cancel(I)V

    return-void
.end method

###### Class com.siva.reautoshare.platform.GroupNotice.Companion (com.siva.reautoshare.platform.GroupNotice$Companion)
.class final Lcom/siva/reautoshare/platform/GroupNotice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/GroupNotice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/GroupNotice$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.platform.GroupNotice.WhenMappings (com.siva.reautoshare.platform.GroupNotice$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/platform/GroupNotice$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/GroupNotice;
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

    invoke-static {}, Lcom/siva/reautoshare/core/group/AlertKind;->values()[Lcom/siva/reautoshare/core/group/AlertKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/group/AlertKind;->CRASH:Lcom/siva/reautoshare/core/group/AlertKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    sput-object v0, Lcom/siva/reautoshare/platform/GroupNotice$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
