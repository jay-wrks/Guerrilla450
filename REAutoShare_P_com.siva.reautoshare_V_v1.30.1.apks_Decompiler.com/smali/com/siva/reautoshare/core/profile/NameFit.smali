###### Class com.siva.reautoshare.core.profile.NameFit (com.siva.reautoshare.core.profile.NameFit)
.class public final Lcom/siva/reautoshare/core/profile/NameFit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/NameFit$Fit;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/NameFit;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/profile/NameFit;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/NameFit;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/NameFit;->INSTANCE:Lcom/siva/reautoshare/core/profile/NameFit;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic choose$default(Lcom/siva/reautoshare/core/profile/NameFit;FFFFFLT3/e;ILjava/lang/Object;)Lcom/siva/reautoshare/core/profile/NameFit$Fit;
    .registers 16

    and-int/lit8 p7, p7, 0x10

    if-eqz p7, :cond_6

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_6
    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/core/profile/NameFit;->choose(FFFFFLT3/e;)Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final choose(FFFFFLT3/e;)Lcom/siva/reautoshare/core/profile/NameFit$Fit;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF",
            "LT3/e;",
            ")",
            "Lcom/siva/reautoshare/core/profile/NameFit$Fit;"
        }
    .end annotation

    const-string p0, "fits"

    invoke-static {p6, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move p0, p1

    :goto_6
    const v0, 0x3a83126f    # 0.001f

    sub-float v1, p2, v0

    cmpl-float v1, p0, v1

    if-ltz v1, :cond_2c

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {p6, v0, v2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    new-instance p1, Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    invoke-direct {p1, p0, v1}, Lcom/siva/reautoshare/core/profile/NameFit$Fit;-><init>(FI)V

    return-object p1

    :cond_2a
    sub-float/2addr p0, p5

    goto :goto_6

    :cond_2c
    invoke-static {p3, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    :goto_30
    sub-float p1, p4, v0

    cmpl-float p1, p0, p1

    const/4 p2, 0x2

    if-ltz p1, :cond_53

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p6, p1, p3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_51

    new-instance p1, Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/core/profile/NameFit$Fit;-><init>(FI)V

    return-object p1

    :cond_51
    sub-float/2addr p0, p5

    goto :goto_30

    :cond_53
    new-instance p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    invoke-direct {p0, p4, p2}, Lcom/siva/reautoshare/core/profile/NameFit$Fit;-><init>(FI)V

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.NameFit.Fit (com.siva.reautoshare.core.profile.NameFit$Fit)
.class public final Lcom/siva/reautoshare/core/profile/NameFit$Fit;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/NameFit;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fit"
.end annotation


# instance fields
.field private final lines:I

.field private final size:F


# direct methods
.method public constructor <init>(FI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->size:F

    iput p2, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->lines:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/profile/NameFit$Fit;

    iget v1, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->size:F

    iget v3, p1, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->size:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_17

    return v2

    :cond_17
    iget p0, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->lines:I

    iget p1, p1, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->lines:I

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final getLines()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->lines:I

    return p0
.end method

.method public final getSize()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->size:F

    return p0
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->size:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->lines:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->size:F

    iget p0, p0, Lcom/siva/reautoshare/core/profile/NameFit$Fit;->lines:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Fit(size="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", lines="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
