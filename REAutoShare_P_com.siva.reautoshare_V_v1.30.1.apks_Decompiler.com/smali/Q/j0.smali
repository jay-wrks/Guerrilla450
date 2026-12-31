###### Class Q.C0662j0 (Q.j0)
.class public final LQ/j0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:LB0/t0;

.field public k:LT3/c;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LB0/t0;

.field public n:I


# direct methods
.method public constructor <init>(LB0/t0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LQ/j0;->m:LB0/t0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LQ/j0;->l:Ljava/lang/Object;

    iget p1, p0, LQ/j0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LQ/j0;->n:I

    iget-object p1, p0, LQ/j0;->m:LB0/t0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, LB0/t0;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
