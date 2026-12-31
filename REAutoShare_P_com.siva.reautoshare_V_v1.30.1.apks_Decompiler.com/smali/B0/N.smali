###### Class B0.N (B0.N)
.class public final LB0/N;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LB0/P;

.field public k:Lk/y;

.field public l:Lh4/b;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LB0/P;

.field public o:I


# direct methods
.method public constructor <init>(LB0/P;LL3/c;)V
    .registers 3

    iput-object p1, p0, LB0/N;->n:LB0/P;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LB0/N;->m:Ljava/lang/Object;

    iget p1, p0, LB0/N;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LB0/N;->o:I

    iget-object p1, p0, LB0/N;->n:LB0/P;

    invoke-virtual {p1, p0}, LB0/P;->e(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
