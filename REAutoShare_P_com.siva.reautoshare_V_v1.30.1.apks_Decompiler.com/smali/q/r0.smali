###### Class p065q.C1418r0 (q.r0)
.class public final Lq/r0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LN2/a;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LN2/a;

.field public m:I


# direct methods
.method public constructor <init>(LN2/a;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/r0;->l:LN2/a;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/r0;->k:Ljava/lang/Object;

    iget p1, p0, Lq/r0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/r0;->m:I

    iget-object p1, p0, Lq/r0;->l:LN2/a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, LN2/a;->h(Lq/X0;Lq/m0;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
