###### Class com.siva.reautoshare.ui.screens.SharedNow (com.siva.reautoshare.ui.screens.SharedNow)
.class public final Lcom/siva/reautoshare/ui/screens/SharedNow;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final file:Lcom/siva/reautoshare/core/ride/GpxFile;

.field private final finding:Ljava/lang/String;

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

.field private final rough:Z

.field private final route:Lcom/siva/reautoshare/core/ride/MapsRoute;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Place;ZLcom/siva/reautoshare/core/ride/GpxFile;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/ride/Place;",
            "Z",
            "Lcom/siva/reautoshare/core/ride/GpxFile;",
            "Lcom/siva/reautoshare/core/ride/MapsRoute;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "left"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->finding:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->place:Lcom/siva/reautoshare/core/ride/Place;

    .line 4
    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->rough:Z

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->file:Lcom/siva/reautoshare/core/ride/GpxFile;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->left:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Place;ZLcom/siva/reautoshare/core/ride/GpxFile;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;ILU3/f;)V
    .registers 10

    and-int/lit8 p8, p7, 0x1

    const/4 v0, 0x0

    if-eqz p8, :cond_6

    move-object p1, v0

    :cond_6
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_b

    move-object p2, v0

    :cond_b
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_10

    const/4 p3, 0x0

    :cond_10
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_15

    move-object p4, v0

    :cond_15
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_1a

    move-object p5, v0

    :cond_1a
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_20

    .line 8
    sget-object p6, LF3/v;->j:LF3/v;

    .line 9
    :cond_20
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/SharedNow;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Place;ZLcom/siva/reautoshare/core/ride/GpxFile;Lcom/siva/reautoshare/core/ride/MapsRoute;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/ui/screens/SharedNow;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/ui/screens/SharedNow;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->finding:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/SharedNow;->finding:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->place:Lcom/siva/reautoshare/core/ride/Place;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/SharedNow;->place:Lcom/siva/reautoshare/core/ride/Place;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->rough:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/ui/screens/SharedNow;->rough:Z

    if-eq v1, v3, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->file:Lcom/siva/reautoshare/core/ride/GpxFile;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/SharedNow;->file:Lcom/siva/reautoshare/core/ride/GpxFile;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object v3, p1, Lcom/siva/reautoshare/ui/screens/SharedNow;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->left:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/ui/screens/SharedNow;->left:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final getFile()Lcom/siva/reautoshare/core/ride/GpxFile;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->file:Lcom/siva/reautoshare/core/ride/GpxFile;

    return-object p0
.end method

.method public final getFinding()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->finding:Ljava/lang/String;

    return-object p0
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

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->left:Ljava/util/List;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/ride/Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->place:Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method public final getRough()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->rough:Z

    return p0
.end method

.method public final getRoute()Lcom/siva/reautoshare/core/ride/MapsRoute;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->finding:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->place:Lcom/siva/reautoshare/core/ride/Place;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Place;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->rough:Z

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->file:Lcom/siva/reautoshare/core/ride/GpxFile;

    if-nez v3, :cond_26

    move v3, v1

    goto :goto_2a

    :cond_26
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/GpxFile;->hashCode()I

    move-result v3

    :goto_2a
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    if-nez v3, :cond_31

    goto :goto_35

    :cond_31
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/MapsRoute;->hashCode()I

    move-result v1

    :goto_35
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->left:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->finding:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->place:Lcom/siva/reautoshare/core/ride/Place;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->rough:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->file:Lcom/siva/reautoshare/core/ride/GpxFile;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->route:Lcom/siva/reautoshare/core/ride/MapsRoute;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/SharedNow;->left:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SharedNow(finding="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", place="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", rough="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", file="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", route="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", left="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
