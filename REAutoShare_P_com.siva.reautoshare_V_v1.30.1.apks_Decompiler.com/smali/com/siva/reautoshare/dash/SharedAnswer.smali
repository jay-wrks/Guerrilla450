###### Class com.siva.reautoshare.dash.SharedAnswer (com.siva.reautoshare.dash.SharedAnswer)
.class public final Lcom/siva/reautoshare/dash/SharedAnswer;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final left:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final place:Lcom/siva/reautoshare/core/ride/Place;

.field private final problem:Ljava/lang/String;

.field private final rough:Z

.field private final route:Lcom/siva/reautoshare/core/ride/MapsRoute;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/MapsRoute;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "left"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->place:Lcom/siva/reautoshare/core/ride/Place;

    .line 3
    iput-boolean p2, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->rough:Z

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->problem:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->left:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V
    .registers 9

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_b

    const/4 p2, 0x0

    :cond_b
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_10

    move-object p3, v0

    :cond_10
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_1b

    .line 7
    sget-object p5, LF3/v;->j:LF3/v;

    .line 8
    :cond_1b
    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/dash/SharedAnswer;-><init>(Lcom/siva/reautoshare/core/ride/Place;ZLjava/lang/String;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/SharedAnswer;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/SharedAnswer;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->place:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SharedAnswer;->place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->rough:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/SharedAnswer;->rough:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->problem:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SharedAnswer;->problem:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/SharedAnswer;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->left:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/SharedAnswer;->left:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getLeft()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->left:Ljava/util/List;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/ride/Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->place:Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method public final getProblem()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->problem:Ljava/lang/String;

    return-object p0
.end method

.method public final getRough()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->rough:Z

    return p0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/MapsRoute;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->place:Lcom/siva/reautoshare/core/ride/Place;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->rough:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->problem:Ljava/lang/String;

    if-nez v3, :cond_1a

    move v3, v1

    goto :goto_1e

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1e
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    if-nez v3, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/MapsRoute;->hashCode()I

    move-result v1

    :goto_29
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->left:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->place:Lcom/siva/reautoshare/core/ride/Place;

    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->rough:Z

    iget-object v2, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->problem:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/SharedAnswer;->left:Ljava/util/List;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "SharedAnswer(place="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rough="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", problem="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
