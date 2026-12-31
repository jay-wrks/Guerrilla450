###### Class com.siva.reautoshare.ui.screens.PreviewApp (com.siva.reautoshare.ui.screens.PreviewApp)
.class final Lcom/siva/reautoshare/ui/screens/PreviewApp;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final chapter:Lcom/siva/reautoshare/core/show/Chapter;

.field private final from:J

.field private final name:Ljava/lang/String;

.field private final to:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/siva/reautoshare/core/show/Chapter;JJ)V
    .registers 8

    const-string v0, "name"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "chapter"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->chapter:Lcom/siva/reautoshare/core/show/Chapter;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->from:J

    iput-wide p5, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->to:J

    return-void
.end method


# virtual methods
.method public final getChapter()Lcom/siva/reautoshare/core/show/Chapter;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->chapter:Lcom/siva/reautoshare/core/show/Chapter;

    return-object p0
.end method

.method public final getFrom()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->from:J

    return-wide v0
.end method

.method public final getLength()J
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->to:J

    iget-wide v2, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->from:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getTo()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/PreviewApp;->to:J

    return-wide v0
.end method
