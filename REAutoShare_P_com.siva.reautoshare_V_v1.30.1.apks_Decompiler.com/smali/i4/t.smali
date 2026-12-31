###### Class i4.C1230t (i4.t)
.class public final Li4/t;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LD/m0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LD/m0;

.field public m:I


# direct methods
.method public constructor <init>(LD/m0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/t;->l:LD/m0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/t;->k:Ljava/lang/Object;

    iget p1, p0, Li4/t;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/t;->m:I

    iget-object p1, p0, Li4/t;->l:LD/m0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LD/m0;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
