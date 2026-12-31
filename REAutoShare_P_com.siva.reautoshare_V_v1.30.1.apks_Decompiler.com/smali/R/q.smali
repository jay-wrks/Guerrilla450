###### Class R.q (R.q)
.class public final LR/q;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/q;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/q;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/q;->c:LR/q;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LQ/F0;->k(I)V

    return-void
.end method
