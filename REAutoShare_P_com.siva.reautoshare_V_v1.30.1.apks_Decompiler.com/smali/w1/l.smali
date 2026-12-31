###### Class p090w1.l (w1.l)
.class public final Lw1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public final b:Lw1/o;

.field public c:Lw1/o;

.field public d:Lw1/o;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Lw1/o;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lw1/l;->a:I

    iput-object p1, p0, Lw1/l;->b:Lw1/o;

    iput-object p1, p0, Lw1/l;->c:Lw1/o;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lw1/l;->a:I

    iget-object v0, p0, Lw1/l;->b:Lw1/o;

    iput-object v0, p0, Lw1/l;->c:Lw1/o;

    const/4 v0, 0x0

    iput v0, p0, Lw1/l;->f:I

    return-void
.end method

.method public final b()Z
    .registers 5

    iget-object v0, p0, Lw1/l;->c:Lw1/o;

    iget-object v0, v0, Lw1/o;->b:Lw1/p;

    invoke-virtual {v0}, Lw1/p;->b()Lx1/a;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, LG3/f;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1e

    iget-object v3, v0, LG3/f;->m:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, LG3/f;->j:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_1e

    return v2

    :cond_1e
    iget p0, p0, Lw1/l;->e:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_26

    return v2

    :cond_26
    const/4 p0, 0x0

    return p0
.end method
