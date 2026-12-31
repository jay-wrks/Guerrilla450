###### Class p065q.C1385a1 (q.a1)
.class public final Lq/a1;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/b;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq/a1;->k:Ljava/lang/Object;

    iget p1, p0, Lq/a1;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq/a1;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lq/x1;->a(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
