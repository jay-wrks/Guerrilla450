###### Class com.siva.reautoshare.core.show.ReelWriter (com.siva.reautoshare.core.show.ReelWriter)
.class public final Lcom/siva/reautoshare/core/show/ReelWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final chapters:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/show/ReelWriter;->chapters:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getChapters()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Chapter;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/ReelWriter;->chapters:Ljava/util/List;

    return-object p0
.end method

.method public final step(Ljava/lang/String;JJLcom/siva/reautoshare/core/show/Stage;LT3/c;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/siva/reautoshare/core/show/Stage;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "label"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "start"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beats"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/ReelWriter;->chapters:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/Chapter;

    new-instance v1, Lcom/siva/reautoshare/core/show/StepWriter;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/show/StepWriter;-><init>()V

    invoke-interface {p7, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/StepWriter;->getBeats()Ljava/util/List;

    move-result-object v7

    move-object v1, p1

    move-wide v2, p2

    move-wide v4, p4

    move-object v6, p6

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/show/Chapter;-><init>(Ljava/lang/String;JJLcom/siva/reautoshare/core/show/Stage;Ljava/util/List;)V

    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    return-void
.end method
