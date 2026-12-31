###### Class com.siva.reautoshare.platform.AlertsKt (com.siva.reautoshare.platform.AlertsKt)
.class public abstract Lcom/siva/reautoshare/platform/AlertsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final pickPhoneIntent()Landroid/content/Intent;
    .registers 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.PICK"

    sget-object v2, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    return-object v0
.end method

.method public static final pickedContact(Landroid/content/Context;Landroid/net/Uri;)Lcom/siva/reautoshare/core/ride/CrashContact;
    .registers 11

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uri"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_b
    const-string v0, "display_name"

    const-string v2, "data1"

    filled-new-array {v0, v2}, [Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    invoke-virtual/range {v3 .. v8}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1f
    .catchall {:try_start_b .. :try_end_1f} :catchall_82

    if-eqz p0, :cond_85

    :try_start_21
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-nez p1, :cond_29

    :cond_27
    move-object v2, v1

    goto :goto_78

    :cond_29
    const/4 p1, 0x1

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3c

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_38
    .catchall {:try_start_21 .. :try_end_38} :catchall_39

    goto :goto_3d

    :catchall_39
    move-exception v0

    move-object p1, v0

    goto :goto_7c

    :cond_3c
    move-object p1, v1

    :goto_3d
    const-string v0, ""

    if-nez p1, :cond_42

    move-object p1, v0

    :cond_42
    const/4 v2, 0x0

    move v3, v2

    :goto_44
    :try_start_44
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v3, v4, :cond_27

    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_75

    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_64

    :cond_63
    move-object v2, v1

    :goto_64
    if-nez v2, :cond_67

    goto :goto_68

    :cond_67
    move-object v0, v2

    :goto_68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_6f

    move-object v0, p1

    :cond_6f
    new-instance v2, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-direct {v2, v0, p1}, Lcom/siva/reautoshare/core/ride/CrashContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_74
    .catchall {:try_start_44 .. :try_end_74} :catchall_39

    goto :goto_78

    :cond_75
    add-int/lit8 v3, v3, 0x1

    goto :goto_44

    :goto_78
    :try_start_78
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_7b
    .catchall {:try_start_78 .. :try_end_7b} :catchall_82

    goto :goto_8b

    :goto_7c
    :try_start_7c
    throw p1
    :try_end_7d
    .catchall {:try_start_7c .. :try_end_7d} :catchall_7d

    :catchall_7d
    move-exception v0

    :try_start_7e
    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_82
    .catchall {:try_start_7e .. :try_end_82} :catchall_82

    :catchall_82
    move-exception v0

    move-object p0, v0

    goto :goto_87

    :cond_85
    move-object v2, v1

    goto :goto_8b

    :goto_87
    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v2

    :goto_8b
    invoke-static {v2}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_98

    const-string p1, "Alerts"

    const-string v0, "The picked contact couldn\'t be read"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_98
    instance-of p0, v2, LE3/h;

    if-eqz p0, :cond_9d

    goto :goto_9e

    :cond_9d
    move-object v1, v2

    :goto_9e
    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashContact;

    return-object v1
.end method
