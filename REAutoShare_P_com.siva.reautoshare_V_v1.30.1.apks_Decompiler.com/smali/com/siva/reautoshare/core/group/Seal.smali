###### Class com.siva.reautoshare.core.group.Seal (com.siva.reautoshare.core.group.Seal)
.class public final Lcom/siva/reautoshare/core/group/Seal;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/Seal;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/group/Seal;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/Seal;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/Seal;->INSTANCE:Lcom/siva/reautoshare/core/group/Seal;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final open(Lcom/siva/reautoshare/core/group/GroupKey;[B)[B
    .registers 9

    const-string p0, "key"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "packet"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p2

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt p0, v0, :cond_55

    array-length p0, p2

    const/16 v0, 0x400

    if-gt p0, v0, :cond_55

    const/4 p0, 0x0

    aget-byte p0, p2, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    goto :goto_55

    :cond_1c
    :try_start_1c
    const-string p0, "AES/GCM/NoPadding"

    invoke-static {p0}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p0

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupKey;->getKey()[B

    move-result-object v3

    const-string v4, "AES"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v3, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v4, 0x80

    const/16 v5, 0xc

    invoke-direct {v3, v4, p2, v0, v5}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[BII)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2, v3}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupKey;->getRide()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    array-length p1, p2

    const/16 v0, 0xd

    sub-int/2addr p1, v0

    invoke-virtual {p0, p2, v0, p1}, Ljavax/crypto/Cipher;->doFinal([BII)[B

    move-result-object p0
    :try_end_54
    .catch Ljava/security/GeneralSecurityException; {:try_start_1c .. :try_end_54} :catch_55

    return-object p0

    :catch_55
    :cond_55
    :goto_55
    return-object v1
.end method

.method public final seal(Lcom/siva/reautoshare/core/group/GroupKey;[BLjava/security/SecureRandom;)[B
    .registers 8

    const-string p0, "key"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "plain"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "random"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p2

    const/16 v0, 0x3e3

    if-gt p0, v0, :cond_5e

    const/16 p0, 0xc

    new-array v0, p0, [B

    invoke-virtual {p3, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    const-string p3, "AES/GCM/NoPadding"

    invoke-static {p3}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    move-result-object p3

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupKey;->getKey()[B

    move-result-object v2

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/GCMParameterSpec;

    const/16 v3, 0x80

    invoke-direct {v2, v3, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    const/4 v3, 0x1

    invoke-virtual {p3, v3, v1, v2}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupKey;->getRide()Ljava/lang/String;

    move-result-object p1

    sget-object v1, Ld4/a;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v1, "getBytes(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljavax/crypto/Cipher;->updateAAD([B)V

    invoke-virtual {p3, p2}, Ljavax/crypto/Cipher;->doFinal([B)[B

    move-result-object p1

    array-length p2, p1

    const/16 p3, 0xd

    add-int/2addr p2, p3

    new-array p2, p2, [B

    const/4 v1, 0x0

    aput-byte v3, p2, v1

    invoke-static {v0, v1, p2, v3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length p0, p1

    invoke-static {p1, v1, p2, p3, p0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object p2

    :cond_5e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Too much for one packet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
