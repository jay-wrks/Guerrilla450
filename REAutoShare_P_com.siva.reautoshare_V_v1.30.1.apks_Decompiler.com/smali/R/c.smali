###### Class R.C0702c (R.c)
.class public final LR/c;
.super LL/e;
.source "SourceFile"


# instance fields
.field public final d:LR/J;

.field public final e:LR/J;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LR/J;

    invoke-direct {v0}, LR/J;-><init>()V

    iput-object v0, p0, LR/c;->d:LR/J;

    new-instance v0, LR/J;

    invoke-direct {v0}, LR/J;-><init>()V

    iput-object v0, p0, LR/c;->e:LR/J;

    return-void
.end method
