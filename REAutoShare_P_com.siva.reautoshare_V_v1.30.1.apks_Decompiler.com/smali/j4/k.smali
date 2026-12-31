###### Class j4.k (j4.k)
.class public final Lj4/k;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LD/z;

.field public k:Ljava/lang/Object;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LD/z;

.field public n:I


# direct methods
.method public constructor <init>(LD/z;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lj4/k;->m:LD/z;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lj4/k;->l:Ljava/lang/Object;

    iget p1, p0, Lj4/k;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lj4/k;->n:I

    iget-object p1, p0, Lj4/k;->m:LD/z;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LD/z;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
