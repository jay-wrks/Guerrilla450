###### Class com.siva.reautoshare.core.group.GroupKey (com.siva.reautoshare.core.group.GroupKey)
.class public final Lcom/siva/reautoshare/core/group/GroupKey;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/group/GroupKey$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;


# instance fields
.field private final bytes:[B

.field private final ride:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/group/GroupKey;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B)V
    .registers 5

    const-string v0, "ride"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/group/GroupKey;->ride:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->bytes:[B

    sget-object p0, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRide(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_31

    array-length p0, p2

    const/16 p1, 0x10

    if-ne p0, p1, :cond_29

    return-void

    :cond_29
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "A ride\'s key is 16 bytes"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Not a ride number"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lcom/siva/reautoshare/core/group/GroupKey;

    if-eqz v0, :cond_1c

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupKey;

    iget-object v0, p1, Lcom/siva/reautoshare/core/group/GroupKey;->ride:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/group/GroupKey;->ride:Ljava/lang/String;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p1, p1, Lcom/siva/reautoshare/core/group/GroupKey;->bytes:[B

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->bytes:[B

    invoke-static {p1, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    return p0

    :cond_1c
    const/4 p0, 0x0

    return p0
.end method

.method public final getKey()[B
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->bytes:[B

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p0

    const-string v0, "copyOf(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getKeyText()Ljava/lang/String;
    .registers 2

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->bytes:[B

    invoke-virtual {v0, p0}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    const-string v0, "encodeToString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final getRide()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->ride:Ljava/lang/String;

    return-object p0
.end method

.method public final getShort()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->ride:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-static {v0, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->ride:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->bytes:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/group/GroupKey;->ride:Ljava/lang/String;

    const-string v0, "GroupKey("

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.GroupKey.Companion (com.siva.reautoshare.core.group.GroupKey$Companion)
.class public final Lcom/siva/reautoshare/core/group/GroupKey$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/group/GroupKey;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;-><init>()V

    return-void
.end method

.method private final word(ILjava/security/SecureRandom;)Ljava/lang/String;
    .registers 6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_6
    if-ge v0, p1, :cond_1a

    const/16 v1, 0x20

    invoke-virtual {p2, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v1

    const-string v2, "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isRide(Ljava/lang/String;)Z
    .registers 5

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-ne p0, v0, :cond_27

    move p0, v1

    :goto_f
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_25

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v2, "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

    invoke-static {v2, v0}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_27

    :cond_22
    add-int/lit8 p0, p0, 0x1

    goto :goto_f

    :cond_25
    const/4 p0, 0x1

    return p0

    :cond_27
    :goto_27
    return v1
.end method

.method public final isRider(Ljava/lang/String;)Z
    .registers 5

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x6

    const/4 v1, 0x0

    if-ne p0, v0, :cond_26

    move p0, v1

    :goto_e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p0, v0, :cond_24

    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const-string v2, "0123456789ABCDEFGHJKMNPQRSTVWXYZ"

    invoke-static {v2, v0}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_21

    goto :goto_26

    :cond_21
    add-int/lit8 p0, p0, 0x1

    goto :goto_e

    :cond_24
    const/4 p0, 0x1

    return p0

    :cond_26
    :goto_26
    return v1
.end method

.method public final keyOf(Ljava/lang/String;)[B
    .registers 4

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_6
    invoke-static {}, Ljava/util/Base64;->getUrlDecoder()Ljava/util/Base64$Decoder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_f} :catch_14

    const/16 v1, 0x10

    if-ne v0, v1, :cond_14

    return-object p1

    :catch_14
    :cond_14
    return-object p0
.end method

.method public final make(Ljava/security/SecureRandom;)Lcom/siva/reautoshare/core/group/GroupKey;
    .registers 5

    const-string v0, "random"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    new-instance v1, Lcom/siva/reautoshare/core/group/GroupKey;

    const/16 v2, 0x8

    invoke-direct {p0, v2, p1}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->word(ILjava/security/SecureRandom;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/siva/reautoshare/core/group/GroupKey;-><init>(Ljava/lang/String;[B)V

    return-object v1
.end method

.method public final riderId(Ljava/security/SecureRandom;)Ljava/lang/String;
    .registers 3

    const-string v0, "random"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->word(ILjava/security/SecureRandom;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
