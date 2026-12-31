###### Class R.x (R.x)
.class public final LR/x;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/x;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/x;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/x;->c:LR/x;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    invoke-static {p3, p4}, LQ/p;->g(LQ/F0;LI1/H;)V

    return-void
.end method
