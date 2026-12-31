###### Class R.k (R.k)
.class public final LR/k;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/k;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/k;->c:LR/k;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/Object;

    array-length p3, p1

    :goto_8
    if-ge p0, p3, :cond_12

    aget-object p4, p1, p0

    invoke-interface {p2, p4}, LQ/c;->h(Ljava/lang/Object;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_8

    :cond_12
    return-void
.end method
