###### Class K1.c (K1.c)
.class public final LK1/c;
.super LK1/b;
.source "SourceFile"


# instance fields
.field public final n:Landroid/content/ContentResolver;

.field public o:Landroid/net/Uri;

.field public p:Landroid/content/res/AssetFileDescriptor;

.field public q:Ljava/io/FileInputStream;

.field public r:J

.field public s:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LK1/b;-><init>(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, LK1/c;->n:Landroid/content/ContentResolver;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, LK1/c;->o:Landroid/net/Uri;

    const/16 v1, 0x7d0

    const/4 v2, 0x0

    :try_start_6
    iget-object v3, p0, LK1/c;->q:Ljava/io/FileInputStream;

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_10
    .catchall {:try_start_6 .. :try_end_d} :catchall_e

    goto :goto_12

    :catchall_e
    move-exception v3

    goto :goto_44

    :catch_10
    move-exception v3

    goto :goto_3e

    :cond_12
    :goto_12
    iput-object v0, p0, LK1/c;->q:Ljava/io/FileInputStream;

    :try_start_14
    iget-object v3, p0, LK1/c;->p:Landroid/content/res/AssetFileDescriptor;

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1b} :catch_1e
    .catchall {:try_start_14 .. :try_end_1b} :catchall_1c

    goto :goto_20

    :catchall_1c
    move-exception v1

    goto :goto_32

    :catch_1e
    move-exception v3

    goto :goto_2c

    :cond_20
    :goto_20
    iput-object v0, p0, LK1/c;->p:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, LK1/c;->s:Z

    if-eqz v0, :cond_2b

    iput-boolean v2, p0, LK1/c;->s:Z

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_2b
    return-void

    :goto_2c
    :try_start_2c
    new-instance v4, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v4, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v4
    :try_end_32
    .catchall {:try_start_2c .. :try_end_32} :catchall_1c

    :goto_32
    iput-object v0, p0, LK1/c;->p:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, LK1/c;->s:Z

    if-eqz v0, :cond_3d

    iput-boolean v2, p0, LK1/c;->s:Z

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_3d
    throw v1

    :goto_3e
    :try_start_3e
    new-instance v4, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v4, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v4
    :try_end_44
    .catchall {:try_start_3e .. :try_end_44} :catchall_e

    :goto_44
    iput-object v0, p0, LK1/c;->q:Ljava/io/FileInputStream;

    :try_start_46
    iget-object v4, p0, LK1/c;->p:Landroid/content/res/AssetFileDescriptor;

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_46 .. :try_end_4d} :catch_50
    .catchall {:try_start_46 .. :try_end_4d} :catchall_4e

    goto :goto_52

    :catchall_4e
    move-exception v1

    goto :goto_64

    :catch_50
    move-exception v3

    goto :goto_5e

    :cond_52
    :goto_52
    iput-object v0, p0, LK1/c;->p:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, LK1/c;->s:Z

    if-eqz v0, :cond_5d

    iput-boolean v2, p0, LK1/c;->s:Z

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_5d
    throw v3

    :goto_5e
    :try_start_5e
    new-instance v4, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v4, v3, v1}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v4
    :try_end_64
    .catchall {:try_start_5e .. :try_end_64} :catchall_4e

    :goto_64
    iput-object v0, p0, LK1/c;->p:Landroid/content/res/AssetFileDescriptor;

    iget-boolean v0, p0, LK1/c;->s:Z

    if-eqz v0, :cond_6f

    iput-boolean v2, p0, LK1/c;->s:Z

    invoke-virtual {p0}, LK1/b;->b()V

    :cond_6f
    throw v1
.end method

.method public final r()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, LK1/c;->o:Landroid/net/Uri;

    return-object p0
.end method

