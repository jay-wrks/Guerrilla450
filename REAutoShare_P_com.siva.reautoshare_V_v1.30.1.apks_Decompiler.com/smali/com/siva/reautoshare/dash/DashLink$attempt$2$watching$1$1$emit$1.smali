###### Class com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$emit$1 (com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$emit$1)
.class final Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1"
    f = "DashLink.kt"
    l = {
        0x126
    }
    m = "emit"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->emit(Lcom/siva/reautoshare/platform/WifiNews;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1<",
            "-TT;>;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->this$0:Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->this$0:Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->emit(Lcom/siva/reautoshare/platform/WifiNews;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
