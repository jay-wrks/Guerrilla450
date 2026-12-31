###### Class W1.p (W1.p)
.class public final LW1/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/c0;

.field public final b:[I


# direct methods
.method public constructor <init>(LF1/c0;[I)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    if-nez v0, :cond_12

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    const-string v1, "ETSDefinition"

    const-string v2, "Empty tracks are not allowed"

    invoke-static {v1, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    iput-object p1, p0, LW1/p;->a:LF1/c0;

    iput-object p2, p0, LW1/p;->b:[I

    return-void
.end method
