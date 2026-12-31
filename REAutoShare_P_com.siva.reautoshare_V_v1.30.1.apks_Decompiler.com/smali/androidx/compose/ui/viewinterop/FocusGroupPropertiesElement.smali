###### Class androidx.compose.ui.viewinterop.FocusGroupPropertiesElement (androidx.compose.ui.viewinterop.FocusGroupPropertiesElement)
.class final Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    invoke-direct {v0}, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;-><init>()V

    sput-object v0, Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;->a:Landroidx/compose/ui/viewinterop/FocusGroupPropertiesElement;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 1

    new-instance p0, La1/r;

    invoke-direct {p0}, La1/r;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic h(Lc0/o;)V
    .registers 2

    check-cast p1, La1/r;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    const p0, -0x72ff26c6

    return p0
.end method
