###### Class com.siva.reautoshare.core.show.StepWriter (com.siva.reautoshare.core.show.StepWriter)
.class public final Lcom/siva/reautoshare/core/show/StepWriter;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final beats:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Beat;",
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

    iput-object v0, p0, Lcom/siva/reautoshare/core/show/StepWriter;->beats:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final at(JLT3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LT3/c;",
            ")V"
        }
    .end annotation

    const-string v0, "moment"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/StepWriter;->beats:Ljava/util/List;

    new-instance v0, Lcom/siva/reautoshare/core/show/MomentWriter;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/MomentWriter;-><init>()V

    invoke-interface {p3, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/show/MomentWriter;->getActs()Ljava/util/List;

    move-result-object p3

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p3, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_22
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/show/Act;

    new-instance v2, Lcom/siva/reautoshare/core/show/Beat;

    invoke-direct {v2, p1, p2, v1}, Lcom/siva/reautoshare/core/show/Beat;-><init>(JLcom/siva/reautoshare/core/show/Act;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_37
    invoke-static {p0, v0}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final getBeats()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/show/Beat;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/StepWriter;->beats:Ljava/util/List;

    return-object p0
.end method
