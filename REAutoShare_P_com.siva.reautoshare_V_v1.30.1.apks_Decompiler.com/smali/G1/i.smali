###### Class G1.i (G1.i)
.class public final LG1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LG1/i;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LG1/i;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1}, LG1/i;-><init>(III)V

    sput-object v0, LG1/i;->e:LG1/i;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LG1/i;->a:I

    .line 4
    iput p2, p0, LG1/i;->b:I

    .line 5
    iput p3, p0, LG1/i;->c:I

    .line 6
    invoke-static {p3}, LI1/P;->B(I)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 7
    invoke-static {p3}, LI1/P;->p(I)I

    move-result p1

    mul-int/2addr p1, p2

    goto :goto_16

    :cond_15
    const/4 p1, -0x1

    .line 8
    :goto_16
    iput p1, p0, LG1/i;->d:I

    return-void
.end method

.method public constructor <init>(LF1/u;)V
    .registers 4

    .line 1
    iget v0, p1, LF1/u;->L:I

    iget v1, p1, LF1/u;->J:I

    iget p1, p1, LF1/u;->M:I

    invoke-direct {p0, v0, v1, p1}, LG1/i;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LG1/i;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LG1/i;

    iget v1, p1, LG1/i;->a:I

    iget v3, p0, LG1/i;->a:I

    if-ne v3, v1, :cond_1f

    iget v1, p0, LG1/i;->b:I

    iget v3, p1, LG1/i;->b:I

    if-ne v1, v3, :cond_1f

    iget p0, p0, LG1/i;->c:I

    iget p1, p1, LG1/i;->c:I

    if-ne p0, p1, :cond_1f

    return v0

    :cond_1f
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LG1/i;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, LG1/i;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, LG1/i;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioFormat[sampleRate="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LG1/i;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LG1/i;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", encoding="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LG1/i;->c:I

    const/16 v1, 0x5d

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
