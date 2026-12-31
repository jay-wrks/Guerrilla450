###### Class p065q.F0 (q.F0)
.class public final Lq/F0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/G0;

.field public m:I


# direct methods
.method public constructor <init>(Lq/G0;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/F0;->l:Lq/G0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iput-object p1, p0, Lq/F0;->k:Ljava/lang/Object;

    iget p1, p0, Lq/F0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/F0;->m:I

    const-wide/16 v3, 0x0

    iget-object v0, p0, Lq/F0;->l:Lq/G0;

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-virtual/range {v0 .. v5}, Lq/G0;->u0(JJLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
