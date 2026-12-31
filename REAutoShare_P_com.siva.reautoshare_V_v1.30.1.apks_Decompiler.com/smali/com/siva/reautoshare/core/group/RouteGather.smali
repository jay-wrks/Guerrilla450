###### Class com.siva.reautoshare.core.group.RouteGather (com.siva.reautoshare.core.group.RouteGather)
.class public final Lcom/siva/reautoshare/core/group/RouteGather;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/group/RouteGather$Pieces;
    }
.end annotation


# instance fields
.field private final byRider:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/group/RouteGather$Pieces;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/RouteGather;->byRider:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final add(Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;)[B
    .registers 11

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/RouteGather;->byRider:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;

    const/4 v1, 0x0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getRoute()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->getCount()I

    move-result v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getCount()I

    move-result v3

    if-ne v2, v3, :cond_31

    goto :goto_32

    :cond_31
    move-object v0, v1

    :goto_32
    if-nez v0, :cond_4e

    :cond_34
    new-instance v0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getRoute()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getCount()I

    move-result v3

    invoke-direct {v0, v2, v3}, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;-><init>(Ljava/lang/String;I)V

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/RouteGather;->byRider:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4e
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->getParts()[Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getIndex()I

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getData()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->getParts()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    const/4 v4, 0x0

    move v5, v4

    :goto_63
    if-ge v5, v3, :cond_6d

    aget-object v6, v2, v5

    if-nez v6, :cond_6a

    goto :goto_c3

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_63

    :cond_6d
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RouteGather;->byRider:Ljava/util/HashMap;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getWho()Lcom/siva/reautoshare/core/group/Who;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/Who;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_7a
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->getParts()[Ljava/lang/String;

    move-result-object v0

    const-string v2, "<this>"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    array-length v5, v0

    move v6, v4

    :goto_93
    if-ge v4, v5, :cond_a4

    aget-object v7, v0, v4

    const/4 v8, 0x1

    add-int/2addr v6, v8

    if-le v6, v8, :cond_9e

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    :cond_9e
    invoke-static {v2, v7, v1}, LL/e;->e(Ljava/lang/StringBuilder;Ljava/lang/Object;LT3/c;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_93

    :cond_a4
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p0
    :try_end_af
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7a .. :try_end_af} :catch_c3

    sget-object v0, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/core/group/RouteWire;->id([B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->getRoute()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c3

    return-object p0

    :catch_c3
    :cond_c3
    :goto_c3
    return-object v1
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RouteGather;->byRider:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

###### Class com.siva.reautoshare.core.group.RouteGather.Pieces (com.siva.reautoshare.core.group.RouteGather$Pieces)
.class final Lcom/siva/reautoshare/core/group/RouteGather$Pieces;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/RouteGather;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Pieces"
.end annotation


# instance fields
.field private final count:I

.field private final parts:[Ljava/lang/String;

.field private final route:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->route:Ljava/lang/String;

    iput p2, p0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->count:I

    new-array p1, p2, [Ljava/lang/String;

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->parts:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getCount()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->count:I

    return p0
.end method

.method public final getParts()[Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->parts:[Ljava/lang/String;

    return-object p0
.end method

.method public final getRoute()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RouteGather$Pieces;->route:Ljava/lang/String;

    return-object p0
.end method
