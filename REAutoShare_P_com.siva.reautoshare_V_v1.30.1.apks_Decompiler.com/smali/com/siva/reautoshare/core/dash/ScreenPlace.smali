###### Class com.siva.reautoshare.core.dash.ScreenPlace (com.siva.reautoshare.core.dash.ScreenPlace)
.class public final Lcom/siva/reautoshare/core/dash/ScreenPlace;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final from:Lcom/siva/reautoshare/core/dash/Box;

.field private final to:Lcom/siva/reautoshare/core/dash/Box;

.field private final whole:Z


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/Box;Lcom/siva/reautoshare/core/dash/Box;Z)V
    .registers 5

    const-string v0, "from"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "to"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->from:Lcom/siva/reautoshare/core/dash/Box;

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->to:Lcom/siva/reautoshare/core/dash/Box;

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->whole:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/Box;Lcom/siva/reautoshare/core/dash/Box;ZILU3/f;)V
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 2
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/ScreenPlace;-><init>(Lcom/siva/reautoshare/core/dash/Box;Lcom/siva/reautoshare/core/dash/Box;Z)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/ScreenPlace;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/ScreenPlace;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->from:Lcom/siva/reautoshare/core/dash/Box;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/ScreenPlace;->from:Lcom/siva/reautoshare/core/dash/Box;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->to:Lcom/siva/reautoshare/core/dash/Box;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/ScreenPlace;->to:Lcom/siva/reautoshare/core/dash/Box;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->whole:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/ScreenPlace;->whole:Z

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getFrom()Lcom/siva/reautoshare/core/dash/Box;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->from:Lcom/siva/reautoshare/core/dash/Box;

    return-object p0
.end method

.method public final getTo()Lcom/siva/reautoshare/core/dash/Box;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->to:Lcom/siva/reautoshare/core/dash/Box;

    return-object p0
.end method

.method public final getWhole()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->whole:Z

    return p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->from:Lcom/siva/reautoshare/core/dash/Box;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/Box;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->to:Lcom/siva/reautoshare/core/dash/Box;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Box;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->whole:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->from:Lcom/siva/reautoshare/core/dash/Box;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->to:Lcom/siva/reautoshare/core/dash/Box;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ScreenPlace;->whole:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ScreenPlace(from="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", to="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", whole="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
