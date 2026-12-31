###### Class com.siva.reautoshare.platform.Stops (com.siva.reautoshare.platform.Stops)
.class public final Lcom/siva/reautoshare/platform/Stops;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final CLOCK:Ljava/time/format/DateTimeFormatter;

.field public static final INSTANCE:Lcom/siva/reautoshare/platform/Stops;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/platform/Stops;

    invoke-direct {v0}, Lcom/siva/reautoshare/platform/Stops;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/platform/Stops;->INSTANCE:Lcom/siva/reautoshare/platform/Stops;

    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    invoke-static {}, Ljava/time/ZoneId;->systemDefault()Ljava/time/ZoneId;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/time/format/DateTimeFormatter;->withZone(Ljava/time/ZoneId;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    const-string v1, "withZone(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/platform/Stops;->CLOCK:Ljava/time/format/DateTimeFormatter;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/Stops;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/io/File;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/platform/Stops;->watch$lambda$1(Ljava/io/File;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final file(Landroid/content/Context;)Ljava/io/File;
    .registers 3

    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "last_error.txt"

    invoke-direct {p0, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object p0
.end method

.method private final reason(I)Ljava/lang/String;
    .registers 2

    packed-switch p1, :pswitch_data_3a

    const-string p0, "reason "

    invoke-static {p0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "a new version was installed"

    return-object p0

    :pswitch_d
    const-string p0, "the app was changed in Android\'s settings"

    return-object p0

    :pswitch_10
    const-string p0, "Android froze it in the background"

    return-object p0

    :pswitch_13
    const-string p0, "Android closed it"

    return-object p0

    :pswitch_16
    const-string p0, "a part it needs stopped"

    return-object p0

    :pswitch_19
    const-string p0, "the phone\'s user was switched"

    return-object p0

    :pswitch_1c
    const-string p0, "closed or force-stopped by the rider"

    return-object p0

    :pswitch_1f
    const-string p0, "Android closed it for using too much"

    return-object p0

    :pswitch_22
    const-string p0, "a permission was changed"

    return-object p0

    :pswitch_25
    const-string p0, "it failed to start"

    return-object p0

    :pswitch_28
    const-string p0, "the app stopped answering"

    return-object p0

    :pswitch_2b
    const-string p0, "the app failed in native code"

    return-object p0

    :pswitch_2e
    const-string p0, "the app failed"

    return-object p0

    :pswitch_31
    const-string p0, "Android closed it for memory"

    return-object p0

    :pswitch_34
    const-string p0, "the system ended it"

    return-object p0

    :pswitch_37
    const-string p0, "it closed itself"

    return-object p0

    :pswitch_data_3a
    .packed-switch 0x1
        :pswitch_37
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method private static final watch$lambda$1(Ljava/io/File;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 13

    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Ljava/io/PrintWriter;

    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {p3, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/siva/reautoshare/platform/Stops;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-static {}, Ljava/time/Instant;->now()Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object v0

    const/16 v3, 0x1e

    invoke-static {v0, v3}, Lc4/h;->O(Lc4/f;I)Lc4/f;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-interface {v0}, Lc4/f;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v5, 0x0

    :goto_3d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_41
    .catchall {:try_start_0 .. :try_end_41} :catchall_79

    const-string v7, "\n"

    if-eqz v6, :cond_55

    :try_start_45
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x1

    add-int/2addr v5, v8

    if-le v5, v8, :cond_50

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_50
    const/4 v7, 0x0

    invoke-static {v3, v6, v7}, LL/e;->e(Ljava/lang/StringBuilder;Ljava/lang/Object;LT3/c;)V

    goto :goto_3d

    :cond_55
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "  REAutoShare 1.30.1, thread "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_45 .. :try_end_79} :catchall_79

    :catchall_79
    if-eqz p1, :cond_7e

    invoke-interface {p1, p2, p3}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_7e
    return-void
.end method


# virtual methods
.method public final lastError(Landroid/content/Context;)Ljava/lang/Long;
    .registers 6

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Stops;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p0

    sub-long/2addr p0, v0

    const-wide/32 v2, 0xf731400

    cmp-long p0, p0, v2

    if-gez p0, :cond_24

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_24
    const/4 p0, 0x0

    return-object p0
.end method

.method public final report(Landroid/content/Context;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "context"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LF3/o;->v()LG3/b;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/platform/Stops;->INSTANCE:Lcom/siva/reautoshare/platform/Stops;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/platform/Stops;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "Stops"

    const-string v3, "  "

    if-eqz v1, :cond_4b

    const-string v1, "Last error:"

    invoke-virtual {p0, v1}, LG3/b;->add(Ljava/lang/Object;)Z

    :try_start_1e
    invoke-static {v0}, LQ3/j;->g0(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_27
    if-ge v4, v1, :cond_50

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, LG3/b;->add(Ljava/lang/Object;)Z
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_43} :catch_44

    goto :goto_27

    :catch_44
    move-exception v0

    const-string v1, "Could not read the last error"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_50

    :cond_4b
    const-string v0, "Last error: none kept"

    invoke-virtual {p0, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    :cond_50
    :goto_50
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_ce

    :try_start_56
    const-class v0, Landroid/app/ActivityManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ln1/w;->n(Landroid/app/ActivityManager;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V
    :try_end_69
    .catch Ljava/lang/RuntimeException; {:try_start_56 .. :try_end_69} :catch_6a

    goto :goto_72

    :catch_6a
    move-exception p1

    const-string v0, "Android didn\'t say how the app ended"

    invoke-static {v2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p1, LF3/v;->j:LF3/v;

    :goto_72
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "How the app ended its last "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " times:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_90
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ce

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ln1/w;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/platform/Stops;->CLOCK:Ljava/time/format/DateTimeFormatter;

    invoke-static {v0}, Ln1/w;->d(Landroid/app/ApplicationExitInfo;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/platform/Stops;->INSTANCE:Lcom/siva/reautoshare/platform/Stops;

    invoke-static {v0}, Ln1/w;->c(Landroid/app/ApplicationExitInfo;)I

    move-result v4

    invoke-direct {v2, v4}, Lcom/siva/reautoshare/platform/Stops;->reason(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ln1/w;->l(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c4

    const-string v4, ": "

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c6

    :cond_c4
    const-string v0, ""

    :cond_c6
    invoke-static {v3, v1, v3, v2, v0}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LG3/b;->add(Ljava/lang/Object;)Z

    goto :goto_90

    :cond_ce
    invoke-static {p0}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object p0

    return-object p0
.end method

.method public final watch(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Stops;->file(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object p1

    new-instance v0, Lu3/l;

    invoke-direct {v0, p0, p1}, Lu3/l;-><init>(Ljava/io/File;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-void
.end method

###### Class p083u3.l (u3.l)
.class public final synthetic Lu3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Ljava/lang/Thread$UncaughtExceptionHandler;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Ljava/lang/Thread$UncaughtExceptionHandler;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu3/l;->a:Ljava/io/File;

    iput-object p2, p0, Lu3/l;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    return-void
.end method


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Lu3/l;->a:Ljava/io/File;

    iget-object p0, p0, Lu3/l;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/platform/Stops;->a(Ljava/io/File;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V

    return-void
.end method
