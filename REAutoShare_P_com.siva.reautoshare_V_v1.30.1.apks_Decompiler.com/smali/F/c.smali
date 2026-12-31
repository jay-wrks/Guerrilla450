###### Class F.c (F.c)
.class public final synthetic LF/c;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:LF/t;


# direct methods
.method public constructor <init>(LF/t;)V
    .registers 8

    iput-object p1, p0, LF/c;->j:LF/t;

    const-class v2, LU3/k;

    const-string v3, "localToScreen"

    const/4 v1, 0x1

    const-string v4, "startInput$localToScreen(Landroidx/compose/foundation/text/input/internal/LegacyPlatformTextInputServiceAdapter$LegacyPlatformTextInputNode;[F)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lj0/B;

    iget-object p1, p1, Lj0/B;->a:[F

    iget-object p0, p0, LF/c;->j:LF/t;

    iget-object p0, p0, LF/t;->A:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/p;

    if-eqz p0, :cond_1e

    invoke-interface {p0}, Ly0/p;->s()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    if-nez p0, :cond_1b

    goto :goto_1e

    :cond_1b
    invoke-interface {p0, p1}, Ly0/p;->A([F)V

    :cond_1e
    :goto_1e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
