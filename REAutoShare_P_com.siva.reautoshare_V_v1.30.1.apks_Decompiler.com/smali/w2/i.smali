###### Class p091w2.i (w2.i)
.class public abstract Lw2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lw2/e;

.field public b:Lb2/I;

.field public c:LU1/U;

.field public d:Lw2/g;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:LQ/Z;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lw2/e;

    invoke-direct {v0}, Lw2/e;-><init>()V

    iput-object v0, p0, Lw2/i;->a:Lw2/e;

    new-instance v0, LQ/Z;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LQ/Z;-><init>(IZ)V

    iput-object v0, p0, Lw2/i;->j:LQ/Z;

    return-void
.end method


# virtual methods
.method public a(J)V
    .registers 3

    iput-wide p1, p0, Lw2/i;->g:J

    return-void
.end method

.method public abstract b(LI1/A;)J
.end method

.method public abstract c(LI1/A;JLQ/Z;)Z
.end method

.method public d(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_14

    new-instance p1, LQ/Z;

    const/16 v2, 0x17

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, LQ/Z;-><init>(IZ)V

    iput-object p1, p0, Lw2/i;->j:LQ/Z;

    iput-wide v0, p0, Lw2/i;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lw2/i;->h:I

    goto :goto_17

    :cond_14
    const/4 p1, 0x1

    iput p1, p0, Lw2/i;->h:I

    :goto_17
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lw2/i;->e:J

    iput-wide v0, p0, Lw2/i;->g:J

    return-void
.end method
