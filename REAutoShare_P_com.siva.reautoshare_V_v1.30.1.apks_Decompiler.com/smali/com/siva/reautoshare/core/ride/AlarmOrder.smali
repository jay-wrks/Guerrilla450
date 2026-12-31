###### Class com.siva.reautoshare.core.ride.AlarmOrder (com.siva.reautoshare.core.ride.AlarmOrder)
.class public interface abstract Lcom/siva/reautoshare/core/ride/AlarmOrder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;,
        Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;,
        Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;,
        Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;
    }
.end annotation

###### Class com.siva.reautoshare.core.ride.AlarmOrder.Call (com.siva.reautoshare.core.ride.AlarmOrder$Call)
.class public final Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/AlarmOrder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/AlarmOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Call"
.end annotation


# instance fields
.field private final contact:Lcom/siva/reautoshare/core/ride/CrashContact;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/CrashContact;)V
    .registers 3

    const-string v0, "contact"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;->contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;->contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;->contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getContact()Lcom/siva/reautoshare/core/ride/CrashContact;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;->contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;->contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/CrashContact;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Call;->contact:Lcom/siva/reautoshare/core/ride/CrashContact;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Call(contact="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.AlarmOrder.Ended (com.siva.reautoshare.core.ride.AlarmOrder$Ended)
.class public final Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/AlarmOrder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/AlarmOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Ended"
.end annotation


# instance fields
.field private final end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

.field private final kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

.field private final moment:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/AlarmKind;Lcom/siva/reautoshare/core/ride/AlarmEnd;Ljava/lang/Long;)V
    .registers 5

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "end"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->moment:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->moment:Ljava/lang/Long;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->moment:Ljava/lang/Long;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/ride/AlarmKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    return-object p0
.end method

.method public final getMoment()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->moment:Ljava/lang/Long;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->moment:Ljava/lang/Long;

    if-nez p0, :cond_17

    const/4 p0, 0x0

    goto :goto_1b

    :cond_17
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_1b
    add-int/2addr v1, p0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->kind:Lcom/siva/reautoshare/core/ride/AlarmKind;

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->end:Lcom/siva/reautoshare/core/ride/AlarmEnd;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->moment:Ljava/lang/Long;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Ended(kind="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", end="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", moment="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.AlarmOrder.Sound (com.siva.reautoshare.core.ride.AlarmOrder$Sound)
.class public final Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/AlarmOrder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/AlarmOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Sound"
.end annotation


# instance fields
.field private final on:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;->on:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;->on:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;->on:Z

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final getOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;->on:Z

    return p0
.end method

.method public hashCode()I
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;->on:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Sound;->on:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sound(on="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.AlarmOrder.Text (com.siva.reautoshare.core.ride.AlarmOrder$Text)
.class public final Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/ride/AlarmOrder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/AlarmOrder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Text"
.end annotation


# instance fields
.field private final id:I

.field private final number:Ljava/lang/String;

.field private final text:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "number"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->id:I

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->number:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->text:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;

    iget v1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->id:I

    iget v3, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->id:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->number:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    return v2

    :cond_1e
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->text:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->text:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getId()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->id:I

    return p0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->text:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->number:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->text:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget v0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->id:I

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->number:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/AlarmOrder$Text;->text:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Text(id="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", number="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
