###### Class p101z.x (z.x)
.class public final Lz/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lz/G;

.field public final b:LQ/f0;

.field public final c:LQ/e0;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Ly/M;


# direct methods
.method public constructor <init>(IFLz/G;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lz/x;->a:Lz/G;

    new-instance p3, LQ/f0;

    invoke-direct {p3, p1}, LQ/f0;-><init>(I)V

    iput-object p3, p0, Lz/x;->b:LQ/f0;

    new-instance p3, LQ/e0;

    invoke-direct {p3, p2}, LQ/e0;-><init>(F)V

    iput-object p3, p0, Lz/x;->c:LQ/e0;

    new-instance p2, Ly/M;

    const/16 p3, 0x1e

    const/16 v0, 0x64

    invoke-direct {p2, p1, p3, v0}, Ly/M;-><init>(III)V

    iput-object p2, p0, Lz/x;->f:Ly/M;

    return-void
.end method
