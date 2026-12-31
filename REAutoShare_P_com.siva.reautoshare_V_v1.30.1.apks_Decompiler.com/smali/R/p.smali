###### Class R.p (R.p)
.class public final LR/p;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/p;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/p;->c:LR/p;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p0}, LQ/F0;->c(LQ/a;)I

    move-result p0

    invoke-virtual {p3, p0}, LQ/F0;->k(I)V

    return-void
.end method
