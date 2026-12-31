###### Class W0.i (W0.i)
.class public final LW0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LW0/i;


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LW0/i;

    sget v1, LW0/f;->c:F

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, LW0/i;-><init>(FI)V

    sput-object v0, LW0/i;->c:LW0/i;

    return-void
.end method

.method public constructor <init>(FI)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW0/i;->a:F

    iput p2, p0, LW0/i;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LW0/i;

    if-nez v1, :cond_9

    goto :goto_1e

    :cond_9
    check-cast p1, LW0/i;

    iget v1, p1, LW0/i;->a:F

    sget v2, LW0/f;->b:F

    iget v2, p0, LW0/i;->a:F

    invoke-static {v2, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_1e

    iget p0, p0, LW0/i;->b:I

    iget p1, p1, LW0/i;->b:I

    if-ne p0, p1, :cond_1e

    return v0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    sget v0, LW0/f;->b:F

    iget v0, p0, LW0/i;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget p0, p0, LW0/i;->b:I

    invoke-static {p0, v0, v1}, LU1/H;->d(III)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineHeightStyle(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LW0/i;->a:F

    invoke-static {v1}, LW0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    iget p0, p0, LW0/i;->b:I

    if-ne p0, v1, :cond_1d

    const-string p0, "LineHeightStyle.Trim.FirstLineTop"

    goto :goto_32

    :cond_1d
    const/16 v1, 0x10

    if-ne p0, v1, :cond_24

    const-string p0, "LineHeightStyle.Trim.LastLineBottom"

    goto :goto_32

    :cond_24
    const/16 v1, 0x11

    if-ne p0, v1, :cond_2b

    const-string p0, "LineHeightStyle.Trim.Both"

    goto :goto_32

    :cond_2b
    if-nez p0, :cond_30

    const-string p0, "LineHeightStyle.Trim.None"

    goto :goto_32

    :cond_30
    const-string p0, "Invalid"

    :goto_32
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",mode=Mode(value=0))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
