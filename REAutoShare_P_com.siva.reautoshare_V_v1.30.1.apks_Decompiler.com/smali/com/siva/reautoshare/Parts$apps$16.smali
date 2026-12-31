###### Class com.siva.reautoshare.Parts$apps$16 (com.siva.reautoshare.Parts$apps$16)
.class final synthetic Lcom/siva/reautoshare/Parts$apps$16;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;-><init>(Lcom/siva/reautoshare/App;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/a;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x0

    const-class v3, Lcom/siva/reautoshare/Parts;

    const-string v5, "deviceLines"

    const-string v6, "deviceLines()Ljava/util/List;"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/Parts$apps$16;->invoke()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLine;",
            ">;"
        }
    .end annotation

    .line 2
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/Parts;

    invoke-static {p0}, Lcom/siva/reautoshare/Parts;->access$deviceLines(Lcom/siva/reautoshare/Parts;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
