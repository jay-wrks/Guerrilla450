###### Class com.siva.reautoshare.ui.show.Line (com.siva.reautoshare.ui.show.Line)
.class final Lcom/siva/reautoshare/ui/show/Line;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final icon:Lo0/f;

.field private final no:Z

.field private final step:I

.field private final text:Ljava/lang/String;

.field private final tone:J


# direct methods
.method private constructor <init>(ILo0/f;Ljava/lang/String;JZ)V
    .registers 8

    const-string v0, "icon"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/ui/show/Line;->step:I

    iput-object p2, p0, Lcom/siva/reautoshare/ui/show/Line;->icon:Lo0/f;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/show/Line;->text:Ljava/lang/String;

    iput-wide p4, p0, Lcom/siva/reautoshare/ui/show/Line;->tone:J

    iput-boolean p6, p0, Lcom/siva/reautoshare/ui/show/Line;->no:Z

    return-void
.end method

.method public synthetic constructor <init>(ILo0/f;Ljava/lang/String;JZILU3/f;)V
    .registers 17

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_a

    .line 3
    sget-object p4, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {p4}, Lcom/siva/reautoshare/ui/theme/Night;->getCyan-0d7_KjU()J

    move-result-wide p4

    :cond_a
    move-wide v4, p4

    and-int/lit8 p4, p7, 0x10

    if-eqz p4, :cond_12

    const/4 p4, 0x0

    move v6, p4

    goto :goto_13

    :cond_12
    move v6, p6

    :goto_13
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZLU3/f;)V

    return-void
.end method

.method public synthetic constructor <init>(ILo0/f;Ljava/lang/String;JZLU3/f;)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/siva/reautoshare/ui/show/Line;-><init>(ILo0/f;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final getIcon()Lo0/f;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Line;->icon:Lo0/f;

    return-object p0
.end method

.method public final getNo()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/ui/show/Line;->no:Z

    return p0
.end method

.method public final getStep()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/show/Line;->step:I

    return p0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/ui/show/Line;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getTone-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/show/Line;->tone:J

    return-wide v0
.end method
