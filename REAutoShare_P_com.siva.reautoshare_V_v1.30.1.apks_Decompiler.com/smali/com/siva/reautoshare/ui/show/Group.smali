###### Class com.siva.reautoshare.ui.show.Group (com.siva.reautoshare.ui.show.Group)
.class final Lcom/siva/reautoshare/ui/show/Group;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final lines:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/Line;",
            ">;"
        }
    .end annotation
.end field

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/Line;",
            ">;)V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lines"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/show/Group;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/Group;->lines:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getLines()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/ui/show/Line;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Group;->lines:Ljava/util/List;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Group;->title:Ljava/lang/String;

    return-object p0
.end method
