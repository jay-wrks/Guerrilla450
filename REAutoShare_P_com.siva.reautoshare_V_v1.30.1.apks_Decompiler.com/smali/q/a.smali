###### Class p065q.C1383a (q.a)
.class public final Lq/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LS/e;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    packed-switch p1, :pswitch_data_22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [Lq/h;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq/a;->a:LS/e;

    return-void

    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ly/j;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lq/a;->a:LS/e;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_12
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/util/concurrent/CancellationException;)V
    .registers 7

    iget-object p0, p0, Lq/a;->a:LS/e;

    iget v0, p0, LS/e;->l:I

    new-array v1, v0, [Lf4/j;

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_17

    iget-object v4, p0, LS/e;->j:[Ljava/lang/Object;

    aget-object v4, v4, v3

    check-cast v4, Lq/h;

    iget-object v4, v4, Lq/h;->b:Lf4/l;

    aput-object v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_17
    :goto_17
    if-ge v2, v0, :cond_21

    aget-object v3, v1, v2

    invoke-interface {v3, p1}, Lf4/j;->y(Ljava/lang/Throwable;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_21
    iget p0, p0, LS/e;->l:I

    if-nez p0, :cond_26

    return-void

    :cond_26
    const-string p0, "uncancelled requests present"

    invoke-static {p0}, Lt/a;->c(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 5

    iget-object p0, p0, Lq/a;->a:LS/e;

    iget v0, p0, LS/e;->l:I

    const/4 v1, 0x0

    invoke-static {v1, v0}, LL/f;->c0(II)La4/g;

    move-result-object v0

    iget v1, v0, La4/e;->j:I

    iget v0, v0, La4/e;->k:I

    if-gt v1, v0, :cond_21

    :goto_f
    iget-object v2, p0, LS/e;->j:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lq/h;

    iget-object v2, v2, Lq/h;->b:Lf4/l;

    sget-object v3, LE3/m;->a:LE3/m;

    invoke-virtual {v2, v3}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    if-eq v1, v0, :cond_21

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {p0}, LS/e;->g()V

    return-void
.end method
