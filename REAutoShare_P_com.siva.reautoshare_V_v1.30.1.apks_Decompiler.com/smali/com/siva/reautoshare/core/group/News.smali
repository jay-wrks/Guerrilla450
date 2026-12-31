###### Class com.siva.reautoshare.core.group.News (com.siva.reautoshare.core.group.News)
.class public final Lcom/siva/reautoshare/core/group/News;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/group/News$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/group/News$Companion;

.field private static final NONE:Lcom/siva/reautoshare/core/group/News;


# instance fields
.field private final crash:Lcom/siva/reautoshare/core/group/CrashNews;

.field private final wait:Lcom/siva/reautoshare/core/group/WaitAsk;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/group/News$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/group/News$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/News;->Companion:Lcom/siva/reautoshare/core/group/News$Companion;

    new-instance v0, Lcom/siva/reautoshare/core/group/News;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/siva/reautoshare/core/group/News;-><init>(Lcom/siva/reautoshare/core/group/CrashNews;Lcom/siva/reautoshare/core/group/WaitAsk;ILU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/News;->NONE:Lcom/siva/reautoshare/core/group/News;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/group/CrashNews;Lcom/siva/reautoshare/core/group/WaitAsk;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/News;->crash:Lcom/siva/reautoshare/core/group/CrashNews;

    iput-object p2, p0, Lcom/siva/reautoshare/core/group/News;->wait:Lcom/siva/reautoshare/core/group/WaitAsk;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/group/CrashNews;Lcom/siva/reautoshare/core/group/WaitAsk;ILU3/f;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move-object p2, v0

    .line 2
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/group/News;-><init>(Lcom/siva/reautoshare/core/group/CrashNews;Lcom/siva/reautoshare/core/group/WaitAsk;)V

    return-void
.end method

.method public static final synthetic access$getNONE$cp()Lcom/siva/reautoshare/core/group/News;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/group/News;->NONE:Lcom/siva/reautoshare/core/group/News;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/group/News;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/group/News;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/News;->crash:Lcom/siva/reautoshare/core/group/CrashNews;

    iget-object v3, p1, Lcom/siva/reautoshare/core/group/News;->crash:Lcom/siva/reautoshare/core/group/CrashNews;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/siva/reautoshare/core/group/News;->wait:Lcom/siva/reautoshare/core/group/WaitAsk;

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/News;->wait:Lcom/siva/reautoshare/core/group/WaitAsk;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getCrash()Lcom/siva/reautoshare/core/group/CrashNews;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/News;->crash:Lcom/siva/reautoshare/core/group/CrashNews;

    return-object p0
.end method

.method public final getWait()Lcom/siva/reautoshare/core/group/WaitAsk;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/News;->wait:Lcom/siva/reautoshare/core/group/WaitAsk;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/News;->crash:Lcom/siva/reautoshare/core/group/CrashNews;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/group/CrashNews;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/News;->wait:Lcom/siva/reautoshare/core/group/WaitAsk;

    if-nez p0, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/WaitAsk;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/News;->crash:Lcom/siva/reautoshare/core/group/CrashNews;

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/News;->wait:Lcom/siva/reautoshare/core/group/WaitAsk;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "News(crash="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", wait="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.News.Companion (com.siva.reautoshare.core.group.News$Companion)
.class public final Lcom/siva/reautoshare/core/group/News$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/News;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/group/News$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getNONE()Lcom/siva/reautoshare/core/group/News;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/core/group/News;->access$getNONE$cp()Lcom/siva/reautoshare/core/group/News;

    move-result-object p0

    return-object p0
.end method
