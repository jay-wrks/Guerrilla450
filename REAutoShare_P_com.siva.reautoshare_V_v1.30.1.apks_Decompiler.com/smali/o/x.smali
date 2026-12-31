###### Class p055o.C1370x (o.x)
.class public final Lo/x;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Lq/w0;

.field public synthetic m:J

.field public final synthetic n:Lo/j;


# direct methods
.method public synthetic constructor <init>(Lo/j;LJ3/c;I)V
    .registers 4

    iput p3, p0, Lo/x;->j:I

    iput-object p1, p0, Lo/x;->n:Lo/j;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget v0, p0, Lo/x;->j:I

    check-cast p1, Lq/w0;

    check-cast p2, Li0/c;

    packed-switch v0, :pswitch_data_3c

    iget-wide v0, p2, Li0/c;->a:J

    check-cast p3, LJ3/c;

    new-instance p2, Lo/x;

    iget-object p0, p0, Lo/x;->n:Lo/j;

    check-cast p0, Lo/E;

    const/4 v2, 0x1

    invoke-direct {p2, p0, p3, v2}, Lo/x;-><init>(Lo/j;LJ3/c;I)V

    iput-object p1, p2, Lo/x;->l:Lq/w0;

    iput-wide v0, p2, Lo/x;->m:J

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p2, p0}, Lo/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-wide v0, p2, Li0/c;->a:J

    check-cast p3, LJ3/c;

    new-instance p2, Lo/x;

    iget-object p0, p0, Lo/x;->n:Lo/j;

    check-cast p0, Lo/y;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p3, v2}, Lo/x;-><init>(Lo/j;LJ3/c;I)V

    iput-object p1, p2, Lo/x;->l:Lq/w0;

    iput-wide v0, p2, Lo/x;->m:J

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p2, p0}, Lo/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, Lo/x;->j:I

    packed-switch v0, :pswitch_data_86

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/x;->k:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-ne v1, v3, :cond_14

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v4, p0, Lo/x;->l:Lq/w0;

    iget-wide v5, p0, Lo/x;->m:J

    iget-object p1, p0, Lo/x;->n:Lo/j;

    move-object v8, p1

    check-cast v8, Lo/E;

    iget-boolean p1, v8, Lo/j;->D:Z

    if-eqz p1, :cond_43

    iput v3, p0, Lo/x;->k:I

    iget-object v7, v8, Lo/j;->z:Ls/l;

    if-eqz v7, :cond_3f

    new-instance v3, Lo/d;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lo/d;-><init>(Lq/w0;JLs/l;Lo/j;LJ3/c;)V

    invoke-static {v3, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3f

    goto :goto_40

    :cond_3f
    move-object p0, v2

    :goto_40
    if-ne p0, v0, :cond_43

    goto :goto_44

    :cond_43
    :goto_43
    move-object v0, v2

    :goto_44
    return-object v0

    :pswitch_45
    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/x;->k:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_5c

    if-ne v1, v3, :cond_54

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_83

    :cond_54
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v4, p0, Lo/x;->l:Lq/w0;

    iget-wide v5, p0, Lo/x;->m:J

    iget-object p1, p0, Lo/x;->n:Lo/j;

    move-object v8, p1

    check-cast v8, Lo/y;

    iget-boolean p1, v8, Lo/j;->D:Z

    if-eqz p1, :cond_83

    iput v3, p0, Lo/x;->k:I

    iget-object v7, v8, Lo/j;->z:Ls/l;

    if-eqz v7, :cond_7f

    new-instance v3, Lo/d;

    const/4 v9, 0x0

    invoke-direct/range {v3 .. v9}, Lo/d;-><init>(Lq/w0;JLs/l;Lo/j;LJ3/c;)V

    invoke-static {v3, p0}, Lf4/B;->h(LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_7f

    goto :goto_80

    :cond_7f
    move-object p0, v2

    :goto_80
    if-ne p0, v0, :cond_83

    goto :goto_84

    :cond_83
    :goto_83
    move-object v0, v2

    :goto_84
    return-object v0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_45
    .end packed-switch
.end method
