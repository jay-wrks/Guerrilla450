###### Class R.C0703d (R.d)
.class public final LR/d;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/d;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/d;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/d;->c:LR/d;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p0

    invoke-virtual {p3, p0}, LQ/F0;->a(I)V

    return-void
.end method
