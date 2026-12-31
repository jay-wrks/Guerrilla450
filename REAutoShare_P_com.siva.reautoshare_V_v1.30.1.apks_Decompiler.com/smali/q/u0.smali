###### Class p065q.C1424u0 (q.u0)
.class public final Lq/u0;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lq/w0;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lq/w0;

.field public m:I


# direct methods
.method public constructor <init>(Lq/w0;LL3/c;)V
    .registers 3

    iput-object p1, p0, Lq/u0;->l:Lq/w0;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/u0;->k:Ljava/lang/Object;

    iget p1, p0, Lq/u0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/u0;->m:I

    iget-object p1, p0, Lq/u0;->l:Lq/w0;

    invoke-virtual {p1, p0}, Lq/w0;->e(LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
