###### Class i4.C1225n (i4.n)
.class public final Li4/n;
.super LL3/c;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Li4/o;

.field public m:Ljava/lang/Object;

.field public n:Li4/i;


# direct methods
.method public constructor <init>(Li4/o;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/n;->l:Li4/o;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/n;->j:Ljava/lang/Object;

    iget p1, p0, Li4/n;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/n;->k:I

    iget-object p1, p0, Li4/n;->l:Li4/o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/o;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
