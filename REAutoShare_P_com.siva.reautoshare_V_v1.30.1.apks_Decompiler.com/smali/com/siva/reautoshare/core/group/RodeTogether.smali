###### Class com.siva.reautoshare.core.group.RodeTogether (com.siva.reautoshare.core.group.RodeTogether)
.class public final Lcom/siva/reautoshare/core/group/RodeTogether;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/group/RodeTogether$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/group/RodeTogether$Companion;

.field private static final NONE:Lcom/siva/reautoshare/core/group/RodeTogether;


# instance fields
.field private final name:Ljava/lang/String;

.field private final ways:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupWay;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/group/RodeTogether$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/group/RodeTogether$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/RodeTogether;->Companion:Lcom/siva/reautoshare/core/group/RodeTogether$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/group/RodeTogether;->$stable:I

    new-instance v0, Lcom/siva/reautoshare/core/group/RodeTogether;

    sget-object v2, LF3/v;->j:LF3/v;

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/group/RodeTogether;-><init>(Ljava/lang/String;Ljava/util/List;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/RodeTogether;->NONE:Lcom/siva/reautoshare/core/group/RodeTogether;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupWay;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ways"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->ways:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getNONE$cp()Lcom/siva/reautoshare/core/group/RodeTogether;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/group/RodeTogether;->NONE:Lcom/siva/reautoshare/core/group/RodeTogether;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/RodeTogether;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/RodeTogether;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/RodeTogether;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->ways:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/RodeTogether;->ways:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getWays()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupWay;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->ways:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->name:Ljava/lang/String;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->ways:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/RodeTogether;->ways:Ljava/util/List;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "RodeTogether(name="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", ways="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.RodeTogether.Companion (com.siva.reautoshare.core.group.RodeTogether$Companion)
.class public final Lcom/siva/reautoshare/core/group/RodeTogether$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/RodeTogether;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/group/RodeTogether$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNONE()Lcom/siva/reautoshare/core/group/RodeTogether;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/core/group/RodeTogether;->access$getNONE$cp()Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object p0

    return-object p0
.end method
