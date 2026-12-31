###### Class com.siva.reautoshare.platform.DrawnTile (com.siva.reautoshare.platform.DrawnTile)
.class public final Lcom/siva/reautoshare/platform/DrawnTile;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/platform/DrawnTile$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/platform/DrawnTile$Companion;

.field private static final EMPTY:Lcom/siva/reautoshare/platform/DrawnTile;


# instance fields
.field private final areas:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Area;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private final lines:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Line;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation
.end field

.field private final marks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/MapMark;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/platform/DrawnTile$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/platform/DrawnTile$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/platform/DrawnTile;->Companion:Lcom/siva/reautoshare/platform/DrawnTile$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/platform/DrawnTile;->$stable:I

    new-instance v0, Lcom/siva/reautoshare/platform/DrawnTile;

    sget-object v1, LF3/w;->j:LF3/w;

    sget-object v2, LF3/v;->j:LF3/v;

    invoke-direct {v0, v1, v1, v2}, Lcom/siva/reautoshare/platform/DrawnTile;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V

    sput-object v0, Lcom/siva/reautoshare/platform/DrawnTile;->EMPTY:Lcom/siva/reautoshare/platform/DrawnTile;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Area;",
            "+",
            "Landroid/graphics/Path;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Line;",
            "+",
            "Landroid/graphics/Path;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/MapMark;",
            ">;)V"
        }
    .end annotation

    const-string v0, "areas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lines"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "marks"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/DrawnTile;->areas:Ljava/util/Map;

    iput-object p2, p0, Lcom/siva/reautoshare/platform/DrawnTile;->lines:Ljava/util/Map;

    iput-object p3, p0, Lcom/siva/reautoshare/platform/DrawnTile;->marks:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getAreas()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Area;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DrawnTile;->areas:Ljava/util/Map;

    return-object p0
.end method

.method public final getLines()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/siva/reautoshare/core/map/MapLook$Line;",
            "Landroid/graphics/Path;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DrawnTile;->lines:Ljava/util/Map;

    return-object p0
.end method

.method public final getMarks()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/MapMark;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/platform/DrawnTile;->marks:Ljava/util/List;

    return-object p0
.end method

###### Class com.siva.reautoshare.platform.DrawnTile.Companion (com.siva.reautoshare.platform.DrawnTile$Companion)
.class public final Lcom/siva/reautoshare/platform/DrawnTile$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/platform/DrawnTile;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/platform/DrawnTile$Companion;-><init>()V

    return-void
.end method
