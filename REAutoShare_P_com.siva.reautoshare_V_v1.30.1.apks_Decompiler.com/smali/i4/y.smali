###### Class i4.C1235y (i4.y)
.class public final Li4/y;
.super LL3/c;


# instance fields
.field public j:LD/m0;

.field public synthetic k:Ljava/lang/Object;

.field public l:I

.field public final synthetic m:LD/m0;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LD/m0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/y;->m:LD/m0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/y;->k:Ljava/lang/Object;

    iget p1, p0, Li4/y;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/y;->l:I

    iget-object p1, p0, Li4/y;->m:LD/m0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LD/m0;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
