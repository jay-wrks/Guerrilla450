###### Class p080u.H (u.H)
.class public final Lu/H;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lu/I;

.field public final synthetic l:Lu/K;


# direct methods
.method public synthetic constructor <init>(Lu/I;Lu/K;I)V
    .registers 4

    iput p3, p0, Lu/H;->j:I

    iput-object p1, p0, Lu/H;->k:Lu/I;

    iput-object p2, p0, Lu/H;->l:Lu/K;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lu/H;->j:I

    packed-switch v0, :pswitch_data_50

    check-cast p1, Ly0/T;

    if-eqz p1, :cond_17

    iget-object v0, p0, Lu/H;->l:Lu/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ly0/T;->i0()I

    move-result v0

    invoke-virtual {p1}, Ly0/T;->h0()I

    move-result p1

    goto :goto_19

    :cond_17
    const/4 v0, 0x0

    move p1, v0

    :goto_19
    invoke-static {v0, p1}, Lk/j;->a(II)J

    move-result-wide v0

    new-instance p1, Lk/j;

    invoke-direct {p1, v0, v1}, Lk/j;-><init>(J)V

    iget-object p0, p0, Lu/H;->k:Lu/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_2a
    check-cast p1, Ly0/T;

    if-eqz p1, :cond_3c

    iget-object v0, p0, Lu/H;->l:Lu/K;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ly0/T;->i0()I

    move-result v0

    invoke-virtual {p1}, Ly0/T;->h0()I

    move-result p1

    goto :goto_3e

    :cond_3c
    const/4 v0, 0x0

    move p1, v0

    :goto_3e
    invoke-static {v0, p1}, Lk/j;->a(II)J

    move-result-wide v0

    new-instance p1, Lk/j;

    invoke-direct {p1, v0, v1}, Lk/j;-><init>(J)V

    iget-object p0, p0, Lu/H;->k:Lu/I;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2a
    .end packed-switch
.end method
