###### Class p041k1.c (k1.c)
.class public abstract Lk1/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/t;

.field public static final b:LA0/E;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk/t;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk/t;-><init>(I)V

    sput-object v0, Lk1/c;->a:Lk/t;

    new-instance v0, LA0/E;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, Lk1/c;->b:LA0/E;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/util/List;)LM1/d0;
    .registers 7

    const-string v0, "FontProvider.getFontFamilyResult"

    invoke-static {v0}, LL/f;->f(Ljava/lang/String;)V

    :try_start_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_b
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1/d;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v3, v2, v4}, Lk1/c;->b(Landroid/content/pm/PackageManager;Lk1/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;

    move-result-object v3

    if-nez v3, :cond_2f

    new-instance p0, LM1/d0;

    const/4 p1, 0x6

    invoke-direct {p0, p1}, LM1/d0;-><init>(I)V
    :try_end_2b
    .catchall {:try_start_5 .. :try_end_2b} :catchall_44

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_2f
    :try_start_2f
    iget-object v3, v3, Landroid/content/pm/ProviderInfo;->authority:Ljava/lang/String;

    invoke-static {p0, v2, v3}, Lk1/c;->c(Landroid/content/Context;Lk1/d;Ljava/lang/String;)[Lk1/i;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_3b
    new-instance p0, LM1/d0;

    invoke-direct {p0, v0}, LM1/d0;-><init>(Ljava/util/ArrayList;)V
    :try_end_40
    .catchall {:try_start_2f .. :try_end_40} :catchall_44

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_44
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static b(Landroid/content/pm/PackageManager;Lk1/d;Landroid/content/res/Resources;)Landroid/content/pm/ProviderInfo;
    .registers 12

    const-string v0, "Found content provider "

    const-string v1, "No package found for authority: "

    const-string v2, "FontProvider.getProvider"

    invoke-static {v2}, LL/f;->f(Ljava/lang/String;)V

    :try_start_9
    iget-object v2, p1, Lk1/d;->d:Ljava/util/List;
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_d9

    iget-object v3, p1, Lk1/d;->a:Ljava/lang/String;

    iget-object p1, p1, Lk1/d;->b:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v2, :cond_13

    goto :goto_17

    :cond_13
    :try_start_13
    invoke-static {p2, v4}, Lg1/b;->g(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v2

    :goto_17
    new-instance p2, Lk1/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v3, p2, Lk1/b;->a:Ljava/lang/String;

    iput-object p1, p2, Lk1/b;->b:Ljava/lang/String;

    iput-object v2, p2, Lk1/b;->c:Ljava/util/List;
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_d9

    sget-object v5, Lk1/c;->a:Lk/t;

    :try_start_24
    invoke-virtual {v5, p2}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/pm/ProviderInfo;
    :try_end_2a
    .catchall {:try_start_24 .. :try_end_2a} :catchall_d9

    if-eqz v6, :cond_30

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v6

    :cond_30
    :try_start_30
    invoke-virtual {p0, v3, v4}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v6

    if-eqz v6, :cond_c7

    iget-object v1, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_ad

    iget-object p1, v6, Landroid/content/pm/ProviderInfo;->packageName:Ljava/lang/String;

    const/16 v0, 0x40

    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    array-length v0, p0

    move v1, v4

    :goto_4f
    if-ge v1, v0, :cond_5d

    aget-object v3, p0, v1

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5a
    .catchall {:try_start_30 .. :try_end_5a} :catchall_d9

    add-int/lit8 v1, v1, 0x1

    goto :goto_4f

    :cond_5d
    sget-object p0, Lk1/c;->b:LA0/E;

    :try_start_5f
    invoke-static {p1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v0, v4

    :goto_63
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_a8

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-eq v3, v7, :cond_82

    goto :goto_9b

    :cond_82
    move v3, v4

    :goto_83
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v3, v7, :cond_a1

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v7, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v7

    if-nez v7, :cond_9e

    :goto_9b
    add-int/lit8 v0, v0, 0x1

    goto :goto_63

    :cond_9e
    add-int/lit8 v3, v3, 0x1

    goto :goto_83

    :cond_a1
    invoke-virtual {v5, p2, v6}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_a4
    .catchall {:try_start_5f .. :try_end_a4} :catchall_d9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v6

    :cond_a8
    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x0

    return-object p0

    :cond_ad
    :try_start_ad
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but package was not "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c7
    new-instance p0, Landroid/content/pm/PackageManager$NameNotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_d9
    .catchall {:try_start_ad .. :try_end_d9} :catchall_d9

    :catchall_d9
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static c(Landroid/content/Context;Lk1/d;Ljava/lang/String;)[Lk1/i;
    .registers 21

    move-object/from16 v0, p2

    const-string v1, "content"

    const-string v2, "FontProvider.query"

    invoke-static {v2}, LL/f;->f(Ljava/lang/String;)V

    :try_start_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v5

    new-instance v3, Landroid/net/Uri$Builder;

    invoke-direct {v3}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v3, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "file"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v4
    :try_end_3e
    .catchall {:try_start_9 .. :try_end_3e} :catchall_121

    const/4 v3, 0x0

    :try_start_3f
    const-string v6, "_id"

    const-string v7, "file_id"

    const-string v8, "font_ttc_index"

    const-string v9, "font_variation_settings"

    const-string v10, "font_weight"

    const-string v11, "font_italic"

    const-string v12, "result_code"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v6

    const-string v0, "ContentQueryWrapper.query"

    invoke-static {v0}, LL/f;->f(Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_b6

    :try_start_56
    const-string v7, "query = ?"

    move-object/from16 v0, p1

    iget-object v0, v0, Lk1/d;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8
    :try_end_60
    .catchall {:try_start_56 .. :try_end_60} :catchall_111

    if-nez v4, :cond_63

    goto :goto_72

    :cond_63
    const/4 v9, 0x0

    const/4 v10, 0x0

    :try_start_65
    invoke-virtual/range {v4 .. v10}, Landroid/content/ContentProviderClient;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v3
    :try_end_69
    .catch Landroid/os/RemoteException; {:try_start_65 .. :try_end_69} :catch_6a
    .catchall {:try_start_65 .. :try_end_69} :catchall_111

    goto :goto_72

    :catch_6a
    move-exception v0

    :try_start_6b
    const-string v6, "FontsProvider"

    const-string v7, "Unable to query the content provider"

    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_111

    :goto_72
    :try_start_72
    invoke-static {}, Landroid/os/Trace;->endSection()V

    if-eqz v3, :cond_fa

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v6

    if-lez v6, :cond_fa

    const-string v2, "result_code"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    const-string v7, "_id"

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v7

    const-string v8, "file_id"

    invoke-interface {v3, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v8

    const-string v9, "font_ttc_index"

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    const-string v10, "font_weight"

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    const-string v11, "font_italic"

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    :goto_a6
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v12

    if-eqz v12, :cond_f9

    const/4 v12, -0x1

    if-eq v2, v12, :cond_b8

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move/from16 v17, v13

    goto :goto_ba

    :catchall_b6
    move-exception v0

    goto :goto_116

    :cond_b8
    const/16 v17, 0x0

    :goto_ba
    if-eq v9, v12, :cond_c2

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    move v14, v13

    goto :goto_c3

    :cond_c2
    const/4 v14, 0x0

    :goto_c3
    if-ne v8, v12, :cond_d0

    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v5, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    :goto_cd
    move-object v13, v12

    const/4 v12, -0x1

    goto :goto_d9

    :cond_d0
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v12

    invoke-static {v1, v12, v13}, Landroid/content/ContentUris;->withAppendedId(Landroid/net/Uri;J)Landroid/net/Uri;

    move-result-object v12

    goto :goto_cd

    :goto_d9
    if-eq v10, v12, :cond_e0

    invoke-interface {v3, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v15

    goto :goto_e2

    :cond_e0
    const/16 v15, 0x190

    :goto_e2
    if-eq v11, v12, :cond_ee

    invoke-interface {v3, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v12

    const/4 v0, 0x1

    if-ne v12, v0, :cond_ee

    move/from16 v16, v0

    goto :goto_f0

    :cond_ee
    const/16 v16, 0x0

    :goto_f0
    new-instance v12, Lk1/i;

    invoke-direct/range {v12 .. v17}, Lk1/i;-><init>(Landroid/net/Uri;IIZI)V

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_f8
    .catchall {:try_start_72 .. :try_end_f8} :catchall_b6

    goto :goto_a6

    :cond_f9
    move-object v2, v6

    :cond_fa
    if-eqz v3, :cond_ff

    :try_start_fc
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_ff
    if-eqz v4, :cond_104

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    :cond_104
    const/4 v0, 0x0

    new-array v0, v0, [Lk1/i;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lk1/i;
    :try_end_10d
    .catchall {:try_start_fc .. :try_end_10d} :catchall_121

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_111
    move-exception v0

    :try_start_112
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_116
    .catchall {:try_start_112 .. :try_end_116} :catchall_b6

    :goto_116
    if-eqz v3, :cond_11b

    :try_start_118
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_11b
    if-eqz v4, :cond_120

    invoke-virtual {v4}, Landroid/content/ContentProviderClient;->close()V

    :cond_120
    throw v0
    :try_end_121
    .catchall {:try_start_118 .. :try_end_121} :catchall_121

    :catchall_121
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
