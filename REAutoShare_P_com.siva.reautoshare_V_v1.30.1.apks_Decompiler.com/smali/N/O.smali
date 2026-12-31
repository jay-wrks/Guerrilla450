###### Class N.O (N.O)
.class public final LN/O;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LN/O;->j:I

    iput-object p1, p0, LN/O;->k:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    iget v1, v0, LN/O;->j:I

    packed-switch v1, :pswitch_data_102

    move-object/from16 v19, p1

    check-cast v19, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x3

    and-int/2addr v1, v2

    const/4 v3, 0x2

    if-ne v1, v3, :cond_27

    move-object/from16 v1, v19

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_23

    goto :goto_27

    :cond_23
    invoke-virtual {v1}, LQ/o;->S()V

    goto :goto_51

    :cond_27
    :goto_27
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v3, LN/u;->u:LN/u;

    invoke-static {v1, v3}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    new-instance v11, LW0/k;

    invoke-direct {v11, v2}, LW0/k;-><init>(I)V

    const/16 v21, 0x0

    const v22, 0x1fdfc

    iget-object v2, v0, LN/O;->k:Ljava/lang/String;

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_51
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_54
    move-object/from16 v1, p1

    check-cast v1, LQ/k;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_73

    move-object v2, v1

    check-cast v2, LQ/o;

    invoke-virtual {v2}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_6f

    goto :goto_73

    :cond_6f
    invoke-virtual {v2}, LQ/o;->S()V

    goto :goto_b6

    :cond_73
    :goto_73
    sget-object v2, Lc0/m;->a:Lc0/m;

    check-cast v1, LQ/o;

    iget-object v3, v0, LN/O;->k:Ljava/lang/String;

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_87

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v4, v0, :cond_90

    :cond_87
    new-instance v4, LI0/n;

    const/4 v0, 0x6

    invoke-direct {v4, v3, v0}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_90
    check-cast v4, LT3/c;

    const/4 v0, 0x0

    invoke-static {v2, v0, v4}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v4

    const/16 v22, 0x0

    const v23, 0x1fffc

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_b6
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_b9
    move-object/from16 v18, p1

    check-cast v18, LQ/k;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_d9

    move-object/from16 v1, v18

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_d5

    goto :goto_d9

    :cond_d5
    invoke-virtual {v1}, LQ/o;->S()V

    goto :goto_fe

    :cond_d9
    :goto_d9
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v2, LN/u;->m:LN/u;

    invoke-static {v1, v2}, LI0/m;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    iget-object v1, v0, LN/O;->k:Ljava/lang/String;

    const/16 v20, 0x0

    const v21, 0x1fffc

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    invoke-static/range {v1 .. v21}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    :goto_fe
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_102
    .packed-switch 0x0
        :pswitch_b9
        :pswitch_54
    .end packed-switch
.end method
