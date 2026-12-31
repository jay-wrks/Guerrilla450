###### Class androidx.compose.ui.input.rotary.RotaryInputElement (androidx.compose.ui.input.rotary.RotaryInputElement)
.class final Landroidx/compose/ui/input/rotary/RotaryInputElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_3

    goto :goto_17

    :cond_3
    instance-of p0, p1, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    if-nez p0, :cond_8

    goto :goto_15

    :cond_8
    check-cast p1, Landroidx/compose/ui/input/rotary/RotaryInputElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LB0/r;->m:LB0/r;

    invoke-virtual {p0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    :goto_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance p0, Lw0/a;

    invoke-direct {p0}, Lc0/o;-><init>()V

    sget-object v0, LB0/r;->m:LB0/r;

    iput-object v0, p0, Lw0/a;->x:LB0/r;

    return-object p0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Lw0/a;

    sget-object p0, LB0/r;->m:LB0/r;

    iput-object p0, p1, Lw0/a;->x:LB0/r;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    sget-object p0, LB0/r;->m:LB0/r;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "RotaryInputElement(onRotaryScrollEvent="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, LB0/r;->m:LB0/r;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onPreRotaryScrollEvent=null)"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
