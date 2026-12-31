###### Class com.siva.reautoshare.ui.parts.RingFace (com.siva.reautoshare.ui.parts.RingFace)
.class public interface abstract Lcom/siva/reautoshare/ui/parts/RingFace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;,
        Lcom/siva/reautoshare/ui/parts/RingFace$Speed;
    }
.end annotation

###### Class com.siva.reautoshare.ui.parts.RingFace.Connecting (com.siva.reautoshare.ui.parts.RingFace$Connecting)
.class public final Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/ui/parts/RingFace;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/parts/RingFace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Connecting"
.end annotation


# instance fields
.field private final icon:Lo0/f;

.field private final label:Ljava/lang/String;

.field private final step:I

.field private final steps:I

.field private final troubled:Z


# direct methods
.method public constructor <init>(IILo0/f;Ljava/lang/String;Z)V
    .registers 7

    const-string v0, "icon"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->step:I

    iput p2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->steps:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->icon:Lo0/f;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->label:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->troubled:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->step:I

    iget v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->step:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->steps:I

    iget v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->steps:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->icon:Lo0/f;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->icon:Lo0/f;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->label:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->troubled:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->troubled:Z

    if-eq p0, p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getIcon()Lo0/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->icon:Lo0/f;

    return-object p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getStep()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->step:I

    return p0
.end method

.method public final getSteps()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->steps:I

    return p0
.end method

.method public final getTroubled()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->troubled:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->step:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->steps:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->icon:Lo0/f;

    invoke-virtual {v2}, Lo0/f;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->label:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->troubled:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->step:I

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->steps:I

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->icon:Lo0/f;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->label:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Connecting;->troubled:Z

    const-string v4, "Connecting(step="

    const-string v5, ", steps="

    const-string v6, ", icon="

    invoke-static {v4, v0, v5, v6, v1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", troubled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.parts.RingFace.Speed (com.siva.reautoshare.ui.parts.RingFace$Speed)
.class public final Lcom/siva/reautoshare/ui/parts/RingFace$Speed;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/ui/parts/RingFace;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/parts/RingFace;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Speed"
.end annotation


# instance fields
.field private final live:Z

.field private final note:Ljava/lang/String;

.field private final speed:I

.field private final top:I

.field private final unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Z)V
    .registers 7

    const-string v0, "unit"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "note"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->speed:I

    iput p2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->top:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->unit:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->note:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->live:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->speed:I

    iget v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->speed:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->top:I

    iget v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->top:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->unit:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->unit:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->note:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->note:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_30

    return v2

    :cond_30
    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->live:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->live:Z

    if-eq p0, p1, :cond_37

    return v2

    :cond_37
    return v0
.end method

.method public final getLive()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->live:Z

    return p0
.end method

.method public final getNote()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->note:Ljava/lang/String;

    return-object p0
.end method

.method public final getSpeed()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->speed:I

    return p0
.end method

.method public final getTop()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->top:I

    return p0
.end method

.method public final getUnit()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->unit:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->speed:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->top:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->unit:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->note:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->live:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->speed:I

    iget v1, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->top:I

    iget-object v2, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->unit:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->note:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/parts/RingFace$Speed;->live:Z

    const-string v4, "Speed(speed="

    const-string v5, ", top="

    const-string v6, ", unit="

    invoke-static {v4, v0, v5, v6, v1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", note="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", live="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
