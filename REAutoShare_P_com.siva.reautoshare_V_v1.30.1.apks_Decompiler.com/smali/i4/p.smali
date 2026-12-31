###### Class i4.C1227p (i4.p)
.class public final Li4/p;
.super LL3/c;


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Li4/q;

.field public m:Li4/q;

.field public n:Li4/i;

.field public o:Lj4/v;


# direct methods
.method public constructor <init>(Li4/q;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/p;->l:Li4/q;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/p;->j:Ljava/lang/Object;

    iget p1, p0, Li4/p;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/p;->k:I

    iget-object p1, p0, Li4/p;->l:Li4/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/q;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
