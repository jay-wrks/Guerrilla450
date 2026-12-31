###### Class p092x.c (x.c)
.class public final Lx/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/a;

.field public b:J

.field public c:F

.field public d:Lx/r;


# direct methods
.method public constructor <init>(LB0/a;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/c;->a:LB0/a;

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p1}, LX0/b;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Lx/c;->b:J

    return-void
.end method
