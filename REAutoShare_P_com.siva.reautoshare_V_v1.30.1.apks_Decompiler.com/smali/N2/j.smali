###### Class N2.j (N2.j)
.class public abstract LN2/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc1/h;

.field public static final b:Ljava/lang/Object;

.field public static c:LG3/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lc1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/j;->a:Lc1/h;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2/j;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    sput-object v0, LN2/j;->c:LG3/c;

    return-void
.end method

.method public static a(Landroid/content/Context;)J
    .registers 4

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v1, v2, :cond_15

    invoke-static {v0, p0}, LN2/h;->a(Landroid/content/pm/PackageManager;Landroid/content/Context;)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0

    :cond_15
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    return-wide v0
.end method

.method public static b()LG3/c;
    .registers 4

    new-instance v0, LG3/c;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    sput-object v0, LN2/j;->c:LG3/c;

    sget-object v1, LN2/j;->a:Lc1/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc1/g;->o:LL/h;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, LL/h;->j(Lc1/g;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, Lc1/g;->c(Lc1/g;)V

    :cond_1a
    sget-object v0, LN2/j;->c:LG3/c;

    return-object v0
.end method

.method public static c(Landroid/content/Context;Z)V
    .registers 21

    if-nez p1, :cond_8

    sget-object v0, LN2/j;->c:LG3/c;

    if-eqz v0, :cond_8

    goto/16 :goto_100

    :cond_8
    sget-object v1, LN2/j;->b:Ljava/lang/Object;

    monitor-enter v1

    if-nez p1, :cond_16

    :try_start_d
    sget-object v0, LN2/j;->c:LG3/c;

    if-eqz v0, :cond_16

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_13

    return-void

    :catchall_13
    move-exception v0

    goto/16 :goto_101

    :cond_16
    const-wide/16 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    :try_start_1a
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v6, "dexopt/baseline.prof"

    invoke-virtual {v0, v6}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v6
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_24} :catch_40
    .catchall {:try_start_1a .. :try_end_24} :catchall_13

    :try_start_24
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v7
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_33

    cmp-long v0, v7, v2

    if-lez v0, :cond_2e

    move v0, v4

    goto :goto_2f

    :cond_2e
    move v0, v5

    :goto_2f
    :try_start_2f
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_40
    .catchall {:try_start_2f .. :try_end_32} :catchall_13

    goto :goto_41

    :catchall_33
    move-exception v0

    move-object v7, v0

    if-eqz v6, :cond_3f

    :try_start_37
    invoke-virtual {v6}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_3a
    .catchall {:try_start_37 .. :try_end_3a} :catchall_3b

    goto :goto_3f

    :catchall_3b
    move-exception v0

    :try_start_3c
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3f
    :goto_3f
    throw v7
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3c .. :try_end_40} :catch_40
    .catchall {:try_start_3c .. :try_end_40} :catchall_13

    :catch_40
    move v0, v5

    :goto_41
    :try_start_41
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1e

    if-ne v6, v7, :cond_4d

    invoke-static {}, LN2/j;->b()LG3/c;

    monitor-exit v1

    goto/16 :goto_100

    :cond_4d
    new-instance v6, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    const-string v8, "/data/misc/profiles/ref/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "primary.prof"

    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6f

    cmp-long v6, v7, v2

    if-lez v6, :cond_6f

    move v6, v4

    goto :goto_70

    :cond_6f
    move v6, v5

    :goto_70
    new-instance v9, Ljava/io/File;

    new-instance v10, Ljava/io/File;

    const-string v11, "/data/misc/profiles/cur/0/"

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "primary.prof"

    invoke-direct {v9, v10, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->length()J

    move-result-wide v17

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_8a
    .catchall {:try_start_41 .. :try_end_8a} :catchall_13

    if-eqz v9, :cond_92

    cmp-long v2, v17, v2

    if-lez v2, :cond_92

    move v2, v4

    goto :goto_93

    :cond_92
    move v2, v5

    :goto_93
    :try_start_93
    invoke-static/range {p0 .. p0}, LN2/j;->a(Landroid/content/Context;)J

    move-result-wide v15
    :try_end_97
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_93 .. :try_end_97} :catch_fc
    .catchall {:try_start_93 .. :try_end_97} :catchall_13

    :try_start_97
    new-instance v3, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "profileInstalled"

    invoke-direct {v3, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v9
    :try_end_a6
    .catchall {:try_start_97 .. :try_end_a6} :catchall_13

    if-eqz v9, :cond_b2

    :try_start_a8
    invoke-static {v3}, LN2/i;->a(Ljava/io/File;)LN2/i;

    move-result-object v9
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a8 .. :try_end_ac} :catch_ad
    .catchall {:try_start_a8 .. :try_end_ac} :catchall_13

    goto :goto_b3

    :catch_ad
    :try_start_ad
    invoke-static {}, LN2/j;->b()LG3/c;

    monitor-exit v1

    goto :goto_100

    :cond_b2
    const/4 v9, 0x0

    :goto_b3
    const/4 v10, 0x2

    if-eqz v9, :cond_c3

    iget-wide v11, v9, LN2/i;->c:J

    cmp-long v11, v11, v15

    if-nez v11, :cond_c3

    iget v11, v9, LN2/i;->b:I

    if-ne v11, v10, :cond_c1

    goto :goto_c3

    :cond_c1
    move v5, v11

    goto :goto_cf

    :cond_c3
    :goto_c3
    if-nez v0, :cond_c8

    const/high16 v5, 0x50000

    goto :goto_cf

    :cond_c8
    if-eqz v6, :cond_cc

    move v5, v4

    goto :goto_cf

    :cond_cc
    if-eqz v2, :cond_cf

    move v5, v10

    :cond_cf
    :goto_cf
    if-eqz p1, :cond_d6

    if-eqz v2, :cond_d6

    if-eq v5, v4, :cond_d6

    move v5, v10

    :cond_d6
    if-eqz v9, :cond_e5

    iget v0, v9, LN2/i;->b:I

    if-ne v0, v10, :cond_e5

    if-ne v5, v4, :cond_e5

    iget-wide v10, v9, LN2/i;->d:J

    cmp-long v0, v7, v10

    if-gez v0, :cond_e5

    const/4 v5, 0x3

    :cond_e5
    move v14, v5

    new-instance v12, LN2/i;

    const/4 v13, 0x1

    invoke-direct/range {v12 .. v18}, LN2/i;-><init>(IIJJ)V

    if-eqz v9, :cond_f4

    invoke-virtual {v9, v12}, LN2/i;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f2
    .catchall {:try_start_ad .. :try_end_f2} :catchall_13

    if-nez v0, :cond_f7

    :cond_f4
    :try_start_f4
    invoke-virtual {v12, v3}, LN2/i;->b(Ljava/io/File;)V
    :try_end_f7
    .catch Ljava/io/IOException; {:try_start_f4 .. :try_end_f7} :catch_f7
    .catchall {:try_start_f4 .. :try_end_f7} :catchall_13

    :catch_f7
    :cond_f7
    :try_start_f7
    invoke-static {}, LN2/j;->b()LG3/c;

    monitor-exit v1

    goto :goto_100

    :catch_fc
    invoke-static {}, LN2/j;->b()LG3/c;

    monitor-exit v1

    :goto_100
    return-void

    :goto_101
    monitor-exit v1
    :try_end_102
    .catchall {:try_start_f7 .. :try_end_102} :catchall_13

    throw v0
.end method
