###### Class p055o.C1358k (o.k)
.class public final Lo/k;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lo/m;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lo/m;

.field public n:I


# direct methods
.method public constructor <init>(Lo/m;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lo/k;->m:Lo/m;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lo/k;->l:Ljava/lang/Object;

    iget p1, p0, Lo/k;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lo/k;->n:I

    const/4 p1, 0x0

    iget-object v0, p0, Lo/k;->m:Lo/m;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2, p1, p0}, Lo/m;->b(JLq/V0;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
