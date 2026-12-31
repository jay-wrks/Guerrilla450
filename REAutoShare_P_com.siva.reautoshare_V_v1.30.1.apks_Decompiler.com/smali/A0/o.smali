###### Class A0.AbstractC0045o (A0.o)
.class public abstract LA0/o;
.super Lc0/o;
.source "SourceFile"


# instance fields
.field public final x:I

.field public y:Lc0/o;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc0/o;-><init>()V

    invoke-static {p0}, LA0/s0;->e(Lc0/o;)I

    move-result v0

    iput v0, p0, LA0/o;->x:I

    return-void
.end method


# virtual methods
.method public final I0()V
    .registers 3

    invoke-super {p0}, Lc0/o;->I0()V

    iget-object v0, p0, LA0/o;->y:Lc0/o;

    :goto_5
    if-eqz v0, :cond_16

    iget-object v1, p0, Lc0/o;->q:LA0/r0;

    invoke-virtual {v0, v1}, Lc0/o;->R0(LA0/r0;)V

    iget-boolean v1, v0, Lc0/o;->w:Z

    if-nez v1, :cond_13

    invoke-virtual {v0}, Lc0/o;->I0()V

    :cond_13
    iget-object v0, v0, Lc0/o;->o:Lc0/o;

    goto :goto_5

    :cond_16
    return-void
.end method

.method public final J0()V
    .registers 2

    iget-object v0, p0, LA0/o;->y:Lc0/o;

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lc0/o;->J0()V

    iget-object v0, v0, Lc0/o;->o:Lc0/o;

    goto :goto_2

    :cond_a
    invoke-super {p0}, Lc0/o;->J0()V

    return-void
.end method

.method public final N0()V
    .registers 1

    invoke-super {p0}, Lc0/o;->N0()V

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    :goto_5
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lc0/o;->N0()V

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final O0()V
    .registers 2

    iget-object v0, p0, LA0/o;->y:Lc0/o;

    :goto_2
    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lc0/o;->O0()V

    iget-object v0, v0, Lc0/o;->o:Lc0/o;

    goto :goto_2

    :cond_a
    invoke-super {p0}, Lc0/o;->O0()V

    return-void
.end method

.method public final P0()V
    .registers 1

    invoke-super {p0}, Lc0/o;->P0()V

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    :goto_5
    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lc0/o;->P0()V

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_5

    :cond_d
    return-void
.end method

.method public final Q0(Lc0/o;)V
    .registers 2

    iput-object p1, p0, Lc0/o;->j:Lc0/o;

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    :goto_4
    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lc0/o;->Q0(Lc0/o;)V

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final R0(LA0/r0;)V
    .registers 2

    iput-object p1, p0, Lc0/o;->q:LA0/r0;

    iget-object p0, p0, LA0/o;->y:Lc0/o;

    :goto_4
    if-eqz p0, :cond_c

    invoke-virtual {p0, p1}, Lc0/o;->R0(LA0/r0;)V

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_4

    :cond_c
    return-void
.end method

