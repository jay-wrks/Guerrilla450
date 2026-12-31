###### Class W0.h (W0.h)
.class public final LW0/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LW0/h;->a:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, LW0/h;

    if-nez v0, :cond_5

    goto :goto_d

    :cond_5
    check-cast p1, LW0/h;

    iget p1, p1, LW0/h;->a:I

    iget p0, p0, LW0/h;->a:I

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

    iget p0, p0, LW0/h;->a:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    const/4 v0, 0x1

    iget p0, p0, LW0/h;->a:I

    if-ne p0, v0, :cond_8

    const-string p0, "LineHeightStyle.Trim.FirstLineTop"

    return-object p0

    :cond_8
    const/16 v0, 0x10

    if-ne p0, v0, :cond_f

    const-string p0, "LineHeightStyle.Trim.LastLineBottom"

    return-object p0

    :cond_f
    const/16 v0, 0x11

    if-ne p0, v0, :cond_16

    const-string p0, "LineHeightStyle.Trim.Both"

    return-object p0

    :cond_16
    if-nez p0, :cond_1b

    const-string p0, "LineHeightStyle.Trim.None"

    return-object p0

    :cond_1b
    const-string p0, "Invalid"

    return-object p0
.end method
