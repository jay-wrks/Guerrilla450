###### Class p101z.D (z.D)
.class public final Lz/D;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lz/G;

.field public k:Lo/i0;

.field public l:LT3/e;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lz/G;

.field public o:I


# direct methods
.method public constructor <init>(Lz/G;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lz/D;->n:Lz/G;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lz/D;->m:Ljava/lang/Object;

    iget p1, p0, Lz/D;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lz/D;->o:I

    iget-object p1, p0, Lz/D;->n:Lz/G;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lz/G;->r(Lz/G;Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
