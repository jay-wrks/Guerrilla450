###### Class p065q.M (q.M)
.class public final Lq/M;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lq/S;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/S;

.field public m:I


# direct methods
.method public constructor <init>(Lq/S;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/M;->l:Lq/S;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/M;->k:Ljava/lang/Object;

    iget p1, p0, Lq/M;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/M;->m:I

    iget-object p1, p0, Lq/M;->l:Lq/S;

    invoke-static {p1, p0}, Lq/S;->V0(Lq/S;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