.method public final S0(LA0/n;)LA0/n;
    .registers 9

    move-object v0, p1

    check-cast v0, Lc0/o;

    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    const/4 v1, 0x0

    if-eq v0, p1, :cond_29

    instance-of v2, p1, Lc0/o;

    if-eqz v2, :cond_10

    move-object v2, p1

    check-cast v2, Lc0/o;

    goto :goto_11

    :cond_10
    move-object v2, v1

    :goto_11
    if-eqz v2, :cond_15

    iget-object v1, v2, Lc0/o;->n:Lc0/o;

    :cond_15
    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    if-ne v0, v2, :cond_21

    invoke-static {v1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto/16 :goto_a8

    :cond_21
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Cannot delegate to an already delegated node"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_29
    iget-boolean v2, v0, Lc0/o;->w:Z

    if-eqz v2, :cond_32

    const-string v2, "Cannot delegate to an already attached node"

    invoke-static {v2}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_32
    iget-object v2, p0, Lc0/o;->j:Lc0/o;

    invoke-virtual {v0, v2}, Lc0/o;->Q0(Lc0/o;)V

    iget v2, p0, Lc0/o;->l:I

    invoke-static {v0}, LA0/s0;->f(Lc0/o;)I

    move-result v3

    iput v3, v0, Lc0/o;->l:I

    iget v4, p0, Lc0/o;->l:I

    and-int/lit8 v5, v3, 0x2

    if-eqz v5, :cond_66

    and-int/lit8 v4, v4, 0x2

    if-eqz v4, :cond_66

    instance-of v4, p0, LA0/B;

    if-nez v4, :cond_66

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "Delegating to multiple LayoutModifierNodes without the delegating node implementing LayoutModifierNode itself is not allowed.\nDelegating Node: "

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, "\nDelegate Node: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_66
    iget-object v4, p0, LA0/o;->y:Lc0/o;

    iput-object v4, v0, Lc0/o;->o:Lc0/o;

    iput-object v0, p0, LA0/o;->y:Lc0/o;

    iput-object p0, v0, Lc0/o;->n:Lc0/o;

    iget v4, p0, Lc0/o;->l:I

    or-int/2addr v3, v4

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, LA0/o;->U0(IZ)V

    iget-boolean v3, p0, Lc0/o;->w:Z

    if-eqz v3, :cond_a8

    if-eqz v5, :cond_8f

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_80

    goto :goto_8f

    :cond_80
    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v2

    iget-object v2, v2, LA0/M;->O:LA0/i0;

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    invoke-virtual {p0, v1}, Lc0/o;->R0(LA0/r0;)V

    invoke-virtual {v2}, LA0/i0;->h()V

    goto :goto_94

    :cond_8f
    :goto_8f
    iget-object v1, p0, Lc0/o;->q:LA0/r0;

    invoke-virtual {p0, v1}, LA0/o;->R0(LA0/r0;)V

    :goto_94
    invoke-virtual {v0}, Lc0/o;->I0()V

    invoke-virtual {v0}, Lc0/o;->O0()V

    iget-boolean p0, v0, Lc0/o;->w:Z

    if-nez p0, :cond_a3

    const-string p0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_a3
    const/4 p0, -0x1

    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LA0/s0;->a(Lc0/o;II)V

    :cond_a8
    :goto_a8
    return-object p1
.end method

.method public final T0(LA0/n;)V
    .registers 8

    iget-object v0, p0, LA0/o;->y:Lc0/o;

    const/4 v1, 0x0

    move-object v2, v1

    :goto_4
    if-eqz v0, :cond_60

    if-ne v0, p1, :cond_5a

    iget-boolean p1, v0, Lc0/o;->w:Z

    const/4 v3, 0x2

    if-eqz p1, :cond_20

    sget-object v4, LA0/s0;->a:Lk/D;

    if-nez p1, :cond_16

    const-string p1, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {p1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_16
    const/4 p1, -0x1

    invoke-static {v0, p1, v3}, LA0/s0;->a(Lc0/o;II)V

    invoke-virtual {v0}, Lc0/o;->P0()V

    invoke-virtual {v0}, Lc0/o;->J0()V

    :cond_20
    invoke-virtual {v0, v0}, Lc0/o;->Q0(Lc0/o;)V

    const/4 p1, 0x0

    iput p1, v0, Lc0/o;->m:I

    if-nez v2, :cond_2d

    iget-object p1, v0, Lc0/o;->o:Lc0/o;

    iput-object p1, p0, LA0/o;->y:Lc0/o;

    goto :goto_31

    :cond_2d
    iget-object p1, v0, Lc0/o;->o:Lc0/o;

    iput-object p1, v2, Lc0/o;->o:Lc0/o;

    :goto_31
    iput-object v1, v0, Lc0/o;->o:Lc0/o;

    iput-object v1, v0, Lc0/o;->n:Lc0/o;

    iget p1, p0, Lc0/o;->l:I

    invoke-static {p0}, LA0/s0;->f(Lc0/o;)I

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2}, LA0/o;->U0(IZ)V

    iget-boolean v2, p0, Lc0/o;->w:Z

    if-eqz v2, :cond_59

    and-int/2addr p1, v3

    if-eqz p1, :cond_59

    and-int/lit8 p1, v0, 0x2

    if-eqz p1, :cond_4b

    goto :goto_59

    :cond_4b
    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p1

    iget-object p1, p1, LA0/M;->O:LA0/i0;

    iget-object p0, p0, Lc0/o;->j:Lc0/o;

    invoke-virtual {p0, v1}, Lc0/o;->R0(LA0/r0;)V

    invoke-virtual {p1}, LA0/i0;->h()V

    :cond_59
    :goto_59
    return-void

    :cond_5a
    iget-object v2, v0, Lc0/o;->o:Lc0/o;

    move-object v5, v2

    move-object v2, v0

    move-object v0, v5

    goto :goto_4

    :cond_60
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Could not find delegate: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final U0(IZ)V
    .registers 5

    iget v0, p0, Lc0/o;->l:I

    iput p1, p0, Lc0/o;->l:I

    if-eq v0, p1, :cond_3b

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    if-ne v0, p0, :cond_c

    iput p1, p0, Lc0/o;->m:I

    :cond_c
    iget-boolean v1, p0, Lc0/o;->w:Z

    if-eqz v1, :cond_3b

    :goto_10
    if-eqz p0, :cond_1c

    iget v1, p0, Lc0/o;->l:I

    or-int/2addr p1, v1

    iput p1, p0, Lc0/o;->l:I

    if-eq p0, v0, :cond_1c

    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    goto :goto_10

    :cond_1c
    if-eqz p2, :cond_26

    if-ne p0, v0, :cond_26

    invoke-static {v0}, LA0/s0;->f(Lc0/o;)I

    move-result p1

    iput p1, v0, Lc0/o;->l:I

    :cond_26
    if-eqz p0, :cond_2f

    iget-object p2, p0, Lc0/o;->o:Lc0/o;

    if-eqz p2, :cond_2f

    iget p2, p2, Lc0/o;->m:I

    goto :goto_30

    :cond_2f
    const/4 p2, 0x0

    :goto_30
    or-int/2addr p1, p2

    :goto_31
    if-eqz p0, :cond_3b

    iget p2, p0, Lc0/o;->l:I

    or-int/2addr p1, p2

    iput p1, p0, Lc0/o;->m:I

    iget-object p0, p0, Lc0/o;->n:Lc0/o;

    goto :goto_31

    :cond_3b
    return-void
.end method
