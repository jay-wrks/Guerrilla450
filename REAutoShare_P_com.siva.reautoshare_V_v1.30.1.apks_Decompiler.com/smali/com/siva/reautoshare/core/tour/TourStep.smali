###### Class com.siva.reautoshare.core.tour.TourStep (com.siva.reautoshare.core.tour.TourStep)
.class public final Lcom/siva/reautoshare/core/tour/TourStep;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final isNew:Z

.field private final kicker:Ljava/lang/String;

.field private final page:Lcom/siva/reautoshare/core/tour/TourPage;

.field private final since:I

.field private final sms:Z

.field private final targets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            ">;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;

.field private final textWithoutSms:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            ">;",
            "Lcom/siva/reautoshare/core/tour/TourPage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "targets"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "page"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->targets:Ljava/util/List;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/core/tour/TourStep;->title:Ljava/lang/String;

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/core/tour/TourStep;->text:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/core/tour/TourStep;->kicker:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/core/tour/TourStep;->isNew:Z

    .line 8
    iput p7, p0, Lcom/siva/reautoshare/core/tour/TourStep;->since:I

    .line 9
    iput-boolean p8, p0, Lcom/siva/reautoshare/core/tour/TourStep;->sms:Z

    .line 10
    iput-object p9, p0, Lcom/siva/reautoshare/core/tour/TourStep;->textWithoutSms:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILU3/f;)V
    .registers 14

    and-int/lit8 p11, p10, 0x10

    const/4 v0, 0x0

    if-eqz p11, :cond_6

    move-object p5, v0

    :cond_6
    and-int/lit8 p11, p10, 0x20

    const/4 v1, 0x0

    if-eqz p11, :cond_c

    move p6, v1

    :cond_c
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_11

    move p7, v1

    :cond_11
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_16

    move p8, v1

    :cond_16
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_1b

    move-object p9, v0

    .line 11
    :cond_1b
    invoke-direct/range {p0 .. p9}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/siva/reautoshare/core/tour/TourStep;Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/tour/TourStep;
    .registers 12

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_6

    iget-object p1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->targets:Ljava/util/List;

    :cond_6
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_c

    iget-object p2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    :cond_c
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_12

    iget-object p3, p0, Lcom/siva/reautoshare/core/tour/TourStep;->title:Ljava/lang/String;

    :cond_12
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_18

    iget-object p4, p0, Lcom/siva/reautoshare/core/tour/TourStep;->text:Ljava/lang/String;

    :cond_18
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_1e

    iget-object p5, p0, Lcom/siva/reautoshare/core/tour/TourStep;->kicker:Ljava/lang/String;

    :cond_1e
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_24

    iget-boolean p6, p0, Lcom/siva/reautoshare/core/tour/TourStep;->isNew:Z

    :cond_24
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_2a

    iget p7, p0, Lcom/siva/reautoshare/core/tour/TourStep;->since:I

    :cond_2a
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_30

    iget-boolean p8, p0, Lcom/siva/reautoshare/core/tour/TourStep;->sms:Z

    :cond_30
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_36

    iget-object p9, p0, Lcom/siva/reautoshare/core/tour/TourStep;->textWithoutSms:Ljava/lang/String;

    :cond_36
    move p10, p8

    move-object p11, p9

    move p8, p6

    move p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/siva/reautoshare/core/tour/TourStep;->copy(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;)Lcom/siva/reautoshare/core/tour/TourStep;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;)Lcom/siva/reautoshare/core/tour/TourStep;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            ">;",
            "Lcom/siva/reautoshare/core/tour/TourPage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "ZIZ",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/core/tour/TourStep;"
        }
    .end annotation

    const-string p0, "targets"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "page"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p4, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/tour/TourStep;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move-object/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/core/tour/TourStep;-><init>(Ljava/util/List;Lcom/siva/reautoshare/core/tour/TourPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/tour/TourStep;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/tour/TourStep;

    iget-object v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->targets:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->targets:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    iget-object v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->title:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->text:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->text:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->kicker:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->kicker:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->isNew:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->isNew:Z

    if-eq v1, v3, :cond_46

    return v2

    :cond_46
    iget v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->since:I

    iget v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->since:I

    if-eq v1, v3, :cond_4d

    return v2

    :cond_4d
    iget-boolean v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->sms:Z

    iget-boolean v3, p1, Lcom/siva/reautoshare/core/tour/TourStep;->sms:Z

    if-eq v1, v3, :cond_54

    return v2

    :cond_54
    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->textWithoutSms:Ljava/lang/String;

    iget-object p1, p1, Lcom/siva/reautoshare/core/tour/TourStep;->textWithoutSms:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5f

    return v2

    :cond_5f
    return v0
.end method

.method public final getKicker()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->kicker:Ljava/lang/String;

    return-object p0
.end method

.method public final getPage()Lcom/siva/reautoshare/core/tour/TourPage;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    return-object p0
.end method

.method public final getSince()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->since:I

    return p0
.end method

.method public final getSms()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->sms:Z

    return p0
.end method

.method public final getTargets()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/tour/TourKey;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->targets:Ljava/util/List;

    return-object p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTextWithoutSms()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->textWithoutSms:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->title:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->targets:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->title:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->text:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->kicker:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_24

    move v2, v3

    goto :goto_28

    :cond_24
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_28
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->isNew:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->since:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->sms:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->textWithoutSms:Ljava/lang/String;

    if-nez p0, :cond_41

    goto :goto_45

    :cond_41
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_45
    add-int/2addr v0, v3

    return v0
.end method

.method public final isNew()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->isNew:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->targets:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/core/tour/TourStep;->page:Lcom/siva/reautoshare/core/tour/TourPage;

    iget-object v2, p0, Lcom/siva/reautoshare/core/tour/TourStep;->title:Ljava/lang/String;

    iget-object v3, p0, Lcom/siva/reautoshare/core/tour/TourStep;->text:Ljava/lang/String;

    iget-object v4, p0, Lcom/siva/reautoshare/core/tour/TourStep;->kicker:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/siva/reautoshare/core/tour/TourStep;->isNew:Z

    iget v6, p0, Lcom/siva/reautoshare/core/tour/TourStep;->since:I

    iget-boolean v7, p0, Lcom/siva/reautoshare/core/tour/TourStep;->sms:Z

    iget-object p0, p0, Lcom/siva/reautoshare/core/tour/TourStep;->textWithoutSms:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "TourStep(targets="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", text="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kicker="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNew="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", since="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sms="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", textWithoutSms="

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v8, p0, v0}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
