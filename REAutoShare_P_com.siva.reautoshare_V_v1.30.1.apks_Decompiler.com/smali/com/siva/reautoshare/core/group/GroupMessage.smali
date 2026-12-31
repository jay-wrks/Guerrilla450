###### Class com.siva.reautoshare.core.group.GroupMessage (com.siva.reautoshare.core.group.GroupMessage)
.class public interface abstract Lcom/siva/reautoshare/core/group/GroupMessage;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/group/GroupMessage$Bye;,
        Lcom/siva/reautoshare/core/group/GroupMessage$End;,
        Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;,
        Lcom/siva/reautoshare/core/group/GroupMessage$Hello;,
        Lcom/siva/reautoshare/core/group/GroupMessage$Here;,
        Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;
    }
.end annotation


# virtual methods
.method public abstract getWho()Lcom/siva/reautoshare/core/group/Who;
.end method

###### Class com.siva.reautoshare.core.group.GroupMessage.Bye (com.siva.reautoshare.core.group.GroupMessage$Bye)
.class public final Lcom/siva/reautoshare/core/group/GroupMessage$Bye;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/group/GroupMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/GroupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Bye"
.end annotation


# instance fields
.field private final who:Lcom/siva/reautoshare/core/group/Who;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;)V
    .registers 3

    const-string v0, "who"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->who:Lcom/siva/reautoshare/core/group/Who;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Bye;->who:Lcom/siva/reautoshare/core/group/Who;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Bye(who="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.GroupMessage.End (com.siva.reautoshare.core.group.GroupMessage$End)
.class public final Lcom/siva/reautoshare/core/group/GroupMessage$End;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/group/GroupMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/GroupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "End"
.end annotation


# instance fields
.field private final who:Lcom/siva/reautoshare/core/group/Who;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;)V
    .registers 3

    const-string v0, "who"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$End;->who:Lcom/siva/reautoshare/core/group/Who;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$End;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$End;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$End;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$End;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$End;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$End;->who:Lcom/siva/reautoshare/core/group/Who;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "End(who="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.GroupMessage.GoOn (com.siva.reautoshare.core.group.GroupMessage$GoOn)
.class public final Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/group/GroupMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/GroupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "GoOn"
.end annotation


# instance fields
.field private final waitId:Ljava/lang/String;

.field private final who:Lcom/siva/reautoshare/core/group/Who;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;)V
    .registers 4

    const-string v0, "who"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "waitId"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->who:Lcom/siva/reautoshare/core/group/Who;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->waitId:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->waitId:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->waitId:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getWaitId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->waitId:Ljava/lang/String;

    return-object p0
.end method

.method public getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->waitId:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$GoOn;->waitId:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "GoOn(who="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", waitId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.GroupMessage.Hello (com.siva.reautoshare.core.group.GroupMessage$Hello)
.class public final Lcom/siva/reautoshare/core/group/GroupMessage$Hello;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/group/GroupMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/GroupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Hello"
.end annotation


# instance fields
.field private final news:Lcom/siva/reautoshare/core/group/News;

.field private final place:Lcom/siva/reautoshare/core/group/Whereabouts;

.field private final title:Ljava/lang/String;

.field private final who:Lcom/siva/reautoshare/core/group/Who;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Lcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V
    .registers 6

    const-string v0, "who"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "news"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->who:Lcom/siva/reautoshare/core/group/Who;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iput-object p3, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->news:Lcom/siva/reautoshare/core/group/News;

    iput-object p4, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->title:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getNews()Lcom/siva/reautoshare/core/group/News;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->news:Lcom/siva/reautoshare/core/group/News;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Whereabouts;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/News;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->title:Ljava/lang/String;

    if-nez p0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Hello;->title:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Hello(who="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", news="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.GroupMessage.Here (com.siva.reautoshare.core.group.GroupMessage$Here)
.class public final Lcom/siva/reautoshare/core/group/GroupMessage$Here;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/group/GroupMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/GroupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Here"
.end annotation


# instance fields
.field private final news:Lcom/siva/reautoshare/core/group/News;

.field private final place:Lcom/siva/reautoshare/core/group/Whereabouts;

.field private final title:Ljava/lang/String;

.field private final who:Lcom/siva/reautoshare/core/group/Who;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;Lcom/siva/reautoshare/core/group/Whereabouts;Lcom/siva/reautoshare/core/group/News;Ljava/lang/String;)V
    .registers 6

    const-string v0, "who"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "news"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->who:Lcom/siva/reautoshare/core/group/Who;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iput-object p3, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->news:Lcom/siva/reautoshare/core/group/News;

    iput-object p4, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->title:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->title:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->title:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final getNews()Lcom/siva/reautoshare/core/group/News;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->news:Lcom/siva/reautoshare/core/group/News;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/group/Whereabouts;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->title:Ljava/lang/String;

    return-object p0
.end method

.method public getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/Whereabouts;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->news:Lcom/siva/reautoshare/core/group/News;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/News;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->title:Ljava/lang/String;

    if-nez p0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->place:Lcom/siva/reautoshare/core/group/Whereabouts;

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->news:Lcom/siva/reautoshare/core/group/News;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$Here;->title:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Here(who="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", news="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.GroupMessage.RoutePart (com.siva.reautoshare.core.group.GroupMessage$RoutePart)
.class public final Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/group/GroupMessage;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/GroupMessage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RoutePart"
.end annotation


# instance fields
.field private final count:I

.field private final data:Ljava/lang/String;

.field private final index:I

.field private final route:Ljava/lang/String;

.field private final who:Lcom/siva/reautoshare/core/group/Who;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/group/Who;Ljava/lang/String;IILjava/lang/String;)V
    .registers 7

    const-string v0, "who"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "data"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->who:Lcom/siva/reautoshare/core/group/Who;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->route:Ljava/lang/String;

    iput p3, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->index:I

    iput p4, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->count:I

    iput-object p5, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->data:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->route:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->route:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->index:I

    iget v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->index:I

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->count:I

    iget v3, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->count:I

    if-eq v1, v3, :cond_30

    return v2

    :cond_30
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->data:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->data:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3b

    return v2

    :cond_3b
    return v0
.end method

.method public final getCount()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->count:I

    return p0
.end method

.method public final getData()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->data:Ljava/lang/String;

    return-object p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->index:I

    return p0
.end method

.method public final getRoute()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->route:Ljava/lang/String;

    return-object p0
.end method

.method public getWho()Lcom/siva/reautoshare/core/group/Who;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->who:Lcom/siva/reautoshare/core/group/Who;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->who:Lcom/siva/reautoshare/core/group/Who;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/Who;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->route:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->index:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->count:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->data:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->who:Lcom/siva/reautoshare/core/group/Who;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->route:Ljava/lang/String;

    iget v2, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->index:I

    iget v3, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->count:I

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupMessage$RoutePart;->data:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "RoutePart(who="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", index="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", data="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v4, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
