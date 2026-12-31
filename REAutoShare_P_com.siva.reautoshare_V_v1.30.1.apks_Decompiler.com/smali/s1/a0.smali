###### Class p074s1.a0 (s1.a0)
.class public final Ls1/a0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ln4/d;

.field public k:Z

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls1/c0;

.field public n:I


# direct methods
.method public constructor <init>(Ls1/c0;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/a0;->m:Ls1/c0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/a0;->l:Ljava/lang/Object;

    iget p1, p0, Ls1/a0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/a0;->n:I

    iget-object p1, p0, Ls1/a0;->m:Ls1/c0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Ls1/c0;->c(LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
