###### Class p074s1.C1454u (s1.u)
.class public final Ls1/u;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ls1/J;

.field public l:Lf4/r;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ls1/J;

.field public o:I


# direct methods
.method public constructor <init>(Ls1/J;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/u;->n:Ls1/J;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/u;->m:Ljava/lang/Object;

    iget p1, p0, Ls1/u;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/u;->o:I

    iget-object p1, p0, Ls1/u;->n:Ls1/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls1/J;->d(Ls1/J;Ls1/V;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
