###### Class I0.g (I0.g)
.class public final LI0/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LI0/g;


# instance fields
.field public final a:F

.field public final b:La4/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LI0/g;

    new-instance v1, La4/b;

    const/4 v2, 0x0

    invoke-direct {v1, v2, v2}, La4/b;-><init>(FF)V

    invoke-direct {v0, v2, v1}, LI0/g;-><init>(FLa4/b;)V

    sput-object v0, LI0/g;->c:LI0/g;

    return-void
.end method

.method public constructor <init>(FLa4/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI0/g;->a:F

    iput-object p2, p0, LI0/g;->b:La4/b;

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_e

    return-void

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "current must not be NaN"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()La4/c;
    .registers 1

    iget-object p0, p0, LI0/g;->b:La4/b;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LI0/g;

    if-nez v1, :cond_9

    goto :goto_1f

    :cond_9
    check-cast p1, LI0/g;

    iget v1, p1, LI0/g;->a:F

    iget v2, p0, LI0/g;->a:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_1f

    iget-object p0, p0, LI0/g;->b:La4/b;

    iget-object p1, p1, LI0/g;->b:La4/b;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    goto :goto_1f

    :cond_1e
    return v0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LI0/g;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LI0/g;->b:La4/b;

    invoke-virtual {p0}, La4/b;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ProgressBarRangeInfo(current="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LI0/g;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", range="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LI0/g;->b:La4/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", steps=0)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
