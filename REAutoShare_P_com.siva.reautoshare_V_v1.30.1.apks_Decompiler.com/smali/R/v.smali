###### Class R.v (R.v)
.class public final LR/v;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/v;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/v;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x3

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/v;->c:LR/v;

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

    move-result p3

    const/4 p4, 0x2

    invoke-virtual {p1, p4}, LH/n;->d(I)I

    move-result p1

    invoke-interface {p2, p0, p3, p1}, LQ/c;->r(III)V

    return-void
.end method
