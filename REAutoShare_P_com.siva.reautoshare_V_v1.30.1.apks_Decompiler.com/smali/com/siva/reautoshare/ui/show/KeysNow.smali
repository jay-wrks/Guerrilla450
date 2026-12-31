###### Class com.siva.reautoshare.ui.show.KeysNow (com.siva.reautoshare.ui.show.KeysNow)
.class public final Lcom/siva/reautoshare/ui/show/KeysNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final also:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final hint:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final hit:Lcom/siva/reautoshare/core/dash/Joystick;

.field private final words:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/show/KeyWord;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;Lcom/siva/reautoshare/core/dash/Joystick;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/show/KeyWord;",
            ">;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            ")V"
        }
    .end annotation

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->words:Ljava/util/Map;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hit:Lcom/siva/reautoshare/core/dash/Joystick;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/show/KeysNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/show/KeysNow;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->words:Ljava/util/Map;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/show/KeysNow;->words:Ljava/util/Map;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/show/KeysNow;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/show/KeysNow;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hit:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object p1, p1, Lcom/siva/reautoshare/ui/show/KeysNow;->hit:Lcom/siva/reautoshare/core/dash/Joystick;

    if-eq p0, p1, :cond_2c

    return v2

    :cond_2c
    return v0
.end method

.method public final getAlso()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getHint()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getHit()Lcom/siva/reautoshare/core/dash/Joystick;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hit:Lcom/siva/reautoshare/core/dash/Joystick;

    return-object p0
.end method

.method public final getWords()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/dash/Joystick;",
            "Lcom/siva/reautoshare/core/show/KeyWord;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->words:Ljava/util/Map;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->words:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    const/4 v2, 0x0

    if-nez v1, :cond_f

    move v1, v2

    goto :goto_13

    :cond_f
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    if-nez v1, :cond_1c

    move v1, v2

    goto :goto_20

    :cond_1c
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_20
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hit:Lcom/siva/reautoshare/core/dash/Joystick;

    if-nez p0, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2c
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->words:Ljava/util/Map;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hint:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->also:Lcom/siva/reautoshare/core/dash/Joystick;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/KeysNow;->hit:Lcom/siva/reautoshare/core/dash/Joystick;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "KeysNow(words="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hint="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", also="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hit="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
