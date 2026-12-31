###### Class N.C0517m (N.m)
.class public final LN/m;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    iput p1, p0, LN/m;->j:F

    iput p2, p0, LN/m;->k:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p2, p2, 0x3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_1b

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_1b

    :cond_17
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_29

    :cond_1b
    :goto_1b
    sget-object p2, Lc0/m;->a:Lc0/m;

    iget v0, p0, LN/m;->j:F

    iget p0, p0, LN/m;->k:F

    invoke-static {p2, v0, p0}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object p0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :goto_29
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
