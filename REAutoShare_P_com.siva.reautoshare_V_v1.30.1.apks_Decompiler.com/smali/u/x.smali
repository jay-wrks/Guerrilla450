###### Class p080u.C1482x (u.x)
.class public final Lu/x;
.super Lu/c;
.source "SourceFile"


# instance fields
.field public final g:Lc0/f;


# direct methods
.method public constructor <init>(Lc0/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu/x;->g:Lc0/f;

    return-void
.end method


# virtual methods
.method public final e(ILX0/m;)I
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lu/x;->g:Lc0/f;

    invoke-virtual {p0, v0, p1, p2}, Lc0/f;->a(IILX0/m;)I

    move-result p0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lu/x;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lu/x;

    iget-object p0, p0, Lu/x;->g:Lc0/f;

    iget-object p1, p1, Lu/x;->g:Lc0/f;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lu/x;->g:Lc0/f;

    iget p0, p0, Lc0/f;->a:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "HorizontalCrossAxisAlignment(horizontal="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lu/x;->g:Lc0/f;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
