###### Class androidx.compose.ui.input.key.KeyInputElement (androidx.compose.ui.input.key.KeyInputElement)
.class final Landroidx/compose/ui/input/key/KeyInputElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LT3/c;

.field public final b:LU3/m;


# direct methods
.method public constructor <init>(LT3/c;LT3/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:LT3/c;

    check-cast p2, LU3/m;

    iput-object p2, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:LU3/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, Landroidx/compose/ui/input/key/KeyInputElement;

    if-nez v0, :cond_8

    goto :goto_17

    :cond_8
    check-cast p1, Landroidx/compose/ui/input/key/KeyInputElement;

    iget-object v0, p1, Landroidx/compose/ui/input/key/KeyInputElement;->a:LT3/c;

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:LT3/c;

    if-eq v1, v0, :cond_11

    goto :goto_17

    :cond_11
    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:LU3/m;

    iget-object p1, p1, Landroidx/compose/ui/input/key/KeyInputElement;->b:LU3/m;

    if-eq p0, p1, :cond_19

    :goto_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Ls0/e;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:LT3/c;

    iput-object v1, v0, Ls0/e;->x:LT3/c;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:LU3/m;

    iput-object p0, v0, Ls0/e;->y:LU3/m;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Ls0/e;

    iget-object v0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:LT3/c;

    iput-object v0, p1, Ls0/e;->x:LT3/c;

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:LU3/m;

    iput-object p0, p1, Ls0/e;->y:LU3/m;

    return-void
.end method

.method public final hashCode()I
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/input/key/KeyInputElement;->a:LT3/c;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/key/KeyInputElement;->b:LU3/m;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_15
    add-int/2addr v1, v0

    return v1
.end method
