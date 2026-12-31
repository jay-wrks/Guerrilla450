###### Class com.siva.reautoshare.core.ride.Prompter (com.siva.reautoshare.core.ride.Prompter)
.class public final Lcom/siva/reautoshare/core/ride/Prompter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Prompter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/Prompter$Companion;


# instance fields
.field private introduced:Z

.field private route:Lcom/siva/reautoshare/core/ride/Route;

.field private final said:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Prompter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Prompter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Prompter;->Companion:Lcom/siva/reautoshare/core/ride/Prompter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Prompter;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/Prompter;->said:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final look(Lcom/siva/reautoshare/core/ride/Route;Lcom/siva/reautoshare/core/ride/Guidance;FLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;)Ljava/lang/String;
    .registers 16

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "guidance"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "destination"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Prompter;->route:Lcom/siva/reautoshare/core/ride/Route;

    if-eq p1, v0, :cond_1d

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Prompter;->reset()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Prompter;->route:Lcom/siva/reautoshare/core/ride/Route;

    :cond_1d
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Guidance;->getArrived()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_25

    return-object v0

    :cond_25
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Guidance;->getNext()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Guidance;->getNextIndex()I

    move-result p1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Guidance;->getToNextM()D

    move-result-wide v3

    const/high16 v1, 0x41f00000    # 30.0f

    mul-float/2addr v1, p3

    const/high16 v5, 0x43960000    # 300.0f

    const v6, 0x44bb8000    # 1500.0f

    invoke-static {v1, v5, v6}, LL/f;->p(FFF)F

    move-result v1

    const/high16 v5, 0x41000000    # 8.0f

    mul-float/2addr p3, v5

    const/high16 v5, 0x42480000    # 50.0f

    const/high16 v6, 0x43480000    # 200.0f

    invoke-static {p3, v5, v6}, LL/f;->p(FFF)F

    move-result p3

    iget-object v5, p0, Lcom/siva/reautoshare/core/ride/Prompter;->said:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    const/4 v6, 0x0

    if-eqz v5, :cond_5c

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_5d

    :cond_5c
    move v5, v6

    :goto_5d
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v7

    sget-object v8, Lcom/siva/reautoshare/core/ride/TurnKind;->ARRIVE:Lcom/siva/reautoshare/core/ride/TurnKind;

    const/4 v9, 0x1

    if-ne v7, v8, :cond_67

    move v6, v9

    :cond_67
    float-to-double v7, p3

    cmpg-double p3, v3, v7

    if-gtz p3, :cond_8b

    const/4 p3, 0x2

    if-ge v5, p3, :cond_8b

    if-nez v6, :cond_8b

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p4, p0, Lcom/siva/reautoshare/core/ride/Prompter;->said:Ljava/util/HashMap;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p4, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/siva/reautoshare/core/ride/Prompter;->introduced:Z

    sget-object p0, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Guidance;->getThen()Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object p1

    invoke-virtual {p0, v2, p1, p5}, Lcom/siva/reautoshare/core/ride/TurnWords;->now(Lcom/siva/reautoshare/core/ride/Turn;Lcom/siva/reautoshare/core/ride/Turn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_8b
    float-to-double p2, v1

    cmpg-double p2, v3, p2

    if-gtz p2, :cond_b1

    if-ge v5, v9, :cond_b1

    const-wide/high16 p2, 0x3ff8000000000000L    # 1.5

    mul-double/2addr p2, v7

    cmpl-double p2, v3, p2

    if-lez p2, :cond_b1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p2, p0, Lcom/siva/reautoshare/core/ride/Prompter;->said:Ljava/util/HashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v9, p0, Lcom/siva/reautoshare/core/ride/Prompter;->introduced:Z

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/TurnWords;->early(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b1
    move-object v5, p4

    move-object v6, p5

    iget-boolean p1, p0, Lcom/siva/reautoshare/core/ride/Prompter;->introduced:Z

    if-nez p1, :cond_c4

    cmpl-double p1, v3, v7

    if-lez p1, :cond_c4

    iput-boolean v9, p0, Lcom/siva/reautoshare/core/ride/Prompter;->introduced:Z

    sget-object v1, Lcom/siva/reautoshare/core/ride/TurnWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/TurnWords;

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/ride/TurnWords;->early(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/Units;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_c4
    return-object v0
.end method

.method public final reset()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/Prompter;->route:Lcom/siva/reautoshare/core/ride/Route;

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Prompter;->said:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/siva/reautoshare/core/ride/Prompter;->introduced:Z

    return-void
.end method

###### Class com.siva.reautoshare.core.ride.Prompter.Companion (com.siva.reautoshare.core.ride.Prompter$Companion)
.class public final Lcom/siva/reautoshare/core/ride/Prompter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Prompter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/Prompter$Companion;-><init>()V

    return-void
.end method
