###### Class B0.C0241u (B0.u)
.class public final synthetic LB0/u;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 9

    iput p7, p0, LB0/u;->j:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, LB0/u;->j:I

    packed-switch v0, :pswitch_data_1d6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lo/j;

    if-eqz p1, :cond_15

    invoke-virtual {p0}, Lo/j;->Y0()V

    goto :goto_71

    :cond_15
    iget-object p1, p0, Lo/j;->z:Ls/l;

    iget-object v0, p0, Lo/j;->K:Lk/A;

    if-eqz p1, :cond_6b

    iget-object p1, v0, Lk/A;->c:[Ljava/lang/Object;

    iget-object v1, v0, Lk/A;->a:[J

    array-length v2, v1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6b

    const/4 v3, 0x0

    move v4, v3

    :goto_26
    aget-wide v5, v1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_66

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_40
    if-ge v9, v7, :cond_64

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_60

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, p1, v10

    check-cast v10, Ls/o;

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v11

    new-instance v12, Lo/e;

    const/4 v13, 0x0

    invoke-direct {v12, p0, v10, v13}, Lo/e;-><init>(Lo/j;Ls/o;LJ3/c;)V

    const/4 v10, 0x3

    invoke-static {v11, v13, v12, v10}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_60
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_40

    :cond_64
    if-ne v7, v8, :cond_6b

    :cond_66
    if-eq v4, v2, :cond_6b

    add-int/lit8 v4, v4, 0x1

    goto :goto_26

    :cond_6b
    invoke-virtual {v0}, Lk/A;->a()V

    invoke-virtual {p0}, Lo/j;->Z0()V

    :goto_71
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_74
    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lf4/f0;

    invoke-virtual {p0, p1}, Lf4/f0;->k(Ljava/lang/Throwable;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_80
    check-cast p1, Ls0/b;

    iget-object p1, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LD/G0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_f0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v0

    if-nez v0, :cond_f0

    iget-object v0, p0, LD/G0;->i:LD/W;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v3

    const/high16 v4, -0x80000000

    and-int/2addr v4, v3

    if-eqz v4, :cond_b7

    const v4, 0x7fffffff

    and-int/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v0, LD/W;->a:Ljava/lang/Integer;

    move-object v4, v1

    goto :goto_d7

    :cond_b7
    iget-object v4, v0, LD/W;->a:Ljava/lang/Integer;

    if-eqz v4, :cond_d3

    iput-object v1, v0, LD/W;->a:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0, v3}, Landroid/view/KeyCharacterMap;->getDeadChar(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-nez v0, :cond_cc

    move-object v4, v1

    :cond_cc
    if-nez v4, :cond_d7

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_d7

    :cond_d3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_d7
    :goto_d7
    if-eqz v4, :cond_f0

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, LQ0/a;

    invoke-direct {v3, v0, v2}, LQ0/a;-><init>(Ljava/lang/String;I)V

    goto :goto_f1

    :cond_f0
    move-object v3, v1

    :goto_f1
    iget-object v0, p0, LD/G0;->f:LH/e0;

    iget-boolean v4, p0, LD/G0;->d:Z

    const/4 v5, 0x0

    if-eqz v3, :cond_106

    if-eqz v4, :cond_104

    invoke-static {v3}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LD/G0;->a(Ljava/util/List;)V

    iput-object v1, v0, LH/e0;->a:Ljava/lang/Float;

    goto :goto_165

    :cond_104
    :goto_104
    move v2, v5

    goto :goto_165

    :cond_106
    invoke-static {p1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_104

    iget-object v1, p0, LD/G0;->j:LD/d0;

    invoke-virtual {v1, p1}, LD/d0;->a(Landroid/view/KeyEvent;)LD/c0;

    move-result-object p1

    if-eqz p1, :cond_104

    iget-boolean v1, p1, LD/c0;->j:Z

    if-eqz v1, :cond_11c

    if-nez v4, :cond_11c

    goto :goto_104

    :cond_11c
    new-instance v1, LU3/s;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LU3/s;->j:Z

    new-instance v3, LA0/O;

    const/4 v4, 0x5

    invoke-direct {v3, p1, p0, v1, v4}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance p1, LH/M;

    iget-object v4, p0, LD/G0;->a:LD/l0;

    invoke-virtual {v4}, LD/l0;->d()LD/U0;

    move-result-object v4

    iget-object v5, p0, LD/G0;->c:LQ0/x;

    iget-object v6, p0, LD/G0;->g:LQ0/p;

    invoke-direct {p1, v5, v6, v4, v0}, LH/M;-><init>(LQ0/x;LQ0/p;LD/U0;LH/e0;)V

    invoke-virtual {v3, p1}, LA0/O;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v3, p1, LH/M;->f:J

    iget-wide v6, v5, LQ0/x;->b:J

    invoke-static {v3, v4, v6, v7}, LL0/M;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_14f

    iget-object v0, p1, LH/M;->g:LL0/g;

    iget-object v3, v5, LQ0/x;->a:LL0/g;

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15d

    :cond_14f
    iget-wide v3, p1, LH/M;->f:J

    iget-object p1, p1, LH/M;->g:LL0/g;

    const/4 v0, 0x4

    invoke-static {v5, p1, v3, v4, v0}, LQ0/x;->a(LQ0/x;LL0/g;JI)LQ0/x;

    move-result-object p1

    iget-object v0, p0, LD/G0;->k:LD/J;

    invoke-virtual {v0, p1}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15d
    iget-object p0, p0, LD/G0;->h:LD/b1;

    if-eqz p0, :cond_163

    iput-boolean v2, p0, LD/b1;->e:Z

    :cond_163
    iget-boolean v2, v1, LU3/s;->j:Z

    :goto_165
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_16a
    check-cast p1, Lh0/d;

    iget p1, p1, Lh0/d;->a:I

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LB0/G;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x7

    if-ne p1, v0, :cond_179

    goto :goto_1b2

    :cond_179
    const/16 v0, 0x8

    if-ne p1, v0, :cond_17e

    goto :goto_1b2

    :cond_17e
    invoke-static {p1}, Lh0/f;->D(I)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_1b8

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0}, LB0/G;->z()Li0/d;

    move-result-object v0

    if-eqz v0, :cond_193

    invoke-static {v0}, Lj0/K;->x(Li0/d;)Landroid/graphics/Rect;

    move-result-object v0

    goto :goto_194

    :cond_193
    const/4 v0, 0x0

    :goto_194
    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v1

    if-nez v0, :cond_1a3

    invoke-virtual {p0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1, p0, v2, p1}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object p0

    goto :goto_1a7

    :cond_1a3
    invoke-virtual {v1, p0, v0, p1}, Landroid/view/FocusFinder;->findNextFocusFromRect(Landroid/view/ViewGroup;Landroid/graphics/Rect;I)Landroid/view/View;

    move-result-object p0

    :goto_1a7
    if-eqz p0, :cond_1b2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0, p1, v0}, Lh0/f;->z(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p0

    goto :goto_1b3

    :cond_1b2
    :goto_1b2
    const/4 p0, 0x0

    :goto_1b3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_1b8
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Invalid focus direction"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_1c0
    check-cast p1, LT3/a;

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LB0/G;

    iget-object p0, p0, LB0/G;->D0:Lk/E;

    invoke-virtual {p0, p1}, Lk/E;->f(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_1cf

    goto :goto_1d2

    :cond_1cf
    invoke-virtual {p0, p1}, Lk/E;->a(Ljava/lang/Object;)V

    :goto_1d2
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_1d6
    .packed-switch 0x0
        :pswitch_1c0
        :pswitch_16a
        :pswitch_80
        :pswitch_74
    .end packed-switch
.end method
