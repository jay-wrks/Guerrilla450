###### Class com.siva.reautoshare.dash.GroupScene (com.siva.reautoshare.dash.GroupScene)
.class public final Lcom/siva/reautoshare/dash/GroupScene;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final alert:Lcom/siva/reautoshare/dash/GroupAlertScene;

.field private final dots:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/StripDot;",
            ">;"
        }
    .end annotation
.end field

.field private final marks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/GroupMark;",
            ">;"
        }
    .end annotation
.end field

.field private final warn:Z

.field private final words:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZLcom/siva/reautoshare/dash/GroupAlertScene;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/GroupMark;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/StripDot;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/siva/reautoshare/dash/GroupAlertScene;",
            ")V"
        }
    .end annotation

    const-string v0, "marks"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dots"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupScene;->marks:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupScene;->dots:Ljava/util/List;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupScene;->words:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/siva/reautoshare/dash/GroupScene;->warn:Z

    iput-object p5, p0, Lcom/siva/reautoshare/dash/GroupScene;->alert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/GroupScene;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/GroupScene;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupScene;->marks:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupScene;->marks:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupScene;->dots:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupScene;->dots:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupScene;->words:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/GroupScene;->words:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-boolean v1, p0, Lcom/siva/reautoshare/dash/GroupScene;->warn:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/dash/GroupScene;->warn:Z

    if-eq v1, v3, :cond_34

    return v2

    :cond_34
    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->alert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/GroupScene;->alert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3f

    return v2

    :cond_3f
    return v0
.end method

.method public final getAlert()Lcom/siva/reautoshare/dash/GroupAlertScene;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->alert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    return-object p0
.end method

.method public final getDots()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/StripDot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->dots:Ljava/util/List;

    return-object p0
.end method

.method public final getMarks()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/dash/GroupMark;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->marks:Ljava/util/List;

    return-object p0
.end method

.method public final getWarn()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->warn:Z

    return p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->words:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupScene;->marks:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupScene;->dots:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupScene;->words:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/dash/GroupScene;->warn:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->alert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    if-nez p0, :cond_21

    const/4 p0, 0x0

    goto :goto_25

    :cond_21
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/GroupAlertScene;->hashCode()I

    move-result p0

    :goto_25
    add-int/2addr v0, p0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/GroupScene;->marks:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupScene;->dots:Ljava/util/List;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupScene;->words:Ljava/lang/String;

    iget-boolean v3, p0, Lcom/siva/reautoshare/dash/GroupScene;->warn:Z

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupScene;->alert:Lcom/siva/reautoshare/dash/GroupAlertScene;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "GroupScene(marks="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dots="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", words="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", warn="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", alert="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
