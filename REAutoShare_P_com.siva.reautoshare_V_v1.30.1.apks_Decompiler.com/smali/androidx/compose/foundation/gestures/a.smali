###### Class androidx.compose.foundation.gestures.a (androidx.compose.foundation.gestures.a)
.class public abstract Landroidx/compose/foundation/gestures/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lq/B0;

.field public static final b:Lq/A0;

.field public static final c:Lq/C0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lq/B0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->a:Lq/B0;

    new-instance v0, Lq/A0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->b:Lq/A0;

    new-instance v0, Lq/C0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/foundation/gestures/a;->c:Lq/C0;

    return-void
.end method

.method public static final a(Lq/X0;JLL3/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lq/D0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq/D0;

    iget v1, v0, Lq/D0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/D0;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/D0;

    invoke-direct {v0, p3}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p3, v0, Lq/D0;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/D0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Lq/D0;->k:LU3/t;

    iget-object p1, v0, Lq/D0;->j:Lq/X0;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v8, p0

    move-object p0, p1

    goto :goto_55

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v8, LU3/t;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object p3, Lo/i0;->j:Lo/i0;

    new-instance v4, Lq/E0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v6, p1

    invoke-direct/range {v4 .. v9}, Lq/E0;-><init>(Lq/X0;JLU3/t;LJ3/c;)V

    iput-object v5, v0, Lq/D0;->j:Lq/X0;

    iput-object v8, v0, Lq/D0;->k:LU3/t;

    iput v3, v0, Lq/D0;->m:I

    invoke-virtual {v5, p3, v4, v0}, Lq/X0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_54

    return-object v1

    :cond_54
    move-object p0, v5

    :goto_55
    iget p1, v8, LU3/t;->j:F

    invoke-virtual {p0, p1}, Lq/X0;->g(F)J

    move-result-wide p0

    new-instance p2, Li0/c;

    invoke-direct {p2, p0, p1}, Li0/c;-><init>(J)V

    return-object p2
.end method

.method public static b(LD/O0;Lq/t0;ZZLs/l;)Lc0/p;
    .registers 11

    new-instance v0, Landroidx/compose/foundation/gestures/ScrollableElement;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/gestures/ScrollableElement;-><init>(LD/O0;Lq/t0;ZZLs/l;)V

    return-object v0
.end method
