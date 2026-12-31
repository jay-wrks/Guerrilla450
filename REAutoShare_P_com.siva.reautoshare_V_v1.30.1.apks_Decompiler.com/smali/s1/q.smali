###### Class p074s1.C1451q (s1.q)
.class public final Ls1/q;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public k:I

.field public final synthetic l:Li4/F;


# direct methods
.method public constructor <init>(Li4/F;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/q;->l:Li4/F;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/q;->j:Ljava/lang/Object;

    iget p1, p0, Ls1/q;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/q;->k:I

    iget-object p1, p0, Ls1/q;->l:Li4/F;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/F;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
