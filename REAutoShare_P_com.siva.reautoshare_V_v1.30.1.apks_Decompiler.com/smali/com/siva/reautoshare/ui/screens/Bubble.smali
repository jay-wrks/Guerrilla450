###### Class com.siva.reautoshare.ui.screens.Bubble (com.siva.reautoshare.ui.screens.Bubble)
.class final Lcom/siva/reautoshare/ui/screens/Bubble;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final below:Z

.field private final box:Li0/d;

.field private final index:I

.field private final tip:J


# direct methods
.method private constructor <init>(ILi0/d;JZ)V
    .registers 7

    const-string v0, "box"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->index:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->box:Li0/d;

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->tip:J

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->below:Z

    return-void
.end method

.method public synthetic constructor <init>(ILi0/d;JZLU3/f;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/ui/screens/Bubble;-><init>(ILi0/d;JZ)V

    return-void
.end method


# virtual methods
.method public final getBelow()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->below:Z

    return p0
.end method

.method public final getBox()Li0/d;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->box:Li0/d;

    return-object p0
.end method

.method public final getIndex()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->index:I

    return p0
.end method

.method public final getTip-F1C5BW0()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/Bubble;->tip:J

    return-wide v0
.end method
