###### Class i4.C1216e (i4.e)
.class public final Li4/e;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Li4/f;

.field public l:I


# direct methods
.method public constructor <init>(Li4/f;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/e;->k:Li4/f;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/e;->j:Ljava/lang/Object;

    iget p1, p0, Li4/e;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/e;->l:I

    iget-object p1, p0, Li4/e;->k:Li4/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/f;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
