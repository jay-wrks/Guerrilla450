###### Class p074s1.X (s1.X)
.class public final Ls1/X;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LB2/b;

.field public k:Ln4/a;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LB2/b;

.field public n:I


# direct methods
.method public constructor <init>(LB2/b;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/X;->m:LB2/b;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/X;->l:Ljava/lang/Object;

    iget p1, p0, Ls1/X;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/X;->n:I

    iget-object p1, p0, Ls1/X;->m:LB2/b;

    invoke-virtual {p1, p0}, LB2/b;->r(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
