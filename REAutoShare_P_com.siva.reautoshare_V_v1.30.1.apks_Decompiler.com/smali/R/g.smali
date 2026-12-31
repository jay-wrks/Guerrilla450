###### Class R.C0706g (R.g)
.class public final LR/g;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/g;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/g;->c:LR/g;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 7

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LY/f;

    iget p3, p3, LY/f;->a:I

    const/4 p4, 0x1

    invoke-virtual {p1, p4}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p4

    :goto_14
    if-ge p0, p4, :cond_25

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    add-int v1, p3, p0

    invoke-interface {p2, v1, v0}, LQ/c;->d(ILjava/lang/Object;)V

    invoke-interface {p2, v1, v0}, LQ/c;->q(ILjava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_14

    :cond_25
    return-void
.end method
