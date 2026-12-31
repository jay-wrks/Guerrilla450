###### Class p065q.N (q.N)
.class public final Lq/N;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lq/S;

.field public k:Lq/t;

.field public l:Ls/b;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lq/S;

.field public o:I


# direct methods
.method public constructor <init>(Lq/S;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/N;->n:Lq/S;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/N;->m:Ljava/lang/Object;

    iget p1, p0, Lq/N;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/N;->o:I

    iget-object p1, p0, Lq/N;->n:Lq/S;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lq/S;->W0(Lq/S;Lq/t;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
