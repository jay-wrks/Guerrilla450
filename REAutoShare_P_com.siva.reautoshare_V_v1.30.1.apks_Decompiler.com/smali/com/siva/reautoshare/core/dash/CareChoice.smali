###### Class com.siva.reautoshare.core.dash.CareChoice (com.siva.reautoshare.core.dash.CareChoice)
.class public final Lcom/siva/reautoshare/core/dash/CareChoice;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/CareChoice$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

.field private static final STOP_CHOICES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private static final WARN_CHOICES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final onDash:Z

.field private final stopAt:I

.field private final warnAt:I

.field private final whenHot:Lcom/siva/reautoshare/core/dash/WhenHot;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/CareChoice;->Companion:Lcom/siva/reautoshare/core/dash/CareChoice$Companion;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x14

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x19

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x1e

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sput-object v2, Lcom/siva/reautoshare/core/dash/CareChoice;->WARN_CHOICES:Ljava/util/List;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/CareChoice;->STOP_CHOICES:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(ZIILcom/siva/reautoshare/core/dash/WhenHot;)V
    .registers 6

    const-string v0, "whenHot"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->onDash:Z

    .line 3
    iput p2, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->warnAt:I

    .line 4
    iput p3, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->stopAt:I

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->whenHot:Lcom/siva/reautoshare/core/dash/WhenHot;

    return-void
.end method

.method public synthetic constructor <init>(ZIILcom/siva/reautoshare/core/dash/WhenHot;ILU3/f;)V
    .registers 7

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_5

    const/4 p1, 0x1

    :cond_5
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_b

    const/16 p2, 0x14

    :cond_b
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_10

    const/4 p3, 0x5

    :cond_10
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_16

    .line 6
    sget-object p4, Lcom/siva/reautoshare/core/dash/WhenHot;->ASK:Lcom/siva/reautoshare/core/dash/WhenHot;

    .line 7
    :cond_16
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/core/dash/CareChoice;-><init>(ZIILcom/siva/reautoshare/core/dash/WhenHot;)V

    return-void
.end method

.method public static final synthetic access$getSTOP_CHOICES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/CareChoice;->STOP_CHOICES:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic access$getWARN_CHOICES$cp()Ljava/util/List;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/CareChoice;->WARN_CHOICES:Ljava/util/List;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/CareChoice;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/CareChoice;

    iget-boolean v1, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->onDash:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/dash/CareChoice;->onDash:Z

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->warnAt:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/CareChoice;->warnAt:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->stopAt:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/CareChoice;->stopAt:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->whenHot:Lcom/siva/reautoshare/core/dash/WhenHot;

    iget-object p1, p1, Lcom/siva/reautoshare/core/dash/CareChoice;->whenHot:Lcom/siva/reautoshare/core/dash/WhenHot;

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getOnDash()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->onDash:Z

    return p0
.end method

.method public final getStopAt()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->stopAt:I

    return p0
.end method

.method public final getWarnAt()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->warnAt:I

    return p0
.end method

.method public final getWhenHot()Lcom/siva/reautoshare/core/dash/WhenHot;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->whenHot:Lcom/siva/reautoshare/core/dash/WhenHot;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->onDash:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->warnAt:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->stopAt:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->whenHot:Lcom/siva/reautoshare/core/dash/WhenHot;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->onDash:Z

    iget v1, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->warnAt:I

    iget v2, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->stopAt:I

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/CareChoice;->whenHot:Lcom/siva/reautoshare/core/dash/WhenHot;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "CareChoice(onDash="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", warnAt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", stopAt="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", whenHot="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.CareChoice.Companion (com.siva.reautoshare.core.dash.CareChoice$Companion)
.class public final Lcom/siva/reautoshare/core/dash/CareChoice$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/CareChoice;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/CareChoice$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSTOP_CHOICES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CareChoice;->access$getSTOP_CHOICES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getWARN_CHOICES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    invoke-static {}, Lcom/siva/reautoshare/core/dash/CareChoice;->access$getWARN_CHOICES$cp()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final stopFits(II)Z
    .registers 3

    const/4 p0, 0x1

    if-eqz p1, :cond_9

    if-gt p0, p1, :cond_8

    if-ge p1, p2, :cond_8

    goto :goto_9

    :cond_8
    const/4 p0, 0x0

    :cond_9
    :goto_9
    return p0
.end method

.method public final warnFits(II)Z
    .registers 4

    const/4 p0, 0x0

    invoke-static {p2, p0}, Ljava/lang/Math;->max(II)I

    move-result p2

    const/4 v0, 0x1

    add-int/2addr p2, v0

    if-gt p2, p1, :cond_e

    const/16 p2, 0x33

    if-ge p1, p2, :cond_e

    return v0

    :cond_e
    return p0
.end method
