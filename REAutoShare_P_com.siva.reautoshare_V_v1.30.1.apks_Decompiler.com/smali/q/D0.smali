###### Class p065q.D0 (q.D0)
.class public final Lq/D0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lq/X0;

.field public k:LU3/t;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lq/D0;->l:Ljava/lang/Object;

    iget p1, p0, Lq/D0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/D0;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Landroidx/compose/foundation/gestures/a;->a(Lq/X0;JLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
