###### Class p081u1.e (u1.e)
.class public final Lu1/e;
.super Landroidx/datastore/preferences/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lu1/e;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/P;"
        }
    .end annotation
.end field

.field public static final PREFERENCES_FIELD_NUMBER:I = 0x1


# instance fields
.field private preferences_:Landroidx/datastore/preferences/protobuf/G;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/G;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu1/e;

    invoke-direct {v0}, Lu1/e;-><init>()V

    sput-object v0, Lu1/e;->DEFAULT_INSTANCE:Lu1/e;

    const-class v1, Lu1/e;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/v;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/v;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/v;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/G;->k:Landroidx/datastore/preferences/protobuf/G;

    iput-object v0, p0, Lu1/e;->preferences_:Landroidx/datastore/preferences/protobuf/G;

    return-void
.end method

.method public static l(Lu1/e;)Landroidx/datastore/preferences/protobuf/G;
    .registers 3

    iget-object v0, p0, Lu1/e;->preferences_:Landroidx/datastore/preferences/protobuf/G;

    iget-boolean v1, v0, Landroidx/datastore/preferences/protobuf/G;->j:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/G;->c()Landroidx/datastore/preferences/protobuf/G;

    move-result-object v0

    iput-object v0, p0, Lu1/e;->preferences_:Landroidx/datastore/preferences/protobuf/G;

    :cond_c
    iget-object p0, p0, Lu1/e;->preferences_:Landroidx/datastore/preferences/protobuf/G;

    return-object p0
.end method

.method public static n()Lu1/c;
    .registers 2

    sget-object v0, Lu1/e;->DEFAULT_INSTANCE:Lu1/e;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lu1/e;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    check-cast v0, Lu1/c;

    return-object v0
.end method

.method public static o(Ljava/io/FileInputStream;)Lu1/e;
    .registers 5

    sget-object v0, Lu1/e;->DEFAULT_INSTANCE:Lu1/e;

    new-instance v1, Landroidx/datastore/preferences/protobuf/i;

    invoke-direct {v1, p0}, Landroidx/datastore/preferences/protobuf/i;-><init>(Ljava/io/FileInputStream;)V

    invoke-static {}, Landroidx/datastore/preferences/protobuf/n;->a()Landroidx/datastore/preferences/protobuf/n;

    move-result-object p0

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/v;->i()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    :try_start_f
    sget-object v2, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/protobuf/S;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/V;

    move-result-object v2

    iget-object v3, v1, Landroidx/datastore/preferences/protobuf/j;->k:Ljava/lang/Object;

    check-cast v3, Landroidx/datastore/preferences/protobuf/k;

    if-eqz v3, :cond_23

    goto :goto_28

    :cond_23
    new-instance v3, Landroidx/datastore/preferences/protobuf/k;

    invoke-direct {v3, v1}, Landroidx/datastore/preferences/protobuf/k;-><init>(Landroidx/datastore/preferences/protobuf/j;)V

    :goto_28
    invoke-interface {v2, v0, v3, p0}, Landroidx/datastore/preferences/protobuf/V;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-interface {v2, v0}, Landroidx/datastore/preferences/protobuf/V;->i(Ljava/lang/Object;)V
    :try_end_2e
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_f .. :try_end_2e} :catch_4d
    .catch Landroidx/datastore/preferences/protobuf/UninitializedMessageException; {:try_start_f .. :try_end_2e} :catch_4b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_2e} :catch_49
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_2e} :catch_47

    const/4 p0, 0x1

    invoke-static {v0, p0}, Landroidx/datastore/preferences/protobuf/v;->f(Landroidx/datastore/preferences/protobuf/v;Z)Z

    move-result p0

    if-eqz p0, :cond_38

    check-cast v0, Lu1/e;

    return-object v0

    :cond_38
    new-instance p0, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/UninitializedMessageException;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_47
    move-exception p0

    goto :goto_4f

    :catch_49
    move-exception p0

    goto :goto_5f

    :catch_4b
    move-exception p0

    goto :goto_78

    :catch_4d
    move-exception p0

    goto :goto_82

    :goto_4f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_5e
    throw p0

    :goto_5f
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    if-eqz v0, :cond_6e

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    throw p0

    :cond_6e
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_78
    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :goto_82
    iget-boolean v0, p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->j:Z

    if-eqz v0, :cond_90

    new-instance v0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object p0, v0

    :cond_90
    throw p0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, LP/c;->a(I)I

    move-result p0

    packed-switch p0, :pswitch_data_52

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_d
    sget-object p0, Lu1/e;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    if-nez p0, :cond_26

    const-class p1, Lu1/e;

    monitor-enter p1

    :try_start_14
    sget-object p0, Lu1/e;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    if-nez p0, :cond_22

    new-instance p0, Landroidx/datastore/preferences/protobuf/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lu1/e;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    goto :goto_22

    :catchall_20
    move-exception p0

    goto :goto_24

    :cond_22
    :goto_22
    monitor-exit p1

    return-object p0

    :goto_24
    monitor-exit p1
    :try_end_25
    .catchall {:try_start_14 .. :try_end_25} :catchall_20

    throw p0

    :cond_26
    return-object p0

    :pswitch_27
    sget-object p0, Lu1/e;->DEFAULT_INSTANCE:Lu1/e;

    return-object p0

    :pswitch_2a
    new-instance p0, Lu1/c;

    sget-object p1, Lu1/e;->DEFAULT_INSTANCE:Lu1/e;

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/t;-><init>(Landroidx/datastore/preferences/protobuf/v;)V

    return-object p0

    :pswitch_32
    new-instance p0, Lu1/e;

    invoke-direct {p0}, Lu1/e;-><init>()V

    return-object p0

    :pswitch_38
    const-string p0, "preferences_"

    sget-object p1, Lu1/d;->a:Landroidx/datastore/preferences/protobuf/F;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    sget-object v0, Lu1/e;->DEFAULT_INSTANCE:Lu1/e;

    new-instance v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-direct {v1, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/U;-><init>(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_4a
    const/4 p0, 0x0

    return-object p0

    :pswitch_4c
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_4a
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final m()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lu1/e;->preferences_:Landroidx/datastore/preferences/protobuf/G;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
