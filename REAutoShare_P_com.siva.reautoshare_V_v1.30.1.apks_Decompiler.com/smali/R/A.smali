###### Class R.A (R.A)
.class public final LR/A;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/A;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/A;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/A;->c:LR/A;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/a;

    iget-object p1, p4, LI1/H;->e:Ljava/lang/Object;

    check-cast p1, LS/e;

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method
