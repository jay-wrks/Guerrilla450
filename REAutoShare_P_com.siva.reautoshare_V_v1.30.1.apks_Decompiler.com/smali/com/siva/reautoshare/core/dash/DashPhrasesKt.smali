###### Class com.siva.reautoshare.core.dash.DashPhrasesKt (com.siva.reautoshare.core.dash.DashPhrasesKt)
.class public abstract Lcom/siva/reautoshare/core/dash/DashPhrasesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic access$yesNo(Z)I
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/DashPhrasesKt;->yesNo(Z)I

    move-result p0

    return p0
.end method

.method private static final yesNo(Z)I
    .registers 1

    if-eqz p0, :cond_5

    const/16 p0, 0x55

    return p0

    :cond_5
    const/16 p0, 0xaa

    return p0
.end method
