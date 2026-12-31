###### Class com.siva.reautoshare.ui.StepWords (com.siva.reautoshare.ui.StepWords)
.class public final Lcom/siva/reautoshare/ui/StepWords;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final doing:Ljava/lang/String;

.field private final icon:Lo0/f;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo0/f;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    const-string v0, "icon"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "doing"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/StepWords;->icon:Lo0/f;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/StepWords;->doing:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/StepWords;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDoing()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/StepWords;->doing:Ljava/lang/String;

    return-object p0
.end method

.method public final getIcon()Lo0/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/StepWords;->icon:Lo0/f;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/StepWords;->name:Ljava/lang/String;

    return-object p0
.end method
