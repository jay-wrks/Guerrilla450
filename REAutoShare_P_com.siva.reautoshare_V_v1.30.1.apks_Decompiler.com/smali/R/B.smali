###### Class R.B (R.B)
.class public final LR/B;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/B;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LR/B;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/B;->c:LR/B;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 5

    invoke-virtual {p3}, LQ/F0;->J()V

    return-void
.end method
