###### Class com.siva.reautoshare.core.ride.CostCsv$csv$3$2$1 (com.siva.reautoshare.core.ride.CostCsv$csv$3$2$1)
.class final synthetic Lcom/siva/reautoshare/core/ride/CostCsv$csv$3$2$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/CostCsv;->csv(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/Mileage;Lcom/siva/reautoshare/core/ride/CostChoice;Ljava/time/ZoneId;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x1

    const-class v3, Lcom/siva/reautoshare/core/ride/CostCsv;

    const-string v5, "cell"

    const-string v6, "cell(Ljava/lang/String;)Ljava/lang/String;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/CostCsv$csv$3$2$1;->invoke(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/CostCsv;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/CostCsv;->access$cell(Lcom/siva/reautoshare/core/ride/CostCsv;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
