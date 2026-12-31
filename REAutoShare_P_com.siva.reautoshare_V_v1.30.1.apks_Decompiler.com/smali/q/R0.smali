###### Class p065q.R0 (q.R0)
.class public final Lq/R0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lq/X0;

.field public k:LU3/v;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lq/X0;

.field public n:I


# direct methods
.method public constructor <init>(Lq/X0;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/R0;->m:Lq/X0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lq/R0;->l:Ljava/lang/Object;

    iget p1, p0, Lq/R0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/R0;->n:I

    iget-object p1, p0, Lq/R0;->m:Lq/X0;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lq/X0;->b(JLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
