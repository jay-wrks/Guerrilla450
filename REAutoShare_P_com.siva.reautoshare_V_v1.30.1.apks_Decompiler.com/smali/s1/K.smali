###### Class p074s1.K (s1.K)
.class public final Ls1/K;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/io/FileInputStream;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ls1/L;

.field public n:I


# direct methods
.method public constructor <init>(Ls1/L;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/K;->m:Ls1/L;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/K;->l:Ljava/lang/Object;

    iget p1, p0, Ls1/K;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/K;->n:I

    iget-object p1, p0, Ls1/K;->m:Ls1/L;

    invoke-static {p1, p0}, Ls1/L;->a(Ls1/L;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
