###### Class p074s1.C1458y (s1.y)
.class public final Ls1/y;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ls1/J;

.field public k:Ls1/d0;

.field public l:Z

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ls1/J;

.field public o:I


# direct methods
.method public constructor <init>(Ls1/J;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/y;->n:Ls1/J;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/y;->m:Ljava/lang/Object;

    iget p1, p0, Ls1/y;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/y;->o:I

    iget-object p1, p0, Ls1/y;->n:Ls1/J;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ls1/J;->f(Ls1/J;ZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
