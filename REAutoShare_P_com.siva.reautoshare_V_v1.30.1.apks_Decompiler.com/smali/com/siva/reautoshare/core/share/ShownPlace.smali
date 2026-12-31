###### Class com.siva.reautoshare.core.share.ShownPlace (com.siva.reautoshare.core.share.ShownPlace)
.class public final Lcom/siva/reautoshare/core/share/ShownPlace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShownPlace$Role;
    }
.end annotation


# instance fields
.field private final label:Ljava/lang/String;

.field private final place:Lcom/siva/reautoshare/core/share/SharePlace;

.field private final role:Lcom/siva/reautoshare/core/share/ShownPlace$Role;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/SharePlace;Ljava/lang/String;Lcom/siva/reautoshare/core/share/ShownPlace$Role;)V
    .registers 5

    const-string v0, "place"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "role"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->place:Lcom/siva/reautoshare/core/share/SharePlace;

    iput-object p2, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->label:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->role:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/ShownPlace;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/ShownPlace;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->place:Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShownPlace;->place:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/ShownPlace;->label:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->role:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    iget-object p1, p1, Lcom/siva/reautoshare/core/share/ShownPlace;->role:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/share/SharePlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->place:Lcom/siva/reautoshare/core/share/SharePlace;

    return-object p0
.end method

.method public final getRole()Lcom/siva/reautoshare/core/share/ShownPlace$Role;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->role:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->place:Lcom/siva/reautoshare/core/share/SharePlace;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/SharePlace;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->label:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->role:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->place:Lcom/siva/reautoshare/core/share/SharePlace;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->label:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShownPlace;->role:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ShownPlace(place="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", label="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", role="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.share.ShownPlace.Role (com.siva.reautoshare.core.share.ShownPlace$Role)
.class public final enum Lcom/siva/reautoshare/core/share/ShownPlace$Role;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShownPlace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Role"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/share/ShownPlace$Role;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/share/ShownPlace$Role;

.field public static final enum END:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

.field public static final enum ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

.field public static final enum START:Lcom/siva/reautoshare/core/share/ShownPlace$Role;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/share/ShownPlace$Role;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->START:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->END:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    sget-object v2, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    const-string v1, "START"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/share/ShownPlace$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->START:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    const-string v1, "END"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/share/ShownPlace$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->END:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    const-string v1, "ON_THE_WAY"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/share/ShownPlace$Role;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->ON_THE_WAY:Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->$values()[Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->$VALUES:[Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/share/ShownPlace$Role;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/share/ShownPlace$Role;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShownPlace$Role;->$VALUES:[Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/share/ShownPlace$Role;

    return-object v0
.end method
