###### Class com.siva.reautoshare.ui.ProblemWords (com.siva.reautoshare.ui.ProblemWords)
.class public final Lcom/siva/reautoshare/ui/ProblemWords;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final help:Ljava/lang/String;

.field private final title:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const-string v0, "title"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "help"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/ProblemWords;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/ProblemWords;->help:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getHelp()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/ProblemWords;->help:Ljava/lang/String;

    return-object p0
.end method

.method public final getTitle()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/ProblemWords;->title:Ljava/lang/String;

    return-object p0
.end method
