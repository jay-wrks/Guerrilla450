###### Class com.siva.reautoshare.dash.RainScene (com.siva.reautoshare.dash.RainScene)
.class public final Lcom/siva/reautoshare/dash/RainScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bars:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Bar;",
            ">;"
        }
    .end annotation
.end field

.field private final credit:Ljava/lang/String;

.field private final headline:Ljava/lang/String;

.field private final labels:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/StripLabel;",
            ">;"
        }
    .end annotation
.end field

.field private final line:Ljava/lang/String;

.field private final raining:Z

.field private final route:Z

.field private final short:Ljava/lang/String;

.field private final strip:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/StripPart;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/StripPart;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/StripLabel;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Bar;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "headline"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "strip"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "labels"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bars"

    invoke-static {p8, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "credit"

    invoke-static {p9, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/dash/RainScene;->headline:Ljava/lang/String;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/dash/RainScene;->line:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/dash/RainScene;->short:Ljava/lang/String;

    .line 5
    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/RainScene;->raining:Z

    .line 6
    iput-boolean p5, p0, Lcom/siva/reautoshare/dash/RainScene;->route:Z

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/dash/RainScene;->strip:Ljava/util/List;

    .line 8
    iput-object p7, p0, Lcom/siva/reautoshare/dash/RainScene;->labels:Ljava/util/List;

    .line 9
    iput-object p8, p0, Lcom/siva/reautoshare/dash/RainScene;->bars:Ljava/util/List;

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/dash/RainScene;->credit:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILU3/f;)V
    .registers 13

    and-int/lit8 p11, p10, 0x20

    .line 11
    sget-object v0, LF3/v;->j:LF3/v;

    if-eqz p11, :cond_7

    move-object p6, v0

    :cond_7
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_c

    move-object p7, v0

    :cond_c
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_11

    move-object p8, v0

    :cond_11
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_17

    .line 12
    const-string p9, "Weather data by Open-Meteo.com"

    .line 13
    :cond_17
    invoke-direct/range {p0 .. p9}, Lcom/siva/reautoshare/dash/RainScene;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/RainScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/RainScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainScene;->headline:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainScene;->headline:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainScene;->line:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainScene;->line:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainScene;->short:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainScene;->short:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RainScene;->raining:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/RainScene;->raining:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/RainScene;->route:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/RainScene;->route:Z

    if-eq v1, v3, :cond_3b

    return v2

    :cond_3b
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainScene;->strip:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainScene;->strip:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_46

    return v2

    :cond_46
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainScene;->labels:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainScene;->labels:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    return v2

    :cond_51
    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainScene;->bars:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/RainScene;->bars:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c

    return v2

    :cond_5c
    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->credit:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/RainScene;->credit:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_67

    return v2

    :cond_67
    return v0
.end method

.method public final getBars()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Bar;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->bars:Ljava/util/List;

    return-object p0
.end method

.method public final getHeadline()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->headline:Ljava/lang/String;

    return-object p0
.end method

.method public final getLabels()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/StripLabel;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->labels:Ljava/util/List;

    return-object p0
.end method

.method public final getLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->line:Ljava/lang/String;

    return-object p0
.end method

.method public final getRaining()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RainScene;->raining:Z

    return p0
.end method

.method public final getRoute()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/RainScene;->route:Z

    return p0
.end method

.method public final getShort()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->short:Ljava/lang/String;

    return-object p0
.end method

.method public final getStrip()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/StripPart;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->strip:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainScene;->headline:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainScene;->line:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainScene;->short:Ljava/lang/String;

    if-nez v2, :cond_15

    const/4 v2, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_19
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/RainScene;->raining:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/RainScene;->route:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainScene;->strip:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainScene;->labels:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainScene;->bars:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->credit:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lcom/siva/reautoshare/dash/RainScene;->headline:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/RainScene;->line:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/RainScene;->short:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/RainScene;->raining:Z

    iget-boolean v4, p0, Lcom/siva/reautoshare/dash/RainScene;->route:Z

    iget-object v5, p0, Lcom/siva/reautoshare/dash/RainScene;->strip:Ljava/util/List;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/RainScene;->labels:Ljava/util/List;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/RainScene;->bars:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RainScene;->credit:Ljava/lang/String;

    const-string v8, "RainScene(headline="

    const-string v9, ", line="

    const-string v10, ", short="

    invoke-static {v8, v0, v9, v1, v10}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", raining="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", route="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", strip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", labels="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bars="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", credit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
