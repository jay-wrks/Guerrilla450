###### Class i4.C1212a (i4.a)
.class public final Li4/a;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lj4/v;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Li4/G;

.field public m:I


# direct methods
.method public constructor <init>(Li4/G;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/a;->l:Li4/G;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/a;->k:Ljava/lang/Object;

    iget p1, p0, Li4/a;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/a;->m:I

    iget-object p1, p0, Li4/a;->l:Li4/G;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/G;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
