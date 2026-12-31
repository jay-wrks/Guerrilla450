###### Class p074s1.A (s1.A)
.class public final Ls1/A;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/io/Serializable;

.field public m:LU3/w;

.field public n:Z

.field public o:I

.field public synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ls1/J;

.field public r:I


# direct methods
.method public constructor <init>(Ls1/J;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/A;->q:Ls1/J;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/A;->p:Ljava/lang/Object;

    iget p1, p0, Ls1/A;->r:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/A;->r:I

    iget-object p1, p0, Ls1/A;->q:Ls1/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls1/J;->g(Ls1/J;ZLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
