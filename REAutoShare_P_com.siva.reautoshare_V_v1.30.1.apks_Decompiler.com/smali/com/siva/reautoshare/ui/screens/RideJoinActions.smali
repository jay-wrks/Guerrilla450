###### Class com.siva.reautoshare.ui.screens.RideJoinActions (com.siva.reautoshare.ui.screens.RideJoinActions)
.class public final Lcom/siva/reautoshare/ui/screens/RideJoinActions;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final count:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field

.field private final findRoads:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final finding:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final forgetStart:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final pickStart:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final split:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field private final style:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;LT3/e;LT3/e;LT3/c;LT3/c;LT3/c;Ljava/util/Set;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "LT3/e;",
            "LT3/e;",
            "LT3/c;",
            "LT3/c;",
            "LT3/c;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "split"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "count"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pickStart"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "forgetStart"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "findRoads"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "finding"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->split:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->style:LT3/e;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->count:LT3/e;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->pickStart:LT3/c;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->forgetStart:LT3/c;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->findRoads:LT3/c;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->finding:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->of$lambda$2(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->of$lambda$3(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Z)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->of$lambda$1(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Z)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->of$lambda$4(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/GapStyle;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->of$lambda$0(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/GapStyle;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final of$lambda$0(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/GapStyle;)LE3/m;
    .registers 4

    const-string v0, "it"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->style:LT3/e;

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final of$lambda$1(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Z)LE3/m;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->count:LT3/e;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final of$lambda$2(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->pickStart:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final of$lambda$3(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->forgetStart:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final of$lambda$4(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->findRoads:LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final getSplit()LT3/c;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/c;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->split:LT3/c;

    return-object p0
.end method

.method public final of(Lcom/siva/reautoshare/data/Ride;LT3/a;)Lcom/siva/reautoshare/ui/screens/JoinedActions;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LT3/a;",
            ")",
            "Lcom/siva/reautoshare/ui/screens/JoinedActions;"
        }
    .end annotation

    const-string v0, "ride"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "split"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/siva/reautoshare/ui/screens/JoinedActions;

    new-instance v3, LA3/U2;

    const/4 v0, 0x0

    invoke-direct {v3, p0, p1, v0}, LA3/U2;-><init>(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;I)V

    new-instance v4, LA3/U2;

    const/4 v0, 0x1

    invoke-direct {v4, p0, p1, v0}, LA3/U2;-><init>(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;I)V

    new-instance v5, LA3/V2;

    const/4 v0, 0x0

    invoke-direct {v5, p0, p1, v0}, LA3/V2;-><init>(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;I)V

    new-instance v6, LA3/V2;

    const/4 v0, 0x1

    invoke-direct {v6, p0, p1, v0}, LA3/V2;-><init>(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;I)V

    new-instance v7, LA3/V2;

    const/4 v0, 0x2

    invoke-direct {v7, p0, p1, v0}, LA3/V2;-><init>(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;I)V

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->finding:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/JoinedActions;-><init>(LT3/a;LT3/c;LT3/c;LT3/a;LT3/a;LT3/a;Z)V

    return-object v1
.end method

###### Class A3.U2 (A3.U2)
.class public final synthetic LA3/U2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

.field public final synthetic l:Lcom/siva/reautoshare/data/Ride;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;I)V
    .registers 4

    iput p3, p0, LA3/U2;->j:I

    iput-object p1, p0, LA3/U2;->k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iput-object p2, p0, LA3/U2;->l:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/U2;->j:I

    packed-switch v0, :pswitch_data_20

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, LA3/U2;->k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iget-object p0, p0, LA3/U2;->l:Lcom/siva/reautoshare/data/Ride;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->c(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Z)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, LA3/U2;->l:Lcom/siva/reautoshare/data/Ride;

    check-cast p1, Lcom/siva/reautoshare/core/ride/GapStyle;

    iget-object p0, p0, LA3/U2;->k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->e(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/GapStyle;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

###### Class A3.V2 (A3.V2)
.class public final synthetic LA3/V2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

.field public final synthetic l:Lcom/siva/reautoshare/data/Ride;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;I)V
    .registers 4

    iput p3, p0, LA3/V2;->j:I

    iput-object p1, p0, LA3/V2;->k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iput-object p2, p0, LA3/V2;->l:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/V2;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, LA3/V2;->k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iget-object p0, p0, LA3/V2;->l:Lcom/siva/reautoshare/data/Ride;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->d(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/V2;->k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iget-object p0, p0, LA3/V2;->l:Lcom/siva/reautoshare/data/Ride;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->b(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/V2;->k:Lcom/siva/reautoshare/ui/screens/RideJoinActions;

    iget-object p0, p0, LA3/V2;->l:Lcom/siva/reautoshare/data/Ride;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/RideJoinActions;->a(Lcom/siva/reautoshare/ui/screens/RideJoinActions;Lcom/siva/reautoshare/data/Ride;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
