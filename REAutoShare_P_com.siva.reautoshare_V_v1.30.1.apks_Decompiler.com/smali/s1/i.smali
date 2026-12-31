###### Class p074s1.C1443i (s1.i)
.class public final Ls1/i;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:LU3/w;

.field public n:Ls1/J;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ls1/j;

.field public q:I


# direct methods
.method public constructor <init>(Ls1/j;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/i;->p:Ls1/j;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/i;->o:Ljava/lang/Object;

    iget p1, p0, Ls1/i;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/i;->q:I

    iget-object p1, p0, Ls1/i;->p:Ls1/j;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls1/j;->a(Ls1/f;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
