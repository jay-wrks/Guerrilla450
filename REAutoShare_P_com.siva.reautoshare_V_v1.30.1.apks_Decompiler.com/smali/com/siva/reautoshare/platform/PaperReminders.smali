###### Class com.siva.reautoshare.platform.PaperReminders (com.siva.reautoshare.platform.PaperReminders)
.class public final Lcom/siva/reautoshare/platform/PaperReminders;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/PaperReminders$Companion;,
        Lcom/siva/reautoshare/platform/PaperReminders$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/PaperReminders$Companion;


# instance fields
.field private final app:Landroid/content/Context;

.field private final notifications:Landroid/app/NotificationManager;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/PaperReminders$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/PaperReminders$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/PaperReminders;->Companion:Lcom/siva/reautoshare/platform/PaperReminders$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/PaperReminders;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    const-class v0, Landroid/app/NotificationManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/NotificationManager;

    iput-object p1, p0, Lcom/siva/reautoshare/platform/PaperReminders;->notifications:Landroid/app/NotificationManager;

    new-instance p0, Landroid/app/NotificationChannel;

    const-string v0, "Papers and service"

    const/4 v1, 0x3

    const-string v2, "papers"

    invoke-direct {p0, v2, v0, v1}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const-string v0, "Before your insurance, PUC, licence or registration runs out, and when the service is near"

    invoke-virtual {p0, v0}, Landroid/app/NotificationChannel;->setDescription(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    return-void
.end method

.method private final daily()Landroid/app/PendingIntent;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    const-class v2, Lcom/siva/reautoshare/platform/PaperCheck;

    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "com.siva.reautoshare.LOOK_AT_PAPERS"

    invoke-virtual {v1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    const/high16 v1, 0xc000000

    const/4 v2, 0x0

    invoke-static {v0, v2, p0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    const-string v0, "getBroadcast(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method private final words(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 12

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getOn()Ljava/time/LocalDate;

    move-result-object p0

    if-eqz p0, :cond_d

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/profile/DueWords;->day(Ljava/time/LocalDate;)Ljava/lang/String;

    move-result-object p0

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/platform/PaperReminders$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "."

    const-string v3, "On "

    if-eq v0, v1, :cond_3d

    const/4 p1, 0x2

    if-eq v0, p1, :cond_36

    const/4 p1, 0x3

    if-eq v0, p1, :cond_36

    const/4 p1, 0x4

    if-eq v0, p1, :cond_2f

    invoke-static {v3, p0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2f
    const-string p1, ". A test at a PUC centre takes a few minutes."

    invoke-static {v3, p0, p1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_36
    const-string p1, ". Riding without third-party cover is against the law."

    invoke-static {v3, p0, p1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3d
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKmLeft()Ljava/lang/Double;

    move-result-object v0

    if-eqz p0, :cond_63

    if-eqz v0, :cond_63

    sget-object v0, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    const/16 v7, 0x1b

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/core/profile/Due;->copy$default(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/profile/DueKind;Ljava/time/LocalDate;Ljava/lang/Long;Ljava/lang/Double;Lcom/siva/reautoshare/core/profile/DueState;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/Due;

    move-result-object p1

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->left(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "By the odometer, "

    const-string v0, "; by the date, on "

    const-string v1, ". Whichever comes first."

    invoke-static {p2, p1, v0, p0, v1}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_63
    if-eqz p0, :cond_6a

    invoke-static {v3, p0, v2}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6a
    const-string p0, "By the odometer, from your fill-ups and rides."

    return-object p0
.end method


# virtual methods
.method public final cancel()V
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    const-class v1, Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    if-eqz v0, :cond_13

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PaperReminders;->daily()Landroid/app/PendingIntent;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_13
    return-void
.end method

.method public final schedule()V
    .registers 9

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    const-class v1, Landroid/app/AlarmManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/AlarmManager;

    if-nez v1, :cond_e

    goto :goto_46

    :cond_e
    invoke-static {}, Ljava/time/ZonedDateTime;->now()Ljava/time/ZonedDateTime;

    move-result-object v0

    const/16 v2, 0x9

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/time/LocalTime;->of(II)Ljava/time/LocalTime;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/time/ZonedDateTime;->with(Ljava/time/temporal/TemporalAdjuster;)Ljava/time/ZonedDateTime;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/time/chrono/ChronoZonedDateTime;->isAfter(Ljava/time/chrono/ChronoZonedDateTime;)Z

    move-result v0

    if-nez v0, :cond_29

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/time/ZonedDateTime;->plusDays(J)Ljava/time/ZonedDateTime;

    move-result-object v2

    :cond_29
    :try_start_29
    invoke-interface {v2}, Ljava/time/chrono/ChronoZonedDateTime;->toInstant()Ljava/time/Instant;

    move-result-object v0

    invoke-virtual {v0}, Ljava/time/Instant;->toEpochMilli()J

    move-result-wide v3

    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PaperReminders;->daily()Landroid/app/PendingIntent;

    move-result-object v7

    const/4 v2, 0x1

    const-wide/32 v5, 0x5265c00

    invoke-virtual/range {v1 .. v7}, Landroid/app/AlarmManager;->setInexactRepeating(IJJLandroid/app/PendingIntent;)V
    :try_end_3c
    .catch Ljava/lang/SecurityException; {:try_start_29 .. :try_end_3c} :catch_3d

    return-void

    :catch_3d
    move-exception v0

    move-object p0, v0

    const-string v0, "PaperReminders"

    const-string v1, "Android didn\'t allow the daily look"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_46
    return-void
.end method

.method public final show(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)V
    .registers 9

    const-string v0, "due"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    iget-object v2, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    const-class v3, Lcom/siva/reautoshare/MainActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "open_profile"

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0x30000000

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v2, 0xc000000

    const/4 v4, 0x3

    invoke-static {v0, v4, v1, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueWords;->INSTANCE:Lcom/siva/reautoshare/core/profile/DueWords;

    invoke-virtual {v1, p1, p2}, Lcom/siva/reautoshare/core/profile/DueWords;->sentence(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/platform/PaperReminders;->words(Lcom/siva/reautoshare/core/profile/Due;Lcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p2

    new-instance v2, Le1/c;

    iget-object v4, p0, Lcom/siva/reautoshare/platform/PaperReminders;->app:Landroid/content/Context;

    const-string v5, "papers"

    invoke-direct {v2, v4, v5}, Le1/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget v4, Lcom/siva/reautoshare/R$drawable;->ic_notification:I

    iget-object v5, v2, Le1/c;->v:Landroid/app/Notification;

    iput v4, v5, Landroid/app/Notification;->icon:I

    invoke-static {v1}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v2, Le1/c;->e:Ljava/lang/CharSequence;

    invoke-static {p2}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, v2, Le1/c;->f:Ljava/lang/CharSequence;

    new-instance v1, LQ/Z;

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-direct {v1, v4, v5}, LQ/Z;-><init>(IZ)V

    invoke-static {p2}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p2

    iput-object p2, v1, LQ/Z;->l:Ljava/lang/Object;

    invoke-virtual {v2, v1}, Le1/c;->d(LQ/Z;)V

    const-string p2, "reminder"

    iput-object p2, v2, Le1/c;->o:Ljava/lang/String;

    const/4 p2, 0x0

    iput p2, v2, Le1/c;->i:I

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getState()Lcom/siva/reautoshare/core/profile/DueState;

    move-result-object p2

    sget-object v1, Lcom/siva/reautoshare/core/profile/DueState;->URGENT:Lcom/siva/reautoshare/core/profile/DueState;

    invoke-virtual {p2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_75

    const/16 p2, -0x4ab9

    goto :goto_78

    :cond_75
    const p2, -0xd1195a

    :goto_78
    iput p2, v2, Le1/c;->q:I

    const/16 p2, 0x10

    invoke-virtual {v2, p2, v3}, Le1/c;->c(IZ)V

    iput-object v0, v2, Le1/c;->g:Landroid/app/PendingIntent;

    :try_start_81
    iget-object p0, p0, Lcom/siva/reautoshare/platform/PaperReminders;->notifications:Landroid/app/NotificationManager;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/lit16 p1, p1, 0x189c

    invoke-virtual {v2}, Le1/c;->a()Landroid/app/Notification;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_94
    .catch Ljava/lang/SecurityException; {:try_start_81 .. :try_end_94} :catch_95

    return-void

    :catch_95
    move-exception p0

    const-string p1, "PaperReminders"

    const-string p2, "Notifications aren\'t allowed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

###### Class com.siva.reautoshare.platform.PaperReminders.Companion (com.siva.reautoshare.platform.PaperReminders$Companion)
.class public final Lcom/siva/reautoshare/platform/PaperReminders$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PaperReminders;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/PaperReminders$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final today()Ljava/time/LocalDate;
    .registers 2

    invoke-static {}, Ljava/time/LocalDate;->now()Ljava/time/LocalDate;

    move-result-object p0

    const-string v0, "now(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.PaperReminders.WhenMappings (com.siva.reautoshare.platform.PaperReminders$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/platform/PaperReminders$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/PaperReminders;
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

    invoke-static {}, Lcom/siva/reautoshare/core/profile/DueKind;->values()[Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->THIRD_PARTY:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    :try_start_22
    sget-object v1, Lcom/siva/reautoshare/core/profile/DueKind;->PUC:Lcom/siva/reautoshare/core/profile/DueKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_22 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/platform/PaperReminders$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
