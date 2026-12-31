###### Class p074s1.O (s1.O)
.class public final Ls1/O;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ls1/Q;

.field public k:Ls1/L;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ls1/Q;

.field public o:I


# direct methods
.method public constructor <init>(Ls1/Q;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/O;->n:Ls1/Q;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/O;->m:Ljava/lang/Object;

    iget p1, p0, Ls1/O;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/O;->o:I

    iget-object p1, p0, Ls1/O;->n:Ls1/Q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls1/Q;->a(Ls1/p;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
