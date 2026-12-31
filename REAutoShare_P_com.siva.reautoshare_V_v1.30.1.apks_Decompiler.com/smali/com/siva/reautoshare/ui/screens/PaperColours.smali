###### Class com.siva.reautoshare.ui.screens.PaperColours (com.siva.reautoshare.ui.screens.PaperColours)
.class final Lcom/siva/reautoshare/ui/screens/PaperColours;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final deep:J

.field private final ground:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lj0/p;",
            ">;"
        }
    .end annotation
.end field

.field private final light:J


# direct methods
.method private constructor <init>(JJLjava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/List<",
            "Lj0/p;",
            ">;)V"
        }
    .end annotation

    const-string v0, "ground"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/screens/PaperColours;->deep:J

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/PaperColours;->light:J

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/PaperColours;->ground:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(JJLjava/util/List;LU3/f;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/PaperColours;-><init>(JJLjava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getDeep-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/PaperColours;->deep:J

    return-wide v0
.end method

.method public final getGround()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj0/p;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperColours;->ground:Ljava/util/List;

    return-object p0
.end method

.method public final getLight-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/PaperColours;->light:J

    return-wide v0
.end method
