###### Class p074s1.U (s1.U)
.class public final Ls1/U;
.super Ls1/d0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 3

    const-string v0, "finalException"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-direct {p0, v0}, Ls1/d0;-><init>(I)V

    iput-object p1, p0, Ls1/U;->b:Ljava/lang/Throwable;

    return-void
.end method
