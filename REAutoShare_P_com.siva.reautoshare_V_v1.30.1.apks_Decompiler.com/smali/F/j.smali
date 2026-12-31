###### Class F.j (F.j)
.class public final LF/j;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LF/k;


# direct methods
.method public synthetic constructor <init>(LF/k;I)V
    .registers 3

    .line 1
    iput p2, p0, LF/j;->j:I

    iput-object p1, p0, LF/j;->k:LF/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LF/k;LI0/w;)V
    .registers 3

    const/4 p2, 0x3

    iput p2, p0, LF/j;->j:I

    .line 2
    iput-object p1, p0, LF/j;->k:LF/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, LF/j;->k:LF/k;

    iget p0, p0, LF/j;->j:I

    packed-switch p0, :pswitch_data_10a

    check-cast p1, LL0/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p0, v2, LF/k;->C:Z

    if-nez p0, :cond_16

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_c0

    :cond_16
    iget-object p0, v2, LF/k;->B:LD/l0;

    iget-object p0, p0, LD/l0;->e:LQ0/C;

    const/4 v3, 0x0

    if-eqz p0, :cond_44

    new-instance v4, LQ0/h;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LQ0/a;

    invoke-direct {v5, p1, v1}, LQ0/a;-><init>(LL0/g;I)V

    const/4 v6, 0x2

    new-array v6, v6, [LQ0/g;

    aput-object v4, v6, v0

    aput-object v5, v6, v1

    invoke-static {v6}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v2, LF/k;->B:LD/l0;

    iget-object v5, v4, LD/l0;->d:LQ/Z;

    invoke-virtual {v5, v1}, LQ/Z;->A(Ljava/util/List;)LQ0/x;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, LQ0/C;->a(LQ0/x;LQ0/x;)V

    iget-object p0, v4, LD/l0;->v:LD/J;

    invoke-virtual {p0, v1}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LE3/m;->a:LE3/m;

    :cond_44
    if-nez v3, :cond_be

    iget-object p0, v2, LF/k;->A:LQ0/x;

    iget-object v1, p0, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    sget v3, LL0/M;->c:I

    iget-wide v3, p0, LQ0/x;->b:J

    const/16 p0, 0x20

    shr-long v5, v3, p0

    long-to-int v5, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    long-to-int v3, v3

    const-string v4, "<this>"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "replacement"

    invoke-static {p1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lt v3, v5, :cond_9d

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1, v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v4, v1, v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v2, LF/k;->A:LQ0/x;

    iget-wide v3, v1, LQ0/x;->b:J

    shr-long/2addr v3, p0

    long-to-int p0, v3

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr p1, p0

    invoke-static {p1, p1}, LL/h;->a(II)J

    move-result-wide p0

    iget-object v1, v2, LF/k;->B:LD/l0;

    iget-object v1, v1, LD/l0;->v:LD/J;

    new-instance v2, LQ0/x;

    const/4 v3, 0x4

    invoke-direct {v2, v0, v3, p0, p1}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {v1, v2}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_be

    :cond_9d
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "End index ("

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is less than start index ("

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_be
    :goto_be
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_c0
    return-object p0

    :pswitch_c1
    check-cast p1, LL0/g;

    iget-object p0, v2, LF/k;->B:LD/l0;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    iget-boolean v0, v2, LF/k;->C:Z

    invoke-static {v2, p0, p1, v0}, LF/k;->V0(LF/k;LD/l0;Ljava/lang/String;Z)V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_cf
    check-cast p1, Ljava/util/List;

    iget-object p0, v2, LF/k;->B:LD/l0;

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object p0

    if-eqz p0, :cond_e8

    iget-object p0, v2, LF/k;->B:LD/l0;

    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p0, p0, LD/U0;->a:LL0/J;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v0, v1

    :cond_e8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_ed
    check-cast p1, LL0/g;

    iget-object p0, v2, LF/k;->B:LD/l0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p0, p0, LD/l0;->t:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, LF/k;->B:LD/l0;

    iget-object p0, p0, LD/l0;->s:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p0, v2, LF/k;->B:LD/l0;

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    iget-boolean v1, v2, LF/k;->C:Z

    invoke-static {v2, p0, p1, v1}, LF/k;->V0(LF/k;LD/l0;Ljava/lang/String;Z)V

    return-object v0

    nop

    :pswitch_data_10a
    .packed-switch 0x0
        :pswitch_ed
        :pswitch_cf
        :pswitch_c1
    .end packed-switch
.end method
