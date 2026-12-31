###### Class H.C0356t (H.t)
.class public final LH/t;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Lu0/b;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, LH/t;->k:Ljava/lang/Object;

    iget p1, p0, LH/t;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, LH/t;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, LF3/C;->e(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
