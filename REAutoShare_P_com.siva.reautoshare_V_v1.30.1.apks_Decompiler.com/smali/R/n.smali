###### Class R.n (R.n)
.class public final LR/n;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/n;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/n;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/n;->c:LR/n;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-static {p3, p2, p0}, LL/g;->I(LQ/F0;LQ/c;I)V

    invoke-virtual {p3}, LQ/F0;->i()V

    return-void
.end method
