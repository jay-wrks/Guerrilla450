###### Class com.siva.reautoshare.core.group.JoinLink (com.siva.reautoshare.core.group.JoinLink)
.class public final Lcom/siva/reautoshare/core/group/JoinLink;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final FOUND:Ld4/j;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/JoinLink;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/group/JoinLink;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/JoinLink;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/JoinLink;->INSTANCE:Lcom/siva/reautoshare/core/group/JoinLink;

    new-instance v0, Ld4/j;

    sget-object v1, Ld4/k;->k:Ld4/k;

    const-string v2, "(https?://[^\\s#]+/j/?#[^\\s]+|reautoshare://join[^\\s]*)"

    invoke-direct {v0, v2, v1}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/JoinLink;->FOUND:Ld4/j;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/group/JoinLink;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final decode(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    :try_start_0
    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    goto :goto_c

    :catchall_7
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_c
    instance-of p1, p0, LE3/h;

    if-eqz p1, :cond_11

    const/4 p0, 0x0

    :cond_11
    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method private final encode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "UTF-8"

    invoke-static {p1, p0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encode(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "+"

    const-string v0, "%20"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final pageOf(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    :try_start_0
    new-instance p0, Ljava/net/URI;

    const/16 v0, 0x23

    invoke-static {p1, v0, p1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    goto :goto_11

    :catchall_c
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_11
    instance-of p1, p0, LE3/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_17

    move-object p0, v0

    :cond_17
    check-cast p0, Ljava/net/URI;

    if-nez p0, :cond_1c

    goto :goto_4e

    :cond_1c
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_23

    goto :goto_4e

    :cond_23
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4e

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "toLowerCase(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v1

    if-lez v1, :cond_45

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    const-string v1, ":"

    invoke-static {v1, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_47

    :cond_45
    const-string p0, ""

    :goto_47
    const-string v1, "://"

    invoke-static {v0, v1, p1, p0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4e
    :goto_4e
    return-object v0
.end method


# virtual methods
.method public final page(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string p0, "relay"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    new-instance p0, Ljava/net/URI;

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_18
    instance-of p1, p0, LE3/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    move-object p0, v0

    :cond_1e
    check-cast p0, Ljava/net/URI;

    if-nez p0, :cond_23

    goto :goto_6c

    :cond_23
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_35

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_36

    :cond_35
    move-object p1, v0

    :goto_36
    const-string v1, "wss"

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string p1, "https"

    goto :goto_4b

    :cond_41
    const-string v1, "ws"

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    const-string p1, "http"

    :goto_4b
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    goto :goto_6c

    :cond_52
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v0

    if-lez v0, :cond_63

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    const-string v0, ":"

    invoke-static {v0, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_65

    :cond_63
    const-string p0, ""

    :goto_65
    const-string v0, "://"

    invoke-static {p1, v0, v1, p0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6c
    :goto_6c
    return-object v0
.end method

.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/group/Invite;
    .registers 11

    const/4 v0, 0x1

    const/16 v1, 0x3f

    const/4 v2, 0x0

    if-eqz p1, :cond_104

    sget-object v3, Lcom/siva/reautoshare/core/group/JoinLink;->FOUND:Ld4/j;

    invoke-virtual {v3, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p1

    if-eqz p1, :cond_1a

    iget-object p1, p1, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    const-string v3, "group(...)"

    invoke-static {p1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1b

    :cond_1a
    move-object p1, v2

    :goto_1b
    if-eqz p1, :cond_104

    const/4 v3, 0x7

    new-array v3, v3, [C

    fill-array-data v3, :array_106

    invoke-static {p1, v3}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2b

    goto/16 :goto_104

    :cond_2b
    const-string v3, "reautoshare:"

    invoke-static {p1, v3, v0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, ""

    if-eqz v3, :cond_3a

    :goto_35
    invoke-static {p1, v1, v4}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3d

    :cond_3a
    const/16 v1, 0x23

    goto :goto_35

    :goto_3d
    new-array v0, v0, [C

    const/16 v5, 0x26

    const/4 v6, 0x0

    aput-char v5, v0, v6

    const/4 v5, 0x6

    invoke-static {v1, v0, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_52
    :goto_52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/16 v6, 0x3d

    invoke-static {v5, v6, v4}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6c

    move-object v6, v2

    goto :goto_75

    :cond_6c
    invoke-static {v5, v6, v5}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, LE3/f;

    invoke-direct {v6, v7, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_75
    if-eqz v6, :cond_52

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_7b
    invoke-static {v1}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "r"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_104

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "toUpperCase(...)"

    invoke-static {v1, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    invoke-virtual {v4, v1}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRide(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9d

    goto :goto_9e

    :cond_9d
    move-object v1, v2

    :goto_9e
    if-nez v1, :cond_a1

    goto :goto_104

    :cond_a1
    const-string v5, "k"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_104

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->keyOf(Ljava/lang/String;)[B

    move-result-object v4

    if-nez v4, :cond_b2

    goto :goto_104

    :cond_b2
    const-string v5, "n"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_d1

    invoke-direct {p0, v5}, Lcom/siva/reautoshare/core/group/JoinLink;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d1

    sget-object v6, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v6, v5}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_d1

    goto :goto_d2

    :cond_d1
    move-object v5, v2

    :goto_d2
    const-string v6, "t"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_f1

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/group/JoinLink;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f1

    sget-object v6, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v6, v0}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_f1

    goto :goto_f2

    :cond_f1
    move-object v0, v2

    :goto_f2
    if-eqz v3, :cond_f5

    goto :goto_f9

    :cond_f5
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/group/JoinLink;->pageOf(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_f9
    new-instance p0, Lcom/siva/reautoshare/core/group/Invite;

    new-instance p1, Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-direct {p1, v1, v4}, Lcom/siva/reautoshare/core/group/GroupKey;-><init>(Ljava/lang/String;[B)V

    invoke-direct {p0, p1, v2, v5, v0}, Lcom/siva/reautoshare/core/group/Invite;-><init>(Lcom/siva/reautoshare/core/group/GroupKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_104
    :goto_104
    return-object v2

    nop

    :array_106
    .array-data 2
        0x2es
        0x2cs
        0x29s
        0x21s
        0x3fs
        0x22s
        0x27s
    .end array-data
.end method

.method public final relay(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string p0, "page"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_5
    new-instance p0, Ljava/net/URI;

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_13

    goto :goto_18

    :catchall_13
    move-exception p0

    invoke-static {p0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p0

    :goto_18
    instance-of p1, p0, LE3/h;

    const/4 v0, 0x0

    if-eqz p1, :cond_1e

    move-object p0, v0

    :cond_1e
    check-cast p0, Ljava/net/URI;

    if-nez p0, :cond_23

    goto :goto_6c

    :cond_23
    invoke-virtual {p0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_35

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_36

    :cond_35
    move-object p1, v0

    :goto_36
    const-string v1, "https"

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    const-string p1, "wss"

    goto :goto_4b

    :cond_41
    const-string v1, "http"

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6c

    const-string p1, "ws"

    :goto_4b
    invoke-virtual {p0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_52

    goto :goto_6c

    :cond_52
    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result v0

    if-lez v0, :cond_63

    invoke-virtual {p0}, Ljava/net/URI;->getPort()I

    move-result p0

    const-string v0, ":"

    invoke-static {v0, p0}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_65

    :cond_63
    const-string p0, ""

    :goto_65
    const-string v0, "://"

    invoke-static {p1, v0, v1, p0}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_6c
    :goto_6c
    return-object v0
.end method

.method public final relayFor(Lcom/siva/reautoshare/core/group/Invite;Ljava/lang/String;Z)Ljava/lang/String;
    .registers 6

    const-string v0, "invite"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "own"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Invite;->getPage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_16

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/group/JoinLink;->relay(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_17

    :cond_16
    move-object v0, v1

    :goto_17
    if-eqz p3, :cond_1c

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    invoke-static {p2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_23

    return-object v1

    :cond_23
    if-eqz v0, :cond_34

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/group/JoinLink;->page(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/Invite;->getPage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_34

    return-object v1

    :cond_34
    return-object p2
.end method

.method public final room(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const-string p0, "relay"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "ride"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [C

    const/16 v0, 0x2f

    const/4 v1, 0x0

    aput-char v0, p0, v1

    invoke-static {p1, p0}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p0

    const-string p1, "/r/"

    invoke-static {p0, p1, p2}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/lang/String;Lcom/siva/reautoshare/core/group/GroupKey;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string p0, "page"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "key"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    if-eqz p3, :cond_1c

    sget-object v0, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v0, p3}, Lcom/siva/reautoshare/core/group/Names;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1c

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1c

    goto :goto_1d

    :cond_1c
    move-object p3, p0

    :goto_1d
    if-eqz p4, :cond_2e

    sget-object v0, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v0, p4}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2e

    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2e

    move-object p0, p4

    :cond_2e
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2f

    const/4 v2, 0x0

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/j#r="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/GroupKey;->getRide()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&k="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/GroupKey;->getKeyText()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_6a

    const-string p1, "&n="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/siva/reautoshare/core/group/JoinLink;->INSTANCE:Lcom/siva/reautoshare/core/group/JoinLink;

    invoke-direct {p1, p3}, Lcom/siva/reautoshare/core/group/JoinLink;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6a
    if-eqz p0, :cond_7a

    const-string p1, "&t="

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/siva/reautoshare/core/group/JoinLink;->INSTANCE:Lcom/siva/reautoshare/core/group/JoinLink;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/group/JoinLink;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7a
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
