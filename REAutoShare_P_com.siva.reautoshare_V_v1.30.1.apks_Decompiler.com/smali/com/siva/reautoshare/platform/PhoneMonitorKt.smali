###### Class com.siva.reautoshare.platform.PhoneMonitorKt (com.siva.reautoshare.platform.PhoneMonitorKt)
.class public abstract Lcom/siva/reautoshare/platform/PhoneMonitorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic access$toPhoneHealth(Landroid/content/Intent;)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/platform/PhoneMonitorKt;->toPhoneHealth(Landroid/content/Intent;)Lcom/siva/reautoshare/platform/PhoneHealth;

    move-result-object p0

    return-object p0
.end method

.method private static final toPhoneHealth(Landroid/content/Intent;)Lcom/siva/reautoshare/platform/PhoneHealth;
    .registers 12

    const-string v0, "level"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "scale"

    invoke-virtual {p0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v2, "temperature"

    const/high16 v3, -0x80000000

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    new-instance v4, Lcom/siva/reautoshare/platform/PhoneHealth;

    const/4 v5, 0x0

    if-ltz v0, :cond_24

    if-lez v1, :cond_24

    mul-int/lit8 v0, v0, 0x64

    div-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_25

    :cond_24
    move-object v0, v5

    :goto_25
    const-string v1, "plugged"

    const/4 v6, 0x0

    invoke-virtual {p0, v1, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-eqz p0, :cond_2f

    const/4 v6, 0x1

    :cond_2f
    if-eq v2, v3, :cond_39

    int-to-float p0, v2

    const/high16 v1, 0x41200000    # 10.0f

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    :cond_39
    move-object v7, v5

    const/16 v9, 0x8

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v5, v0

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/platform/PhoneHealth;-><init>(Ljava/lang/Integer;ZLjava/lang/Float;IILU3/f;)V

    return-object v4
.end method
