###### Class R.w (R.w)
.class public final LR/w;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/w;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/w;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/w;->c:LR/w;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/A0;

    iget-object p1, p4, LI1/H;->c:Ljava/lang/Object;

    check-cast p1, LS/e;

    invoke-virtual {p1, p0}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method
