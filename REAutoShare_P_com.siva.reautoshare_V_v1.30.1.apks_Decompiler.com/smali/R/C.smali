###### Class R.C (R.C)
.class public final LR/C;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/C;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/C;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/C;->c:LR/C;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/s0;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
