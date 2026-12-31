###### Class com.siva.reautoshare.core.dash.SignIn (com.siva.reautoshare.core.dash.SignIn)
.class public final Lcom/siva/reautoshare/core/dash/SignIn;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
    }
.end annotation


# instance fields
.field private exponent:Ljava/math/BigInteger;

.field private modulus:Ljava/math/BigInteger;

.field private final random:Ljava/security/SecureRandom;

.field private replied:Z

.field private final wifiName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/security/SecureRandom;)V
    .registers 4

    const-string v0, "wifiName"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "random"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/SignIn;->wifiName:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/SignIn;->random:Ljava/security/SecureRandom;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/security/SecureRandom;ILU3/f;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_9

    .line 2
    new-instance p2, Ljava/security/SecureRandom;

    invoke-direct {p2}, Ljava/security/SecureRandom;-><init>()V

    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/SignIn;-><init>(Ljava/lang/String;Ljava/security/SecureRandom;)V

    return-void
.end method

.method private final seal(Ljava/math/BigInteger;Ljava/math/BigInteger;)[B
    .registers 6

    const/16 v0, 0x20

    new-array v0, v0, [B

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/SignIn;->random:Ljava/security/SecureRandom;

    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string v1, "RSA"

    invoke-static {v1}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;)Ljava/security/KeyFactory;

    move-result-object v1

    new-instance v2, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v2, p1, p2}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v1, v2}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object p1

    const-string p2, "RSA/ECB/PKCS1Padding"

    invoke-static {p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/SignIn;->random:Ljava/security/SecureRandom;

    invoke-virtual {p2, v1, p1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/SecureRandom;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SignIn;->wifiName:Ljava/lang/String;

    sget-object p1, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const-string p1, "getBytes(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0}, LF3/m;->U([B[B)[B

    move-result-object p0

    invoke-virtual {p2, p0}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p0

    const-string p1, "run(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final forget()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/SignIn;->modulus:Ljava/math/BigInteger;

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/SignIn;->exponent:Ljava/math/BigInteger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/dash/SignIn;->replied:Z

    return-void
.end method

.method public final hear(Lcom/siva/reautoshare/core/dash/Field;)Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
    .registers 5

    const-string v0, "field"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getGroup()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_f

    sget-object p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    return-object p0

    :cond_f
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getItem()I

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_37

    if-eq v0, v1, :cond_28

    const/4 v2, 0x3

    if-eq v0, v2, :cond_1c

    goto :goto_42

    :cond_1c
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getValue()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/SignIn;->exponent:Ljava/math/BigInteger;

    goto :goto_42

    :cond_28
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getFirst()I

    move-result p1

    if-ne p1, v1, :cond_31

    sget-object p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;

    return-object p0

    :cond_31
    sget-object p1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SignIn;->forget()V

    return-object p1

    :cond_37
    new-instance v0, Ljava/math/BigInteger;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/Field;->getValue()[B

    move-result-object p1

    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/SignIn;->modulus:Ljava/math/BigInteger;

    :goto_42
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/SignIn;->modulus:Ljava/math/BigInteger;

    if-nez p1, :cond_49

    sget-object p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    return-object p0

    :cond_49
    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/SignIn;->exponent:Ljava/math/BigInteger;

    if-nez v0, :cond_50

    sget-object p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    return-object p0

    :cond_50
    iget-boolean v2, p0, Lcom/siva/reautoshare/core/dash/SignIn;->replied:Z

    if-eqz v2, :cond_57

    sget-object p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    return-object p0

    :cond_57
    iput-boolean v1, p0, Lcom/siva/reautoshare/core/dash/SignIn;->replied:Z

    :try_start_59
    new-instance v1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;

    sget-object v2, Lcom/siva/reautoshare/core/dash/DashPhrases;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashPhrases;

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/SignIn;->seal(Ljava/math/BigInteger;Ljava/math/BigInteger;)[B

    move-result-object p1

    invoke-virtual {v2, p1}, Lcom/siva/reautoshare/core/dash/DashPhrases;->sealedKey([B)Lcom/siva/reautoshare/core/dash/Phrase;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;-><init>(Lcom/siva/reautoshare/core/dash/Phrase;)V
    :try_end_68
    .catch Ljava/security/GeneralSecurityException; {:try_start_59 .. :try_end_68} :catch_69

    return-object v1

    :catch_69
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/SignIn;->forget()V

    sget-object p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.SignIn.Outcome (com.siva.reautoshare.core.dash.SignIn$Outcome)
.class public interface abstract Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SignIn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Outcome"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;,
        Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;,
        Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;,
        Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;,
        Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;
    }
.end annotation

###### Class com.siva.reautoshare.core.dash.SignIn.Outcome.Accepted (com.siva.reautoshare.core.dash.SignIn$Outcome$Accepted)
.class public final Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/SignIn$Outcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Accepted"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Accepted;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x38c7c411

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Accepted"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.SignIn.Outcome.BadKey (com.siva.reautoshare.core.dash.SignIn$Outcome$BadKey)
.class public final Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/SignIn$Outcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BadKey"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$BadKey;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x636ba704

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "BadKey"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.SignIn.Outcome.Refused (com.siva.reautoshare.core.dash.SignIn$Outcome$Refused)
.class public final Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/SignIn$Outcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Refused"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Refused;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x5f6fc926

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Refused"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.SignIn.Outcome.Reply (com.siva.reautoshare.core.dash.SignIn$Outcome$Reply)
.class public final Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/SignIn$Outcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Reply"
.end annotation


# instance fields
.field private final phrase:Lcom/siva/reautoshare/core/dash/Phrase;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/Phrase;)V
    .registers 3

    const-string v0, "phrase"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;->phrase:Lcom/siva/reautoshare/core/dash/Phrase;

    return-void
.end method


# virtual methods
.method public final getPhrase()Lcom/siva/reautoshare/core/dash/Phrase;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Reply;->phrase:Lcom/siva/reautoshare/core/dash/Phrase;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.SignIn.Outcome.Waiting (com.siva.reautoshare.core.dash.SignIn$Outcome$Waiting)
.class public final Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/dash/SignIn$Outcome;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/SignIn$Outcome;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Waiting"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;->INSTANCE:Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/dash/SignIn$Outcome$Waiting;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x61453ca3

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Waiting"

    return-object p0
.end method
