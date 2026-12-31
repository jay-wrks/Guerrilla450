###### Class R.F (R.F)
.class public final LR/F;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/F;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/F;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/F;->c:LR/F;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    const/4 p3, 0x1

    invoke-virtual {p1, p3}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/e;

    invoke-interface {p2}, LQ/c;->s()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
