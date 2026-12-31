###### Class com.siva.reautoshare.core.dash.TalkEnded (com.siva.reautoshare.core.dash.TalkEnded)
.class public abstract Lcom/siva/reautoshare/core/dash/TalkEnded;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/TalkEnded$NoAnswer;,
        Lcom/siva/reautoshare/core/dash/TalkEnded$Refused;,
        Lcom/siva/reautoshare/core/dash/TalkEnded$WentQuiet;
    }
.end annotation


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 2
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;LU3/f;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/TalkEnded;-><init>(Ljava/lang/String;)V

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.TalkEnded.NoAnswer (com.siva.reautoshare.core.dash.TalkEnded$NoAnswer)
.class public final Lcom/siva/reautoshare/core/dash/TalkEnded$NoAnswer;
.super Lcom/siva/reautoshare/core/dash/TalkEnded;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/TalkEnded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "NoAnswer"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "The dash didn\'t answer"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/dash/TalkEnded;-><init>(Ljava/lang/String;LU3/f;)V

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.TalkEnded.Refused (com.siva.reautoshare.core.dash.TalkEnded$Refused)
.class public final Lcom/siva/reautoshare/core/dash/TalkEnded$Refused;
.super Lcom/siva/reautoshare/core/dash/TalkEnded;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/TalkEnded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Refused"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "The dash refused the sign-in"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/dash/TalkEnded;-><init>(Ljava/lang/String;LU3/f;)V

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.TalkEnded.WentQuiet (com.siva.reautoshare.core.dash.TalkEnded$WentQuiet)
.class public final Lcom/siva/reautoshare/core/dash/TalkEnded$WentQuiet;
.super Lcom/siva/reautoshare/core/dash/TalkEnded;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/TalkEnded;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WentQuiet"
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "The dash stopped answering"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/core/dash/TalkEnded;-><init>(Ljava/lang/String;LU3/f;)V

    return-void
.end method
