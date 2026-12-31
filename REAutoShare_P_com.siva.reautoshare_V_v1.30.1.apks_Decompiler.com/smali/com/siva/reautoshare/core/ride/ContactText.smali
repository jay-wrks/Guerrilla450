###### Class com.siva.reautoshare.core.ride.ContactText (com.siva.reautoshare.core.ride.ContactText)
.class public final Lcom/siva/reautoshare/core/ride/ContactText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/ContactText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/ContactText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/ContactText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/ContactText;->INSTANCE:Lcom/siva/reautoshare/core/ride/ContactText;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "number"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_64

    invoke-static {v1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_64

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move-object v1, v2

    :goto_3c
    if-nez v1, :cond_3f

    goto :goto_64

    :cond_3f
    const-string v3, "name"

    invoke-static {v0, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_53
    if-nez v2, :cond_57

    const-string v2, ""

    :cond_57
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5e

    move-object v2, v1

    :cond_5e
    new-instance v0, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-direct {v0, v2, v1}, Lcom/siva/reautoshare/core/ride/CrashContact;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, v0

    :cond_64
    :goto_64
    if-eqz v2, :cond_13

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_6a
    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_79
    :goto_79
    if-ge v2, v1, :cond_92

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_79

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_79

    :cond_92
    const/4 p0, 0x3

    invoke-static {v0, p0}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final write(Ljava/util/List;)Ljava/lang/String;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/CrashContact;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "contacts"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LE3/f;

    const-string v4, "name"

    invoke-direct {v3, v4, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/CrashContact;->getNumber()Ljava/lang/String;

    move-result-object v1

    new-instance v2, LE3/f;

    const-string v4, "number"

    invoke-direct {v2, v4, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v2}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_44
    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
