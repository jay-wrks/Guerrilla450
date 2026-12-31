###### Class M2.C0459p (M2.p)
.class public final LM2/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:LG1/i;

.field public final c:LG1/o;

.field public final synthetic d:LM2/q;


# direct methods
.method public constructor <init>(LM2/q;LG1/i;LG1/o;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/p;->d:LM2/q;

    iput-object p2, p0, LM2/p;->b:LG1/i;

    iput-wide p4, p0, LM2/p;->a:J

    iput-object p3, p0, LM2/p;->c:LG1/o;

    return-void
.end method


# virtual methods
.method public final a(JLjava/nio/ByteBuffer;)V
    .registers 7

    iget-wide v0, p0, LM2/p;->a:J

    cmp-long v0, p1, v0

    if-ltz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, LL/h;->p(Z)V

    iget-wide v0, p0, LM2/p;->a:J

    sub-long v0, p1, v0

    long-to-int v0, v0

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v1

    iget-object v2, p0, LM2/p;->b:LG1/i;

    iget v2, v2, LG1/i;->d:I

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-virtual {p3, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-wide p1, p0, LM2/p;->a:J

    return-void
.end method
