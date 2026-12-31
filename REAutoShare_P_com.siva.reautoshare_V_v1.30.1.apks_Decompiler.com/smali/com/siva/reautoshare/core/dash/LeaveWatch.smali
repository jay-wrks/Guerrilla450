###### Class com.siva.reautoshare.core.dash.LeaveWatch (com.siva.reautoshare.core.dash.LeaveWatch)
.class public final Lcom/siva/reautoshare/core/dash/LeaveWatch;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/LeaveWatch$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/LeaveWatch$Companion;


# instance fields
.field private awaySince:J

.field private final grace:J

.field private seen:Z

.field private final shared:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/LeaveWatch$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/LeaveWatch$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->Companion:Lcom/siva/reautoshare/core/dash/LeaveWatch$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;J)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;J)V"
        }
    .end annotation

    const-string v0, "shared"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->shared:Ljava/util/Set;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->grace:J

    const-wide/high16 p1, -0x8000000000000000L

    .line 2
    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->awaySince:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/Set;JILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_6

    const-wide/16 p2, 0xbb8

    .line 3
    :cond_6
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/LeaveWatch;-><init>(Ljava/util/Set;J)V

    return-void
.end method


# virtual methods
.method public final look(Ljava/lang/String;ZJ)Z
    .registers 9

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->shared:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    const/4 v1, 0x1

    const-wide/high16 v2, -0x8000000000000000L

    if-eqz p1, :cond_14

    iput-boolean v1, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->seen:Z

    iput-wide v2, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->awaySince:J

    return v0

    :cond_14
    iget-boolean p1, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->seen:Z

    if-eqz p1, :cond_2e

    if-eqz p2, :cond_1b

    goto :goto_2e

    :cond_1b
    iget-wide p1, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->awaySince:J

    cmp-long p1, p1, v2

    if-nez p1, :cond_23

    iput-wide p3, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->awaySince:J

    :cond_23
    iget-wide p1, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->awaySince:J

    sub-long/2addr p3, p1

    iget-wide p0, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->grace:J

    cmp-long p0, p3, p0

    if-ltz p0, :cond_2d

    return v1

    :cond_2d
    return v0

    :cond_2e
    :goto_2e
    iput-wide v2, p0, Lcom/siva/reautoshare/core/dash/LeaveWatch;->awaySince:J

    return v0
.end method

###### Class com.siva.reautoshare.core.dash.LeaveWatch.Companion (com.siva.reautoshare.core.dash.LeaveWatch$Companion)
.class public final Lcom/siva/reautoshare/core/dash/LeaveWatch$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/LeaveWatch;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/LeaveWatch$Companion;-><init>()V

    return-void
.end method
