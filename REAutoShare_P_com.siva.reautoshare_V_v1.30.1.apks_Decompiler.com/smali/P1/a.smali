###### Class P1.C0624a (P1.a)
.class public final LP1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LP1/a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:LV2/V;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    const/16 v2, 0xa

    const/4 v3, 0x2

    if-lt v0, v1, :cond_2a

    new-instance v0, LP1/a;

    new-instance v1, LV2/U;

    const/4 v4, 0x4

    invoke-direct {v1, v4}, LV2/L;-><init>(I)V

    const/4 v4, 0x1

    :goto_12
    if-gt v4, v2, :cond_22

    invoke-static {v4}, LI1/P;->n(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v1, v5}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_22
    invoke-virtual {v1}, LV2/U;->h()LV2/V;

    move-result-object v1

    invoke-direct {v0, v3, v1}, LP1/a;-><init>(ILjava/util/Set;)V

    goto :goto_2f

    :cond_2a
    new-instance v0, LP1/a;

    invoke-direct {v0, v3, v2}, LP1/a;-><init>(II)V

    :goto_2f
    sput-object v0, LP1/a;->d:LP1/a;

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput p1, p0, LP1/a;->a:I

    .line 9
    iput p2, p0, LP1/a;->b:I

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, LP1/a;->c:LV2/V;

    return-void
.end method

.method public constructor <init>(ILjava/util/Set;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, LP1/a;->a:I

    .line 3
    invoke-static {p2}, LV2/V;->k(Ljava/util/Collection;)LV2/V;

    move-result-object p1

    iput-object p1, p0, LP1/a;->c:LV2/V;

    .line 4
    invoke-virtual {p1}, LV2/M;->h()LV2/D0;

    move-result-object p1

    const/4 p2, 0x0

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    goto :goto_10

    .line 6
    :cond_29
    iput p2, p0, LP1/a;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LP1/a;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LP1/a;

    iget v1, p1, LP1/a;->a:I

    iget v3, p0, LP1/a;->a:I

    if-ne v3, v1, :cond_23

    iget v1, p0, LP1/a;->b:I

    iget v3, p1, LP1/a;->b:I

    if-ne v1, v3, :cond_23

    iget-object p0, p0, LP1/a;->c:LV2/V;

    iget-object p1, p1, LP1/a;->c:LV2/V;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_23

    return v0

    :cond_23
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, LP1/a;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP1/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LP1/a;->c:LV2/V;

    if-nez p0, :cond_f

    const/4 p0, 0x0

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, LV2/V;->hashCode()I

    move-result p0

    :goto_13
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AudioProfile[format="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, LP1/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", maxChannelCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LP1/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", channelMasks="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LP1/a;->c:LV2/V;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
