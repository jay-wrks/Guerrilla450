###### Class com.siva.reautoshare.data.DeviceStore (com.siva.reautoshare.data.DeviceStore)
.class public final Lcom/siva/reautoshare/data/DeviceStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/DeviceStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/data/DeviceStore$Companion;


# instance fields
.field private final file:Ljava/io/File;

.field private last:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/DeviceStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/DeviceStore$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/data/DeviceStore;->Companion:Lcom/siva/reautoshare/data/DeviceStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/data/DeviceStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "devices.txt"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/data/DeviceStore;->file:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final declared-synchronized keep(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/KnownDevice;",
            ">;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    const-string v0, "devices"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/device/DeviceText;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceText;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/device/DeviceText;->write(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/data/DeviceStore;->last:Ljava/lang/String;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_40

    if-eqz v0, :cond_16

    monitor-exit p0

    return-void

    :cond_16
    :try_start_16
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/siva/reautoshare/data/DeviceStore;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".new"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_16 .. :try_end_32} :catchall_40

    :try_start_32
    invoke-static {v0, p1}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/siva/reautoshare/data/DeviceStore;->file:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_44

    iput-object p1, p0, Lcom/siva/reautoshare/data/DeviceStore;->last:Ljava/lang/String;

    goto :goto_53

    :catchall_40
    move-exception p1

    goto :goto_55

    :catch_42
    move-exception p1

    goto :goto_4c

    :cond_44
    new-instance p1, Ljava/io/IOException;

    const-string v0, "The new file couldn\'t take the old one\'s place"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_4c} :catch_42
    .catchall {:try_start_32 .. :try_end_4c} :catchall_40

    :goto_4c
    :try_start_4c
    const-string v0, "DeviceStore"

    const-string v1, "The devices couldn\'t be saved"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_53
    .catchall {:try_start_4c .. :try_end_53} :catchall_40

    :goto_53
    monitor-exit p0

    return-void

    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_40

    throw p1
.end method

.method public final load()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/KnownDevice;",
            ">;"
        }
    .end annotation

    sget-object v0, LF3/v;->j:LF3/v;

    :try_start_2
    iget-object v1, p0, Lcom/siva/reautoshare/data/DeviceStore;->file:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_21

    sget-object v1, Lcom/siva/reautoshare/core/device/DeviceText;->INSTANCE:Lcom/siva/reautoshare/core/device/DeviceText;

    iget-object v2, p0, Lcom/siva/reautoshare/data/DeviceStore;->file:Ljava/io/File;

    invoke-static {v2}, LQ3/j;->h0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/siva/reautoshare/data/DeviceStore;->last:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/device/DeviceText;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_18} :catch_19

    return-object p0

    :catch_19
    move-exception p0

    const-string v1, "DeviceStore"

    const-string v2, "The devices couldn\'t be read"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_21
    return-object v0
.end method

###### Class com.siva.reautoshare.data.DeviceStore.Companion (com.siva.reautoshare.data.DeviceStore$Companion)
.class final Lcom/siva/reautoshare/data/DeviceStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/DeviceStore;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/data/DeviceStore$Companion;-><init>()V

    return-void
.end method
