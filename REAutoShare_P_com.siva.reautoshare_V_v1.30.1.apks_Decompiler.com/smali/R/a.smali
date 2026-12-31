###### Class R.C0700a (R.a)
.class public final LR/a;
.super LL/e;
.source "SourceFile"


# instance fields
.field public final d:LR/J;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR/J;

    invoke-direct {v0}, LR/J;-><init>()V

    iput-object v0, p0, LR/a;->d:LR/J;

    return-void
.end method


# virtual methods
.method public final N(LQ/c;LQ/F0;LI1/H;)V
    .registers 4

    iget-object p0, p0, LR/a;->d:LR/J;

    invoke-virtual {p0, p1, p2, p3}, LR/J;->O(LQ/c;LQ/F0;LI1/H;)V

    return-void
.end method
