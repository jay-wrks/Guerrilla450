###### Class com.siva.reautoshare.core.show.ReelKt (com.siva.reautoshare.core.show.ReelKt)
.class public abstract Lcom/siva/reautoshare/core/show/ReelKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final reel(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Look;ZLT3/c;)Lcom/siva/reautoshare/core/show/Reel;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/show/Look;",
            "Z",
            "LT3/c;",
            ")",
            "Lcom/siva/reautoshare/core/show/Reel;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "look"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "steps"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/siva/reautoshare/core/show/Reel;

    new-instance v1, Lcom/siva/reautoshare/core/show/ReelWriter;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/show/ReelWriter;-><init>()V

    invoke-interface {p3, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/show/ReelWriter;->getChapters()Ljava/util/List;

    move-result-object p3

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/siva/reautoshare/core/show/Reel;-><init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Look;ZLjava/util/List;)V

    return-object v0
.end method

.method public static synthetic reel$default(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Look;ZLT3/c;ILjava/lang/Object;)Lcom/siva/reautoshare/core/show/Reel;
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_6

    sget-object p1, Lcom/siva/reautoshare/core/show/Look;->DASH:Lcom/siva/reautoshare/core/show/Look;

    :cond_6
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_11

    sget-object p2, Lcom/siva/reautoshare/core/show/Look;->DASH:Lcom/siva/reautoshare/core/show/Look;

    if-ne p1, p2, :cond_10

    const/4 p2, 0x1

    goto :goto_11

    :cond_10
    const/4 p2, 0x0

    :cond_11
    :goto_11
    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/show/ReelKt;->reel(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Look;ZLT3/c;)Lcom/siva/reautoshare/core/show/Reel;

    move-result-object p0

    return-object p0
.end method
