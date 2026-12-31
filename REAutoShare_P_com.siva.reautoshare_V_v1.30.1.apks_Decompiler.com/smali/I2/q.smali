###### Class I2.q (I2.q)
.class public final LI2/q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb2/I;

.field public b:J

.field public c:Z

.field public d:I

.field public e:J

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:J

.field public l:J

.field public m:Z


# direct methods
.method public constructor <init>(Lb2/I;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI2/q;->a:Lb2/I;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 11

    iget-wide v1, p0, LI2/q;->l:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_21

    iget-wide v3, p0, LI2/q;->b:J

    iget-wide v5, p0, LI2/q;->k:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_14

    goto :goto_21

    :cond_14
    move-wide v7, v3

    iget-boolean v3, p0, LI2/q;->m:Z

    sub-long v4, v7, v5

    long-to-int v4, v4

    iget-object v0, p0, LI2/q;->a:Lb2/I;

    const/4 v6, 0x0

    move v5, p1

    invoke-interface/range {v0 .. v6}, Lb2/I;->e(JIIILb2/H;)V

    :cond_21
    :goto_21
    return-void
.end method
