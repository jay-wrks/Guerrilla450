###### Class p074s1.H (s1.H)
.class public final Ls1/H;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LU3/u;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ls1/J;

.field public m:I


# direct methods
.method public constructor <init>(Ls1/J;LL3/c;)V
    .registers 3

    iput-object p1, p0, Ls1/H;->l:Ls1/J;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Ls1/H;->k:Ljava/lang/Object;

    iget p1, p0, Ls1/H;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/H;->m:I

    const/4 p1, 0x0

    iget-object v0, p0, Ls1/H;->l:Ls1/J;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1, p0}, Ls1/J;->k(Ljava/lang/Object;ZLL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
