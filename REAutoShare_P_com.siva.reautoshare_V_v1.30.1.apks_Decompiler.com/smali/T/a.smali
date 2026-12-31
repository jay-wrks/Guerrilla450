###### Class T.a (T.a)
.class public final LT/a;
.super LF3/f;
.source "SourceFile"


# instance fields
.field public final j:LU/c;

.field public final k:I

.field public final l:I


# direct methods
.method public constructor <init>(LU/c;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT/a;->j:LU/c;

    iput p2, p0, LT/a;->k:I

    invoke-virtual {p1}, LF3/a;->a()I

    move-result p1

    invoke-static {p2, p3, p1}, LL/f;->k(III)V

    sub-int/2addr p3, p2

    iput p3, p0, LT/a;->l:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LT/a;->l:I

    return p0
.end method

.method public final get(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LT/a;->l:I

    invoke-static {p1, v0}, LL/f;->i(II)V

    iget v0, p0, LT/a;->k:I

    add-int/2addr v0, p1

    iget-object p0, p0, LT/a;->j:LU/c;

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final subList(II)Ljava/util/List;
    .registers 5

    iget v0, p0, LT/a;->l:I

    invoke-static {p1, p2, v0}, LL/f;->k(III)V

    new-instance v0, LT/a;

    iget v1, p0, LT/a;->k:I

    add-int/2addr p1, v1

    add-int/2addr v1, p2

    iget-object p0, p0, LT/a;->j:LU/c;

    invoke-direct {v0, p0, p1, v1}, LT/a;-><init>(LU/c;II)V

    return-object v0
.end method
