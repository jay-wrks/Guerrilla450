###### Class androidx.compose.foundation.c (androidx.compose.foundation.c)
.class public abstract Landroidx/compose/foundation/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lo/a0;->k:Lo/a0;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, Landroidx/compose/foundation/c;->a:LQ/X0;

    return-void
.end method

.method public static final a(Lc0/p;Ls/l;Lo/Y;)Lc0/p;
    .registers 5

    if-nez p2, :cond_3

    return-object p0

    :cond_3
    instance-of v0, p2, Lo/d0;

    if-eqz v0, :cond_13

    new-instance v0, Landroidx/compose/foundation/IndicationModifierElement;

    check-cast p2, Lo/d0;

    invoke-direct {v0, p1, p2}, Landroidx/compose/foundation/IndicationModifierElement;-><init>(Ls/l;Lo/d0;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance v0, LD/M0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, p2, p1}, LD/M0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
