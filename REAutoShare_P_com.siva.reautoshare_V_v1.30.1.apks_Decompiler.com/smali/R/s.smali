###### Class R.s (R.s)
.class public final LR/s;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/s;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/s;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/s;->c:LR/s;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/C0;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/a;

    invoke-virtual {p3}, LQ/F0;->d()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LQ/C0;->a(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p0, p1}, LQ/F0;->y(LQ/C0;I)V

    invoke-virtual {p3}, LQ/F0;->j()V

    return-void
.end method
