###### Class p074s1.C1455v (s1.v)
.class public final Ls1/v;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ls1/J;

.field public k:Ln4/d;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls1/J;

.field public n:I


# direct methods
.method public constructor <init>(Ls1/J;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/v;->m:Ls1/J;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/v;->l:Ljava/lang/Object;

    iget p1, p0, Ls1/v;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/v;->n:I

    iget-object p1, p0, Ls1/v;->m:Ls1/J;

    invoke-static {p1, p0}, Ls1/J;->e(Ls1/J;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
