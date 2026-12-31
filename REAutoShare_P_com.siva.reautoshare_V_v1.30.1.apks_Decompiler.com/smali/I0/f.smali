###### Class I0.f (I0.f)
.class public final LI0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LI0/f;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LI0/f;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LI0/f;

    iget p1, p1, LI0/f;->a:I

    iget p0, p0, LI0/f;->a:I

    if-eq p0, p1, :cond_f

    :goto_d
    const/4 p0, 0x0

    return p0

    :cond_f
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget p0, p0, LI0/f;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget p0, p0, LI0/f;->a:I

    if-nez p0, :cond_7

    const-string p0, "Polite"

    return-object p0

    :cond_7
    const/4 v0, 0x1

    if-ne p0, v0, :cond_d

    const-string p0, "Assertive"

    return-object p0

    :cond_d
    const-string p0, "Unknown"

    return-object p0
.end method
