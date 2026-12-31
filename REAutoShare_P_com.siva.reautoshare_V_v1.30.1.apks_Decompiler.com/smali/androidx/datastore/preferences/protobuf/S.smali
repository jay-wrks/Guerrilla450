###### Class androidx.datastore.preferences.protobuf.S (androidx.datastore.preferences.protobuf.S)
.class public final Landroidx/datastore/preferences/protobuf/S;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/datastore/preferences/protobuf/S;


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/D;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/S;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/S;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Landroidx/datastore/preferences/protobuf/D;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/D;-><init>()V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->a:Landroidx/datastore/preferences/protobuf/D;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/V;
    .registers 10

    const-string v0, "messageType"

    invoke-static {p1, v0}, Landroidx/datastore/preferences/protobuf/x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/S;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/datastore/preferences/protobuf/V;

    if-nez v1, :cond_d6

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/S;->a:Landroidx/datastore/preferences/protobuf/D;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    const-class v1, Landroidx/datastore/preferences/protobuf/v;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_31

    sget-object v2, Landroidx/datastore/preferences/protobuf/W;->a:Ljava/lang/Class;

    if-eqz v2, :cond_31

    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_29

    goto :goto_31

    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    :goto_31
    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/D;->a:Ljava/lang/Object;

    check-cast p0, Landroidx/datastore/preferences/protobuf/C;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/C;->b(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/U;

    move-result-object v2

    iget p0, v2, Landroidx/datastore/preferences/protobuf/U;->d:I

    const/4 v3, 0x2

    and-int/2addr p0, v3

    const-string v4, "Protobuf runtime is not correctly loaded."

    if-ne p0, v3, :cond_66

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    iget-object v1, v2, Landroidx/datastore/preferences/protobuf/U;->a:Landroidx/datastore/preferences/protobuf/v;

    if-eqz p0, :cond_54

    sget-object p0, Landroidx/datastore/preferences/protobuf/W;->c:Landroidx/datastore/preferences/protobuf/d0;

    sget-object v2, Landroidx/datastore/preferences/protobuf/p;->a:Landroidx/datastore/preferences/protobuf/o;

    new-instance v3, Landroidx/datastore/preferences/protobuf/M;

    invoke-direct {v3, p0, v2, v1}, Landroidx/datastore/preferences/protobuf/M;-><init>(Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/v;)V

    goto/16 :goto_c3

    :cond_54
    sget-object p0, Landroidx/datastore/preferences/protobuf/W;->b:Landroidx/datastore/preferences/protobuf/b0;

    sget-object v2, Landroidx/datastore/preferences/protobuf/p;->b:Landroidx/datastore/preferences/protobuf/o;

    if-eqz v2, :cond_60

    new-instance v3, Landroidx/datastore/preferences/protobuf/M;

    invoke-direct {v3, p0, v2, v1}, Landroidx/datastore/preferences/protobuf/M;-><init>(Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/v;)V

    goto :goto_c3

    :cond_60
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_66
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p0, :cond_98

    move-object p0, v3

    sget-object v3, Landroidx/datastore/preferences/protobuf/O;->b:Landroidx/datastore/preferences/protobuf/N;

    sget-object v4, Landroidx/datastore/preferences/protobuf/B;->b:Landroidx/datastore/preferences/protobuf/A;

    sget-object v5, Landroidx/datastore/preferences/protobuf/W;->c:Landroidx/datastore/preferences/protobuf/d0;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/U;->a()I

    move-result v6

    invoke-static {v6}, LP/c;->a(I)I

    move-result v6

    if-eq v6, v1, :cond_81

    sget-object p0, Landroidx/datastore/preferences/protobuf/p;->a:Landroidx/datastore/preferences/protobuf/o;

    :cond_81
    move-object v6, p0

    sget-object v7, Landroidx/datastore/preferences/protobuf/I;->b:Landroidx/datastore/preferences/protobuf/H;

    sget-object p0, Landroidx/datastore/preferences/protobuf/L;->n:[I

    instance-of p0, v2, Landroidx/datastore/preferences/protobuf/U;

    if-eqz p0, :cond_8f

    invoke-static/range {v2 .. v7}, Landroidx/datastore/preferences/protobuf/L;->x(Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/A;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/H;)Landroidx/datastore/preferences/protobuf/L;

    move-result-object v3

    goto :goto_c3

    :cond_8f
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_98
    move-object p0, v3

    sget-object v3, Landroidx/datastore/preferences/protobuf/O;->a:Landroidx/datastore/preferences/protobuf/N;

    move-object v5, v4

    sget-object v4, Landroidx/datastore/preferences/protobuf/B;->a:Landroidx/datastore/preferences/protobuf/A;

    move-object v6, v5

    sget-object v5, Landroidx/datastore/preferences/protobuf/W;->b:Landroidx/datastore/preferences/protobuf/b0;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/U;->a()I

    move-result v7

    invoke-static {v7}, LP/c;->a(I)I

    move-result v7

    if-eq v7, v1, :cond_af

    sget-object p0, Landroidx/datastore/preferences/protobuf/p;->b:Landroidx/datastore/preferences/protobuf/o;

    if-eqz p0, :cond_b1

    :cond_af
    move-object v6, p0

    goto :goto_b7

    :cond_b1
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, v6}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_b7
    sget-object v7, Landroidx/datastore/preferences/protobuf/I;->a:Landroidx/datastore/preferences/protobuf/H;

    sget-object p0, Landroidx/datastore/preferences/protobuf/L;->n:[I

    instance-of p0, v2, Landroidx/datastore/preferences/protobuf/U;

    if-eqz p0, :cond_cd

    invoke-static/range {v2 .. v7}, Landroidx/datastore/preferences/protobuf/L;->x(Landroidx/datastore/preferences/protobuf/U;Landroidx/datastore/preferences/protobuf/N;Landroidx/datastore/preferences/protobuf/A;Landroidx/datastore/preferences/protobuf/b0;Landroidx/datastore/preferences/protobuf/o;Landroidx/datastore/preferences/protobuf/H;)Landroidx/datastore/preferences/protobuf/L;

    move-result-object v3

    :goto_c3
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/datastore/preferences/protobuf/V;

    if-eqz p0, :cond_cc

    return-object p0

    :cond_cc
    return-object v3

    :cond_cd
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_d6
    return-object v1
.end method
