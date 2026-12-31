###### Class i4.f0 (i4.f0)
.class public final Li4/f0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Li4/g0;

.field public k:Li4/i;

.field public l:Li4/h0;

.field public m:Lf4/d0;

.field public n:Ljava/lang/Object;

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Li4/g0;

.field public q:I


# direct methods
.method public constructor <init>(Li4/g0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/f0;->p:Li4/g0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Li4/f0;->o:Ljava/lang/Object;

    iget p1, p0, Li4/f0;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Li4/f0;->q:I

    iget-object p1, p0, Li4/f0;->p:Li4/g0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/g0;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method
