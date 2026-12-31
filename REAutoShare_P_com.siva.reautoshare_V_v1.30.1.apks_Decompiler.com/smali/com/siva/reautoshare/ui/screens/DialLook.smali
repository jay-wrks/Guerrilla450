###### Class com.siva.reautoshare.ui.screens.DialLook (com.siva.reautoshare.ui.screens.DialLook)
.class final Lcom/siva/reautoshare/ui/screens/DialLook;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final colour:J

.field private final fill:F

.field private final line:Ljava/lang/String;

.field private final pulsing:Z

.field private final sweeping:Z

.field private final word:Ljava/lang/String;


# direct methods
.method private constructor <init>(JFLjava/lang/String;Ljava/lang/String;ZZ)V
    .registers 9

    const-string v0, "word"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "line"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->colour:J

    .line 4
    iput p3, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->fill:F

    .line 5
    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->word:Ljava/lang/String;

    .line 6
    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->line:Ljava/lang/String;

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->sweeping:Z

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->pulsing:Z

    return-void
.end method

.method public synthetic constructor <init>(JFLjava/lang/String;Ljava/lang/String;ZZILU3/f;)V
    .registers 11

    and-int/lit8 p9, p8, 0x10

    const/4 v0, 0x0

    if-eqz p9, :cond_6

    move p6, v0

    :cond_6
    and-int/lit8 p8, p8, 0x20

    if-eqz p8, :cond_b

    move p7, v0

    :cond_b
    const/4 p8, 0x0

    .line 9
    invoke-direct/range {p0 .. p8}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZLU3/f;)V

    return-void
.end method

.method public synthetic constructor <init>(JFLjava/lang/String;Ljava/lang/String;ZZLU3/f;)V
    .registers 9

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/ui/screens/DialLook;-><init>(JFLjava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final getColour-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->colour:J

    return-wide v0
.end method

.method public final getFill()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->fill:F

    return p0
.end method

.method public final getLine()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->line:Ljava/lang/String;

    return-object p0
.end method

.method public final getPulsing()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->pulsing:Z

    return p0
.end method

.method public final getSweeping()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->sweeping:Z

    return p0
.end method

.method public final getWord()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/DialLook;->word:Ljava/lang/String;

    return-object p0
.end method
