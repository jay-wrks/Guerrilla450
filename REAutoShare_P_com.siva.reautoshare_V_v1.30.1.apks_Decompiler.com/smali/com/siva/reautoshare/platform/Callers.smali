###### Class com.siva.reautoshare.platform.Callers (com.siva.reautoshare.platform.Callers)
.class public final Lcom/siva/reautoshare/platform/Callers;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final context:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Callers;->context:Landroid/content/Context;

    return-void
.end method

.method private final byName(Ljava/lang/String;)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation

    sget-object v1, LF3/v;->j:LF3/v;

    :try_start_2
    iget-object p0, p0, Lcom/siva/reautoshare/platform/Callers;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    sget-object v3, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    const-string p0, "data1"

    const-string v0, "starred"

    filled-new-array {p0, v0}, [Ljava/lang/String;

    move-result-object v4

    const-string v5, "display_name = ?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_1d} :catch_62

    const/4 p1, 0x0

    if-eqz p0, :cond_65

    :try_start_20
    invoke-static {}, LF3/o;->v()LG3/b;

    move-result-object v0

    :cond_24
    :goto_24
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2

    if-eqz v2, :cond_54

    const/4 v2, 0x0

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-static {v3}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_38

    goto :goto_39

    :cond_38
    move-object v3, p1

    :goto_39
    if-nez v3, :cond_3c

    goto :goto_24

    :cond_3c
    const/4 v4, 0x1

    invoke-interface {p0, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_44

    move v2, v4

    :cond_44
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v3, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LG3/b;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :catchall_51
    move-exception v0

    move-object p1, v0

    goto :goto_5c

    :cond_54
    invoke-static {v0}, LF3/o;->l(LG3/b;)LG3/b;

    move-result-object p1
    :try_end_58
    .catchall {:try_start_20 .. :try_end_58} :catchall_51

    :try_start_58
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5b
    .catch Ljava/lang/RuntimeException; {:try_start_58 .. :try_end_5b} :catch_62

    goto :goto_65

    :goto_5c
    :try_start_5c
    throw p1
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5d

    :catchall_5d
    move-exception v0

    :try_start_5e
    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_62
    .catch Ljava/lang/RuntimeException; {:try_start_5e .. :try_end_62} :catch_62

    :catch_62
    move-exception v0

    move-object p0, v0

    goto :goto_69

    :cond_65
    :goto_65
    if-nez p1, :cond_68

    goto :goto_70

    :cond_68
    return-object p1

    :goto_69
    const-string p1, "Replies"

    const-string v0, "Couldn\'t look up the name"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_70
    return-object v1
.end method

.method private final byNumber(Ljava/lang/String;)LE3/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "LE3/f;"
        }
    .end annotation

    const/4 v1, 0x0

    :try_start_1
    sget-object v0, Landroid/provider/ContactsContract$PhoneLookup;->CONTENT_FILTER_URI:Landroid/net/Uri;

    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Callers;->context:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p0, "display_name"

    const-string p1, "starred"

    filled-new-array {p0, p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_20
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_20} :catch_50

    if-eqz p0, :cond_53

    :try_start_22
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_42

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v3

    if-eqz v3, :cond_35

    move p1, v2

    :cond_35
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3e
    .catchall {:try_start_22 .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception v0

    move-object p1, v0

    goto :goto_4a

    :cond_42
    move-object v2, v1

    :goto_43
    :try_start_43
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_46
    .catch Ljava/lang/RuntimeException; {:try_start_43 .. :try_end_46} :catch_50

    if-nez v2, :cond_49

    goto :goto_53

    :cond_49
    return-object v2

    :goto_4a
    :try_start_4a
    throw p1
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_4b

    :catchall_4b
    move-exception v0

    :try_start_4c
    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catch_50
    move-exception v0

    move-object p0, v0

    goto :goto_5b

    :cond_53
    :goto_53
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, LE3/f;

    invoke-direct {p1, v1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5a
    .catch Ljava/lang/RuntimeException; {:try_start_4c .. :try_end_5a} :catch_50

    return-object p1

    :goto_5b
    const-string p1, "Replies"

    const-string v0, "Couldn\'t look up the number"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance p1, LE3/f;

    invoke-direct {p1, v1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method private final granted()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Callers;->context:Landroid/content/Context;

    const-string v0, "android.permission.READ_CONTACTS"

    invoke-virtual {p0, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final find(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/dash/Caller;
    .registers 12

    const/4 v0, 0x0

    if-nez p2, :cond_10

    if-eqz p1, :cond_f

    sget-object p2, Lcom/siva/reautoshare/core/dash/Caller;->Companion:Lcom/siva/reautoshare/core/dash/Caller$Companion;

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/core/dash/Caller$Companion;->looksLikeNumber(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_f

    move-object p2, p1

    goto :goto_10

    :cond_f
    move-object p2, v0

    :cond_10
    :goto_10
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/Callers;->granted()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_1d

    new-instance p0, Lcom/siva/reautoshare/core/dash/Caller;

    invoke-direct {p0, p1, p2, v2}, Lcom/siva/reautoshare/core/dash/Caller;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_1d
    if-eqz p2, :cond_39

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/platform/Callers;->byNumber(Ljava/lang/String;)LE3/f;

    move-result-object p0

    iget-object v0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    new-instance v1, Lcom/siva/reautoshare/core/dash/Caller;

    if-nez v0, :cond_34

    goto :goto_35

    :cond_34
    move-object p1, v0

    :goto_35
    invoke-direct {v1, p1, p2, p0}, Lcom/siva/reautoshare/core/dash/Caller;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v1

    :cond_39
    if-eqz p1, :cond_c4

    invoke-static {p1}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_43

    goto/16 :goto_c4

    :cond_43
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/platform/Callers;->byName(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_56
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v3, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-interface {p2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_6a
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v2

    :cond_79
    :goto_79
    if-ge v5, v4, :cond_94

    invoke-virtual {p2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/siva/reautoshare/core/dash/Caller;->Companion:Lcom/siva/reautoshare/core/dash/Caller$Companion;

    invoke-virtual {v8, v7, v0}, Lcom/siva/reautoshare/core/dash/Caller$Companion;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_79

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_94
    invoke-static {v3}, LF3/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    if-eqz p0, :cond_a3

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a3

    goto :goto_be

    :cond_a3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_be

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a7

    const/4 v2, 0x1

    :cond_be
    :goto_be
    new-instance p0, Lcom/siva/reautoshare/core/dash/Caller;

    invoke-direct {p0, p1, p2, v2}, Lcom/siva/reautoshare/core/dash/Caller;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0

    :cond_c4
    :goto_c4
    new-instance p0, Lcom/siva/reautoshare/core/dash/Caller;

    invoke-direct {p0, v0, v0, v2}, Lcom/siva/reautoshare/core/dash/Caller;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-object p0
.end method
