###### Class p065q.z1 (q.z1)
.class public final Lq/z1;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lq/A1;

.field public k:LE3/c;

.field public l:LT3/a;

.field public m:F

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lq/A1;

.field public p:I


# direct methods
.method public constructor <init>(Lq/A1;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/z1;->o:Lq/A1;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/z1;->n:Ljava/lang/Object;

    iget p1, p0, Lq/z1;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/z1;->p:I

    iget-object p1, p0, Lq/z1;->o:Lq/A1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lq/A1;->a(LA0/O;LA/j;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
