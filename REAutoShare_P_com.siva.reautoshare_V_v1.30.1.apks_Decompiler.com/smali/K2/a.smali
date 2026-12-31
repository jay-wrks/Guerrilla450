###### Class K2.a (K2.a)
.class public final LK2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final synthetic a:I

.field public final b:LI1/A;

.field public final c:Lb2/D;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    iput p1, p0, LK2/a;->a:I

    packed-switch p1, :pswitch_data_32

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI1/A;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, LK2/a;->b:LI1/A;

    new-instance p1, Lb2/D;

    const/4 v0, -0x1

    const-string v1, "image/webp"

    invoke-direct {p1, v0, v0, v1}, Lb2/D;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LK2/a;->c:Lb2/D;

    return-void

    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LI1/A;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, LI1/A;-><init>(I)V

    iput-object p1, p0, LK2/a;->b:LI1/A;

    new-instance p1, Lb2/D;

    const/4 v0, -0x1

    const-string v1, "image/avif"

    invoke-direct {p1, v0, v0, v1}, Lb2/D;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, LK2/a;->c:Lb2/D;

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_1b
    .end packed-switch
.end method

.method private final g()V
    .registers 1

    return-void
.end method

.method private final h()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget p0, p0, LK2/a;->a:I

    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 4

    iget v0, p0, LK2/a;->a:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, LK2/a;->c:Lb2/D;

    invoke-virtual {p0, p1, p2}, Lb2/D;->b(Lb2/q;Lb2/t;)I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LK2/a;->c:Lb2/D;

    invoke-virtual {p0, p1, p2}, Lb2/D;->b(Lb2/q;Lb2/t;)I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final c(Lb2/q;)Z
    .registers 9

    iget v0, p0, LK2/a;->a:I

    packed-switch v0, :pswitch_data_6a

    check-cast p1, Lb2/l;

    const/4 v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lb2/l;->a(IZ)Z

    iget-object p0, p0, LK2/a;->b:LI1/A;

    invoke-virtual {p0, v0}, LI1/A;->J(I)V

    iget-object v2, p0, LI1/A;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide v2

    const v4, 0x66747970

    int-to-long v4, v4

    cmp-long v2, v2, v4

    if-nez v2, :cond_37

    invoke-virtual {p0, v0}, LI1/A;->J(I)V

    iget-object v2, p0, LI1/A;->a:[B

    invoke-virtual {p1, v2, v1, v0, v1}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide p0

    const v0, 0x61766966

    int-to-long v2, v0

    cmp-long p0, p0, v2

    if-nez p0, :cond_37

    const/4 v1, 0x1

    :cond_37
    return v1

    :pswitch_38
    iget-object p0, p0, LK2/a;->b:LI1/A;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LI1/A;->J(I)V

    iget-object v1, p0, LI1/A;->a:[B

    check-cast p1, Lb2/l;

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0, v2}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide v3

    const-wide/32 v5, 0x52494646

    cmp-long v1, v3, v5

    if-eqz v1, :cond_52

    goto :goto_69

    :cond_52
    invoke-virtual {p1, v0, v2}, Lb2/l;->a(IZ)Z

    invoke-virtual {p0, v0}, LI1/A;->J(I)V

    iget-object v1, p0, LI1/A;->a:[B

    invoke-virtual {p1, v1, v2, v0, v2}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide p0

    const-wide/32 v0, 0x57454250

    cmp-long p0, p0, v0

    if-nez p0, :cond_69

    const/4 v2, 0x1

    :cond_69
    :goto_69
    return v2

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_38
    .end packed-switch
.end method

.method public final d(Lb2/r;)V
    .registers 3

    iget v0, p0, LK2/a;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, LK2/a;->c:Lb2/D;

    invoke-virtual {p0, p1}, Lb2/D;->d(Lb2/r;)V

    return-void

    :pswitch_b
    iget-object p0, p0, LK2/a;->c:Lb2/D;

    invoke-virtual {p0, p1}, Lb2/D;->d(Lb2/r;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final e(JJ)V
    .registers 6

    iget v0, p0, LK2/a;->a:I

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, LK2/a;->c:Lb2/D;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/D;->e(JJ)V

    return-void

    :pswitch_b
    iget-object p0, p0, LK2/a;->c:Lb2/D;

    invoke-virtual {p0, p1, p2, p3, p4}, Lb2/D;->e(JJ)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
