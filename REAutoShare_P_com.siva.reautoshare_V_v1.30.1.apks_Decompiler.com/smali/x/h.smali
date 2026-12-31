###### Class p092x.h (x.h)
.class public final Lx/h;
.super Ly/E;
.source "SourceFile"


# instance fields
.field public final c:LI2/G;

.field public final d:LH/j;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI2/G;

    invoke-direct {v0, p0}, LI2/G;-><init>(Lx/h;)V

    iput-object v0, p0, Lx/h;->c:LI2/G;

    new-instance v0, LH/j;

    invoke-direct {v0}, LH/j;-><init>()V

    iput-object v0, p0, Lx/h;->d:LH/j;

    invoke-interface {p1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l()LH/j;
    .registers 1

    iget-object p0, p0, Lx/h;->d:LH/j;

    return-object p0
.end method
