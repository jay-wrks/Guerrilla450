###### Class com.siva.reautoshare.ui.screens.Status (com.siva.reautoshare.ui.screens.Status)
.class final Lcom/siva/reautoshare/ui/screens/Status;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final colour:J

.field private final pulsing:Z

.field private final words:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;JZ)V
    .registers 6

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/Status;->words:Ljava/lang/String;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/Status;->colour:J

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/Status;->pulsing:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZILU3/f;)V
    .registers 13

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_5

    const/4 p4, 0x0

    :cond_5
    move v4, p4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/Status;-><init>(Ljava/lang/String;JZLU3/f;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;JZLU3/f;)V
    .registers 6

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/Status;-><init>(Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final getColour-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/Status;->colour:J

    return-wide v0
.end method

.method public final getPulsing()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/Status;->pulsing:Z

    return p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Status;->words:Ljava/lang/String;

    return-object p0
.end method
