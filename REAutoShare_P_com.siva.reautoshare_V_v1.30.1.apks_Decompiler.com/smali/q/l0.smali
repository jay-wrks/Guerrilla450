###### Class p065q.C1407l0 (q.l0)
.class public final Lq/l0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LN2/a;

.field public k:Lq/X0;

.field public l:LU3/t;

.field public m:F

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:LN2/a;

.field public p:I


# direct methods
.method public constructor <init>(LN2/a;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/l0;->o:LN2/a;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lq/l0;->n:Ljava/lang/Object;

    iget p1, p0, Lq/l0;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/l0;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v0, p0, Lq/l0;->o:LN2/a;

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, LN2/a;->b(LN2/a;Lq/X0;Lq/i0;FFLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
