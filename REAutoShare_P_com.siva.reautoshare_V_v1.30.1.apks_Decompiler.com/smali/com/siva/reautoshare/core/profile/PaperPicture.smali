###### Class com.siva.reautoshare.core.profile.PaperPicture (com.siva.reautoshare.core.profile.PaperPicture)
.class public final Lcom/siva/reautoshare/core/profile/PaperPicture;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;


# instance fields
.field private final id:J

.field private final kind:Lcom/siva/reautoshare/core/profile/PaperKind;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperPicture;->Companion:Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/profile/PaperKind;J)V
    .registers 5

    const-string v0, "kind"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    iput-wide p2, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->id:J

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    iget-object v1, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    iget-object v3, p1, Lcom/siva/reautoshare/core/profile/PaperPicture;->kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget-wide v3, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->id:J

    iget-wide p0, p1, Lcom/siva/reautoshare/core/profile/PaperPicture;->id:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_1c

    return v2

    :cond_1c
    return v0
.end method

.method public final getFileName()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/profile/PaperKind;->getSaved()Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->id:J

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".sealed"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getId()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->id:J

    return-wide v0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/profile/PaperKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->kind:Lcom/siva/reautoshare/core/profile/PaperKind;

    iget-wide v1, p0, Lcom/siva/reautoshare/core/profile/PaperPicture;->id:J

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "PaperPicture(kind="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.PaperPicture.Companion (com.siva.reautoshare.core.profile.PaperPicture$Companion)
.class public final Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/PaperPicture;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/profile/PaperPicture$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/PaperPicture;
    .registers 5

    const/4 p0, 0x0

    const/4 v0, 0x1

    const-string v1, "name"

    invoke-static {p1, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, ".sealed"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_10

    goto :goto_4c

    :cond_10
    invoke-static {p1, v1}, Ld4/l;->r0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v1, v0, [C

    const/16 v2, 0x2d

    aput-char v2, v1, p0

    const/4 v2, 0x6

    invoke-static {p1, v1, v2}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_27

    goto :goto_4c

    :cond_27
    sget-object v1, Lcom/siva/reautoshare/core/profile/PaperKind;->Companion:Lcom/siva/reautoshare/core/profile/PaperKind$Companion;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v1, p0}, Lcom/siva/reautoshare/core/profile/PaperKind$Companion;->from(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object p0

    if-nez p0, :cond_36

    goto :goto_4c

    :cond_36
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    if-eqz p1, :cond_4c

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/siva/reautoshare/core/profile/PaperPicture;

    invoke-direct {p1, p0, v0, v1}, Lcom/siva/reautoshare/core/profile/PaperPicture;-><init>(Lcom/siva/reautoshare/core/profile/PaperKind;J)V

    return-object p1

    :cond_4c
    :goto_4c
    const/4 p0, 0x0

    return-object p0
.end method
