###### Class p081u1.g (u1.g)
.class public final Lu1/g;
.super Landroidx/datastore/preferences/protobuf/v;
.source "SourceFile"


# static fields
.field private static final DEFAULT_INSTANCE:Lu1/g;

.field private static volatile PARSER:Landroidx/datastore/preferences/protobuf/P; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/P;"
        }
    .end annotation
.end field

.field public static final STRINGS_FIELD_NUMBER:I = 0x1


# instance fields
.field private strings_:Landroidx/datastore/preferences/protobuf/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/protobuf/w;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu1/g;

    invoke-direct {v0}, Lu1/g;-><init>()V

    sput-object v0, Lu1/g;->DEFAULT_INSTANCE:Lu1/g;

    const-class v1, Lu1/g;

    invoke-static {v1, v0}, Landroidx/datastore/preferences/protobuf/v;->j(Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/v;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/v;-><init>()V

    sget-object v0, Landroidx/datastore/preferences/protobuf/T;->m:Landroidx/datastore/preferences/protobuf/T;

    iput-object v0, p0, Lu1/g;->strings_:Landroidx/datastore/preferences/protobuf/w;

    return-void
.end method

.method public static l(Lu1/g;Ljava/lang/Iterable;)V
    .registers 5

    iget-object v0, p0, Lu1/g;->strings_:Landroidx/datastore/preferences/protobuf/w;

    move-object v1, v0

    check-cast v1, Landroidx/datastore/preferences/protobuf/b;

    iget-boolean v1, v1, Landroidx/datastore/preferences/protobuf/b;->j:Z

    if-nez v1, :cond_1a

    check-cast v0, Landroidx/datastore/preferences/protobuf/T;

    iget v1, v0, Landroidx/datastore/preferences/protobuf/T;->l:I

    if-nez v1, :cond_12

    const/16 v1, 0xa

    goto :goto_14

    :cond_12
    mul-int/lit8 v1, v1, 0x2

    :goto_14
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/T;->c(I)Landroidx/datastore/preferences/protobuf/T;

    move-result-object v0

    iput-object v0, p0, Lu1/g;->strings_:Landroidx/datastore/preferences/protobuf/w;

    :cond_1a
    iget-object p0, p0, Lu1/g;->strings_:Landroidx/datastore/preferences/protobuf/w;

    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/z;

    if-eqz v0, :cond_60

    check-cast p1, Landroidx/datastore/preferences/protobuf/z;

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/z;->f()Ljava/util/List;

    move-result-object p1

    if-nez p0, :cond_5a

    check-cast p0, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p1, p0, Landroidx/datastore/preferences/protobuf/g;

    const/4 v0, 0x0

    if-nez p1, :cond_57

    instance-of p1, p0, [B

    if-eqz p1, :cond_54

    check-cast p0, [B

    array-length p1, p0

    const/4 v1, 0x0

    invoke-static {v1, p1, p0}, Landroidx/datastore/preferences/protobuf/g;->c(II[B)Landroidx/datastore/preferences/protobuf/g;

    throw v0

    :cond_54
    check-cast p0, Ljava/lang/String;

    throw v0

    :cond_57
    check-cast p0, Landroidx/datastore/preferences/protobuf/g;

    throw v0

    :cond_5a
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_60
    instance-of v0, p1, Landroidx/datastore/preferences/protobuf/Q;

    if-eqz v0, :cond_6c

    check-cast p1, Ljava/util/Collection;

    check-cast p0, Landroidx/datastore/preferences/protobuf/b;

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/b;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_6c
    instance-of v0, p0, Ljava/util/ArrayList;

    if-eqz v0, :cond_87

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_87

    move-object v0, p0

    check-cast v0, Ljava/util/ArrayList;

    move-object v1, p0

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    iget v1, v1, Landroidx/datastore/preferences/protobuf/T;->l:I

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->ensureCapacity(I)V

    :cond_87
    check-cast p0, Landroidx/datastore/preferences/protobuf/T;

    iget v0, p0, Landroidx/datastore/preferences/protobuf/T;->l:I

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_8f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c3

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Element at index "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->l:I

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " is null."

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget v1, p0, Landroidx/datastore/preferences/protobuf/T;->l:I

    add-int/lit8 v1, v1, -0x1

    :goto_b5
    if-lt v1, v0, :cond_bd

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/T;->remove(I)Ljava/lang/Object;

    add-int/lit8 v1, v1, -0x1

    goto :goto_b5

    :cond_bd
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c3
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    goto :goto_8f

    :cond_c7
    return-void
.end method

.method public static m()Lu1/g;
    .registers 1

    sget-object v0, Lu1/g;->DEFAULT_INSTANCE:Lu1/g;

    return-object v0
.end method

.method public static o()Lu1/f;
    .registers 2

    sget-object v0, Lu1/g;->DEFAULT_INSTANCE:Lu1/g;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lu1/g;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/t;

    check-cast v0, Lu1/f;

    return-object v0
.end method


# virtual methods
.method public final c(I)Ljava/lang/Object;
    .registers 4

    invoke-static {p1}, LP/c;->a(I)I

    move-result p0

    packed-switch p0, :pswitch_data_50

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_d
    sget-object p0, Lu1/g;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    if-nez p0, :cond_26

    const-class p1, Lu1/g;

    monitor-enter p1

    :try_start_14
    sget-object p0, Lu1/g;->PARSER:Landroidx/datastore/preferences/protobuf/P;

    if-nez p0, :cond_22

    new-instance p0, Landroidx/datastore/preferences/protobuf/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sput-object p0, Lu1/g;->PARSER:Landroidx/datastore/preferences/protobuf/P;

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
    sget-object p0, Lu1/g;->DEFAULT_INSTANCE:Lu1/g;

    return-object p0

    :pswitch_2a
    new-instance p0, Lu1/f;

    sget-object p1, Lu1/g;->DEFAULT_INSTANCE:Lu1/g;

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/t;-><init>(Landroidx/datastore/preferences/protobuf/v;)V

    return-object p0

    :pswitch_32
    new-instance p0, Lu1/g;

    invoke-direct {p0}, Lu1/g;-><init>()V

    return-object p0

    :pswitch_38
    const-string p0, "strings_"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "\u0001\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001a"

    sget-object v0, Lu1/g;->DEFAULT_INSTANCE:Lu1/g;

    new-instance v1, Landroidx/datastore/preferences/protobuf/U;

    invoke-direct {v1, v0, p1, p0}, Landroidx/datastore/preferences/protobuf/U;-><init>(Landroidx/datastore/preferences/protobuf/v;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :pswitch_48
    const/4 p0, 0x0

    return-object p0

    :pswitch_4a
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_48
        :pswitch_38
        :pswitch_32
        :pswitch_2a
        :pswitch_27
        :pswitch_d
    .end packed-switch
.end method

.method public final n()Landroidx/datastore/preferences/protobuf/w;
    .registers 1

    iget-object p0, p0, Lu1/g;->strings_:Landroidx/datastore/preferences/protobuf/w;

    return-object p0
.end method
