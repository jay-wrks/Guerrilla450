###### Class R.y (R.y)
.class public final LR/y;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/y;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/y;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, LR/I;-><init>(III)V

    sput-object v0, LR/y;->c:LR/y;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LH/n;->d(I)I

    move-result p1

    invoke-interface {p2, p0, p1}, LQ/c;->t(II)V

    return-void
.end method
