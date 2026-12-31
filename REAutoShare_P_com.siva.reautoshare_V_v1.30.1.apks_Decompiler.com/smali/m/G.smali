###### Class p047m.G (m.G)
.class public final Lm/G;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JJLjava/lang/Object;I)V
    .registers 8

    iput p7, p0, Lm/G;->j:I

    iput-object p1, p0, Lm/G;->m:Ljava/lang/Object;

    iput-wide p2, p0, Lm/G;->k:J

    iput-wide p4, p0, Lm/G;->l:J

    iput-object p6, p0, Lm/G;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iget v0, p0, Lm/G;->j:I

    packed-switch v0, :pswitch_data_5e

    check-cast p1, Ll0/c;

    move-object v0, p1

    check-cast v0, LA0/P;

    invoke-virtual {v0}, LA0/P;->a()V

    iget-object p1, p0, Lm/G;->n:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Ll0/f;

    const/16 v8, 0x68

    iget-object p1, p0, Lm/G;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lj0/m;

    iget-wide v2, p0, Lm/G;->k:J

    iget-wide v4, p0, Lm/G;->l:J

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_24
    check-cast p1, Ly0/S;

    iget-wide v0, p0, Lm/G;->k:J

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    iget-wide v4, p0, Lm/G;->l:J

    shr-long v6, v4, v2

    long-to-int v6, v6

    add-int/2addr v3, v6

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int v0, v0

    and-long/2addr v4, v6

    long-to-int v1, v4

    add-int/2addr v0, v1

    iget-object v1, p0, Lm/G;->n:Ljava/lang/Object;

    check-cast v1, LA0/O;

    iget-object p0, p0, Lm/G;->m:Ljava/lang/Object;

    check-cast p0, Ly0/T;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    int-to-long v3, v3

    shl-long v2, v3, v2

    int-to-long v4, v0

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {p0, p1}, Ly0/S;->a(Ly0/T;Ly0/S;)V

    iget-wide v4, p0, Ly0/T;->n:J

    invoke-static {v2, v3, v4, v5}, LX0/j;->d(JJ)J

    move-result-wide v2

    const/4 p1, 0x0

    invoke-virtual {p0, v2, v3, p1, v1}, Ly0/T;->n0(JFLT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_24
    .end packed-switch
.end method
