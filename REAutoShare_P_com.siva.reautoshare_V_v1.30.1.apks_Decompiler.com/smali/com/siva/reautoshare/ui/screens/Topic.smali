###### Class com.siva.reautoshare.ui.screens.Topic (com.siva.reautoshare.ui.screens.Topic)
.class final Lcom/siva/reautoshare/ui/screens/Topic;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final content:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field

.field private final icon:Lo0/f;

.field private final line:Ljava/lang/String;

.field private final tint:J

.field private final title:Ljava/lang/String;


# direct methods
.method private constructor <init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo0/f;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "LT3/f;",
            ")V"
        }
    .end annotation

    const-string v0, "icon"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/Topic;->icon:Lo0/f;

    .line 4
    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/Topic;->title:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/Topic;->line:Ljava/lang/String;

    .line 6
    iput-wide p4, p0, Lcom/siva/reautoshare/ui/screens/Topic;->tint:J

    .line 7
    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/Topic;->content:LT3/f;

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;LU3/f;)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/Topic;-><init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLT3/f;)V

    return-void
.end method


# virtual methods
.method public final getContent()LT3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Topic;->content:LT3/f;

    return-object p0
.end method

.method public final getIcon()Lo0/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Topic;->icon:Lo0/f;

    return-object p0
.end method

.method public final getLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Topic;->line:Ljava/lang/String;

    return-object p0
.end method

.method public final getTint-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/Topic;->tint:J

    return-wide v0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Topic;->title:Ljava/lang/String;

    return-object p0
.end method
