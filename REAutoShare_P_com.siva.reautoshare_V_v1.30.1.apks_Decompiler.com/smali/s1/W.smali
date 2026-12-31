###### Class p074s1.W (s1.W)
.class public final Ls1/W;
.super Ls1/d0;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;I)V
    .registers 4

    const-string v0, "readException"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ls1/d0;-><init>(I)V

    iput-object p1, p0, Ls1/W;->b:Ljava/lang/Throwable;

    return-void
.end method
