###### Class p077t0.f (t0.f)
.class public final Lt0/f;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lt0/g;

.field public k:J

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lt0/g;

.field public n:I


# direct methods
.method public constructor <init>(Lt0/g;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lt0/f;->m:Lt0/g;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Lt0/f;->l:Ljava/lang/Object;

    iget p1, p0, Lt0/f;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lt0/f;->n:I

    iget-object p1, p0, Lt0/f;->m:Lt0/g;

    const-wide/16 v0, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lt0/g;->g(JLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
