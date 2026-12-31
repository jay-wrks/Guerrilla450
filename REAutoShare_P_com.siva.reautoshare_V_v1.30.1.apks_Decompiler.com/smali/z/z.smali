###### Class p101z.z (z.z)
.class public final Lz/z;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lz/G;

.field public k:Ln/m;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lz/G;

.field public o:I


# direct methods
.method public constructor <init>(Lz/G;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lz/z;->n:Lz/G;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lz/z;->m:Ljava/lang/Object;

    iget p1, p0, Lz/z;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/z;->o:I

    iget-object p1, p0, Lz/z;->n:Lz/G;

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lz/G;->f(ILn/m;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
