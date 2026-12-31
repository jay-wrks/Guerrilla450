###### Class p074s1.C1438d (s1.d)
.class public final Ls1/d;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:Ljava/io/Serializable;

.field public k:Ljava/util/Iterator;

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ls1/d;->l:Ljava/lang/Object;

    iget p1, p0, Ls1/d;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ls1/d;->m:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lh4/r;->j(Ljava/util/List;Ls1/j;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
