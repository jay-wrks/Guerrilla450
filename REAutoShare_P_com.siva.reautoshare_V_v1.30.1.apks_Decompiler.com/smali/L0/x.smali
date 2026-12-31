###### Class L0.x (L0.x)
.class public final LL0/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:LL0/x;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LL0/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LL0/x;-><init>(Z)V

    sput-object v0, LL0/x;->b:LL0/x;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, LL0/x;->a:Z

    return-void
.end method

.method public constructor <init>(Z)V
    .registers 2

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, LL0/x;->a:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL0/x;

    if-nez v1, :cond_9

    goto :goto_11

    :cond_9
    check-cast p1, LL0/x;

    iget-boolean p1, p1, LL0/x;->a:Z

    iget-boolean p0, p0, LL0/x;->a:Z

    if-eq p0, p1, :cond_13

    :goto_11
    const/4 p0, 0x0

    return p0

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-boolean p0, p0, LL0/x;->a:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PlatformParagraphStyle(includeFontPadding="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, LL0/x;->a:Z

    const-string v1, ", emojiSupportMatch=EmojiSupportMatch.Default)"

    invoke-static {v0, p0, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
