###### Class N.Q1 (N.Q1)
.class public final LN/Q1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ls/l;

.field public final synthetic n:LN/f3;

.field public final synthetic o:Lj0/O;


# direct methods
.method public synthetic constructor <init>(ZZLs/l;LN/f3;Lj0/O;I)V
    .registers 7

    iput p6, p0, LN/Q1;->j:I

    iput-boolean p1, p0, LN/Q1;->k:Z

    iput-boolean p2, p0, LN/Q1;->l:Z

    iput-object p3, p0, LN/Q1;->m:Ls/l;

    iput-object p4, p0, LN/Q1;->n:LN/f3;

    iput-object p5, p0, LN/Q1;->o:Lj0/O;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, LN/Q1;->j:I

    packed-switch v0, :pswitch_data_70

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_21

    move-object p1, v10

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_1d

    goto :goto_21

    :cond_1d
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_37

    :cond_21
    :goto_21
    sget-object v1, LN/P1;->a:LN/P1;

    iget-object v6, p0, LN/Q1;->n:LN/f3;

    const/high16 v11, 0x6000000

    const/16 v12, 0xc8

    iget-boolean v2, p0, LN/Q1;->k:Z

    iget-boolean v3, p0, LN/Q1;->l:Z

    iget-object v4, p0, LN/Q1;->m:Ls/l;

    const/4 v5, 0x0

    iget-object v7, p0, LN/Q1;->o:Lj0/O;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v1 .. v12}, LN/P1;->a(ZZLs/l;Lc0/m;LN/f3;Lj0/O;FFLQ/k;II)V

    :goto_37
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3a
    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_56

    move-object p1, v9

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_52

    goto :goto_56

    :cond_52
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_6c

    :cond_56
    :goto_56
    sget-object v0, LN/P1;->a:LN/P1;

    iget-object v5, p0, LN/Q1;->n:LN/f3;

    const/high16 v10, 0x6000000

    const/16 v11, 0xc8

    iget-boolean v1, p0, LN/Q1;->k:Z

    iget-boolean v2, p0, LN/Q1;->l:Z

    iget-object v3, p0, LN/Q1;->m:Ls/l;

    const/4 v4, 0x0

    iget-object v6, p0, LN/Q1;->o:Lj0/O;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v0 .. v11}, LN/P1;->a(ZZLs/l;Lc0/m;LN/f3;Lj0/O;FFLQ/k;II)V

    :goto_6c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
