###### Class com.siva.reautoshare.ui.intro.Page (com.siva.reautoshare.ui.intro.Page)
.class final Lcom/siva/reautoshare/ui/intro/Page;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final ground:J

.field private final ink:J

.field private final picture:I

.field private final soft:J


# direct methods
.method private constructor <init>(JJJI)V
    .registers 8

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/ui/intro/Page;->ground:J

    iput-wide p3, p0, Lcom/siva/reautoshare/ui/intro/Page;->ink:J

    iput-wide p5, p0, Lcom/siva/reautoshare/ui/intro/Page;->soft:J

    iput p7, p0, Lcom/siva/reautoshare/ui/intro/Page;->picture:I

    return-void
.end method

.method public synthetic constructor <init>(JJJILU3/f;)V
    .registers 9

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/siva/reautoshare/ui/intro/Page;-><init>(JJJI)V

    return-void
.end method


# virtual methods
.method public final getGround-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/intro/Page;->ground:J

    return-wide v0
.end method

.method public final getInk-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/intro/Page;->ink:J

    return-wide v0
.end method

.method public final getPicture()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/Page;->picture:I

    return p0
.end method

.method public final getSoft-0d7_KjU()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/intro/Page;->soft:J

    return-wide v0
.end method
