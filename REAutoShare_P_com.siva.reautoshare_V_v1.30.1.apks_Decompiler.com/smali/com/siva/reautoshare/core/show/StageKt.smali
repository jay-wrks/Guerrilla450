###### Class com.siva.reautoshare.core.show.StageKt (com.siva.reautoshare.core.show.StageKt)
.class public abstract Lcom/siva/reautoshare/core/show/StageKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final STARRED:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final TOLD:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "Sam K"

    const-string v1, "Home"

    const-string v2, "Alex R"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/StageKt;->STARRED:Ljava/util/List;

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/show/StageKt;->TOLD:Ljava/util/List;

    return-void
.end method

.method public static final getSTARRED()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/show/StageKt;->STARRED:Ljava/util/List;

    return-object v0
.end method

.method public static final getTOLD()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/show/StageKt;->TOLD:Ljava/util/List;

    return-object v0
.end method