.method public final w(LK1/k;)J
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "Could not open file descriptor for: "

    :try_start_6
    iget-object v4, v1, LK1/k;->a:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->normalizeScheme()Landroid/net/Uri;

    move-result-object v4

    iput-object v4, v0, LK1/c;->o:Landroid/net/Uri;

    invoke-virtual {v0}, LK1/b;->c()V

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "content"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5
    :try_end_1b
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_6 .. :try_end_1b} :catch_f4
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_1b} :catch_31

    iget-object v6, v0, LK1/c;->n:Landroid/content/ContentResolver;

    const/4 v7, 0x1

    if-eqz v5, :cond_36

    :try_start_20
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v8, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    invoke-virtual {v5, v8, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v8, "*/*"

    invoke-virtual {v6, v4, v8, v5}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    goto :goto_3c

    :catch_31
    move-exception v0

    const/16 v2, 0x7d0

    goto/16 :goto_e6

    :cond_36
    const-string v5, "r"

    invoke-virtual {v6, v4, v5}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v5

    :goto_3c
    iput-object v5, v0, LK1/c;->p:Landroid/content/res/AssetFileDescriptor;

    if-eqz v5, :cond_cc

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v8

    new-instance v2, Ljava/io/FileInputStream;

    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v4

    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    iput-object v2, v0, LK1/c;->q:Ljava/io/FileInputStream;
    :try_end_4f
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_20 .. :try_end_4f} :catch_f4
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_4f} :catch_31

    const-wide/16 v10, -0x1

    cmp-long v4, v8, v10

    const/16 v6, 0x7d8

    const/4 v12, 0x0

    iget-wide v13, v1, LK1/k;->e:J

    if-eqz v4, :cond_65

    cmp-long v15, v13, v8

    if-gtz v15, :cond_5f

    goto :goto_65

    :cond_5f
    :try_start_5f
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v12, v6}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_65
    :goto_65
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v15

    move v5, v4

    add-long v3, v15, v13

    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    move-result-wide v3

    sub-long/2addr v3, v15

    cmp-long v13, v3, v13

    if-nez v13, :cond_c6

    const-wide/16 v13, 0x0

    if-nez v5, :cond_9a

    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v3

    cmp-long v5, v3, v13

    if-nez v5, :cond_88

    iput-wide v10, v0, LK1/c;->r:J

    goto :goto_a1

    :cond_88
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    move-result-wide v8

    sub-long/2addr v3, v8

    iput-wide v3, v0, LK1/c;->r:J

    cmp-long v2, v3, v13

    if-ltz v2, :cond_94

    goto :goto_a1

    :cond_94
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v12, v6}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_9a
    sub-long/2addr v8, v3

    iput-wide v8, v0, LK1/c;->r:J
    :try_end_9d
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_5f .. :try_end_9d} :catch_f4
    .catch Ljava/io/IOException; {:try_start_5f .. :try_end_9d} :catch_31

    cmp-long v2, v8, v13

    if-ltz v2, :cond_c0

    :goto_a1
    iget-wide v2, v1, LK1/k;->f:J

    cmp-long v4, v2, v10

    if-eqz v4, :cond_b5

    iget-wide v5, v0, LK1/c;->r:J

    cmp-long v8, v5, v10

    if-nez v8, :cond_af

    move-wide v5, v2

    goto :goto_b3

    :cond_af
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_b3
    iput-wide v5, v0, LK1/c;->r:J

    :cond_b5
    iput-boolean v7, v0, LK1/c;->s:Z

    invoke-virtual/range {p0 .. p1}, LK1/b;->d(LK1/k;)V

    if-eqz v4, :cond_bd

    return-wide v2

    :cond_bd
    iget-wide v0, v0, LK1/c;->r:J

    return-wide v0

    :cond_c0
    :try_start_c0
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v12, v6}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_c6
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    invoke-direct {v0, v12, v6}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0

    :cond_cc
    new-instance v0, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_df
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_c0 .. :try_end_df} :catch_f4
    .catch Ljava/io/IOException; {:try_start_c0 .. :try_end_df} :catch_31

    const/16 v2, 0x7d0

    :try_start_e1
    invoke-direct {v0, v1, v2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v0
    :try_end_e5
    .catch Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException; {:try_start_e1 .. :try_end_e5} :catch_f4
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_e5} :catch_e5

    :catch_e5
    move-exception v0

    :goto_e6
    new-instance v1, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    instance-of v3, v0, Ljava/io/FileNotFoundException;

    if-eqz v3, :cond_ef

    const/16 v3, 0x7d5

    goto :goto_f0

    :cond_ef
    move v3, v2

    :goto_f0
    invoke-direct {v1, v0, v3}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw v1

    :catch_f4
    move-exception v0

    throw v0
.end method

.method public final y([BII)I
    .registers 12

    if-nez p3, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    iget-wide v0, p0, LK1/c;->r:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_e

    goto :goto_25

    :cond_e
    const-wide/16 v4, -0x1

    cmp-long v2, v0, v4

    if-nez v2, :cond_15

    goto :goto_1b

    :cond_15
    int-to-long v6, p3

    :try_start_16
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p3, v0

    :goto_1b
    iget-object v0, p0, LK1/c;->q:Ljava/io/FileInputStream;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    move-result p1
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_23} :catch_34

    if-ne p1, v3, :cond_26

    :goto_25
    return v3

    :cond_26
    iget-wide p2, p0, LK1/c;->r:J

    cmp-long v0, p2, v4

    if-eqz v0, :cond_30

    int-to-long v0, p1

    sub-long/2addr p2, v0

    iput-wide p2, p0, LK1/c;->r:J

    :cond_30
    invoke-virtual {p0, p1}, LK1/b;->a(I)V

    return p1

    :catch_34
    move-exception p0

    new-instance p1, Landroidx/media3/datasource/ContentDataSource$ContentDataSourceException;

    const/16 p2, 0x7d0

    invoke-direct {p1, p0, p2}, Landroidx/media3/datasource/DataSourceException;-><init>(Ljava/lang/Exception;I)V

    throw p1
.end method
