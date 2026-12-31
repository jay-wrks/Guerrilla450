###### Class com.siva.reautoshare.core.dash.QuietChoice (com.siva.reautoshare.core.dash.QuietChoice)
.class public final Lcom/siva/reautoshare/core/dash/QuietChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/QuietChoice$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/dash/QuietChoice$Companion;


# instance fields
.field private final addLocation:Z

.field private final autoReply:Z

.field private final message:Ljava/lang/String;

.field private final on:Z

.field private final repeatCallers:Z

.field private final replyOnDecline:Z

.field private final ringers:Lcom/siva/reautoshare/core/dash/Ringers;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/QuietChoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/QuietChoice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/QuietChoice;->Companion:Lcom/siva/reautoshare/core/dash/QuietChoice$Companion;

    return-void
.end method

.method public constructor <init>(ZLcom/siva/reautoshare/core/dash/Ringers;ZZZLjava/lang/String;Z)V
    .registers 9

    const-string v0, "ringers"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->on:Z

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->ringers:Lcom/siva/reautoshare/core/dash/Ringers;

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->repeatCallers:Z

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->autoReply:Z

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->replyOnDecline:Z

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->message:Ljava/lang/String;

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->addLocation:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/siva/reautoshare/core/dash/Ringers;ZZZLjava/lang/String;ZILU3/f;)V
    .registers 12

    and-int/lit8 p9, p8, 0x1

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_c

    .line 9
    sget-object p2, Lcom/siva/reautoshare/core/dash/Ringers;->STARRED:Lcom/siva/reautoshare/core/dash/Ringers;

    :cond_c
    and-int/lit8 p9, p8, 0x4

    const/4 v1, 0x1

    if-eqz p9, :cond_12

    move p3, v1

    :cond_12
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_17

    move p4, v1

    :cond_17
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_1c

    move p5, v1

    :cond_1c
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_22

    .line 10
    const-string p6, "I\'m riding right now. I\'ll call you back when I stop."

    :cond_22
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_27

    move p7, v0

    .line 11
    :cond_27
    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/core/dash/QuietChoice;-><init>(ZLcom/siva/reautoshare/core/dash/Ringers;ZZZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/QuietChoice;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->on:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;->on:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->ringers:Lcom/siva/reautoshare/core/dash/Ringers;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;->ringers:Lcom/siva/reautoshare/core/dash/Ringers;

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->repeatCallers:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;->repeatCallers:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->autoReply:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;->autoReply:Z

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->replyOnDecline:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;->replyOnDecline:Z

    if-eq v1, v3, :cond_2f

    return v2

    :cond_2f
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->message:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;->message:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    return v2

    :cond_3a
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->addLocation:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/QuietChoice;->addLocation:Z

    if-eq p0, p1, :cond_41

    return v2

    :cond_41
    return v0
.end method

.method public final getAddLocation()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->addLocation:Z

    return p0
.end method

.method public final getAutoReply()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->autoReply:Z

    return p0
.end method

.method public final getMessage()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->message:Ljava/lang/String;

    return-object p0
.end method

.method public final getOn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->on:Z

    return p0
.end method

.method public final getRepeatCallers()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->repeatCallers:Z

    return p0
.end method

.method public final getReplyOnDecline()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->replyOnDecline:Z

    return p0
.end method

.method public final getRingers()Lcom/siva/reautoshare/core/dash/Ringers;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->ringers:Lcom/siva/reautoshare/core/dash/Ringers;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->on:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->ringers:Lcom/siva/reautoshare/core/dash/Ringers;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->repeatCallers:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->autoReply:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->replyOnDecline:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->message:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->addLocation:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 9

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->on:Z

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->ringers:Lcom/siva/reautoshare/core/dash/Ringers;

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->repeatCallers:Z

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->autoReply:Z

    iget-boolean v4, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->replyOnDecline:Z

    iget-object v5, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->message:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/QuietChoice;->addLocation:Z

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "QuietChoice(on="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", ringers="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", repeatCallers="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", autoReply="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", replyOnDecline="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", message="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", addLocation="

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v6, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.QuietChoice.Companion (com.siva.reautoshare.core.dash.QuietChoice$Companion)
.class public final Lcom/siva/reautoshare/core/dash/QuietChoice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/QuietChoice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/QuietChoice$Companion;-><init>()V

    return-void
.end method
