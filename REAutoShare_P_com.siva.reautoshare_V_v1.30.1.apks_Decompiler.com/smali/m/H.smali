###### Class p047m.H (m.H)
.class public final Lm/H;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lm/J;

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lm/J;JI)V
    .registers 5

    iput p4, p0, Lm/H;->j:I

    iput-object p1, p0, Lm/H;->k:Lm/J;

    iput-wide p2, p0, Lm/H;->l:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lm/H;->j:I

    packed-switch v0, :pswitch_data_11a

    check-cast p1, Lm/B;

    iget-object v0, p0, Lm/H;->k:Lm/J;

    iget-object v1, v0, Lm/J;->C:Lm/K;

    iget-object v1, v1, Lm/K;->a:Lm/b0;

    iget-object v1, v1, Lm/b0;->b:Lm/Z;

    iget-wide v2, p0, Lm/H;->l:J

    const-wide/16 v4, 0x0

    if-eqz v1, :cond_25

    iget-object p0, v1, Lm/Z;->a:LU3/m;

    new-instance v1, LX0/l;

    invoke-direct {v1, v2, v3}, LX0/l;-><init>(J)V

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/j;

    iget-wide v6, p0, LX0/j;->a:J

    goto :goto_26

    :cond_25
    move-wide v6, v4

    :goto_26
    iget-object p0, v0, Lm/J;->D:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->b:Lm/Z;

    if-eqz p0, :cond_3e

    iget-object p0, p0, Lm/Z;->a:LU3/m;

    new-instance v0, LX0/l;

    invoke-direct {v0, v2, v3}, LX0/l;-><init>(J)V

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/j;

    iget-wide v0, p0, LX0/j;->a:J

    goto :goto_3f

    :cond_3e
    move-wide v0, v4

    :goto_3f
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_53

    const/4 p1, 0x1

    if-eq p0, p1, :cond_54

    const/4 p1, 0x2

    if-ne p0, p1, :cond_4d

    move-wide v4, v0

    goto :goto_54

    :cond_4d
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_53
    move-wide v4, v6

    :cond_54
    :goto_54
    new-instance p0, LX0/j;

    invoke-direct {p0, v4, v5}, LX0/j;-><init>(J)V

    return-object p0

    :pswitch_5a
    check-cast p1, Lm/B;

    iget-object v0, p0, Lm/H;->k:Lm/J;

    iget-object v1, v0, Lm/J;->H:Lc0/d;

    if-nez v1, :cond_63

    goto :goto_bd

    :cond_63
    invoke-virtual {v0}, Lm/J;->U0()Lc0/d;

    move-result-object v1

    if-nez v1, :cond_6a

    goto :goto_bd

    :cond_6a
    iget-object v1, v0, Lm/J;->H:Lc0/d;

    invoke-virtual {v0}, Lm/J;->U0()Lc0/d;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    goto :goto_bd

    :cond_77
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_bd

    const/4 v1, 0x1

    if-eq p1, v1, :cond_bd

    const/4 v1, 0x2

    if-ne p1, v1, :cond_b7

    iget-object p1, v0, Lm/J;->D:Lm/L;

    iget-object p1, p1, Lm/L;->a:Lm/b0;

    iget-object p1, p1, Lm/b0;->c:Lm/z;

    if-eqz p1, :cond_bd

    new-instance v1, LX0/l;

    iget-wide v3, p0, Lm/H;->l:J

    invoke-direct {v1, v3, v4}, LX0/l;-><init>(J)V

    iget-object p0, p1, Lm/z;->b:LT3/c;

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    iget-wide v5, p0, LX0/l;->a:J

    invoke-virtual {v0}, Lm/J;->U0()Lc0/d;

    move-result-object v2

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v7, LX0/m;->j:LX0/m;

    invoke-interface/range {v2 .. v7}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide p0

    iget-object v2, v0, Lm/J;->H:Lc0/d;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-interface/range {v2 .. v7}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide v0

    invoke-static {p0, p1, v0, v1}, LX0/j;->c(JJ)J

    move-result-wide p0

    goto :goto_bf

    :cond_b7
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_bd
    :goto_bd
    const-wide/16 p0, 0x0

    :goto_bf
    new-instance v0, LX0/j;

    invoke-direct {v0, p0, p1}, LX0/j;-><init>(J)V

    return-object v0

    :pswitch_c5
    check-cast p1, Lm/B;

    iget-object v0, p0, Lm/H;->k:Lm/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    iget-wide v1, p0, Lm/H;->l:J

    if-eqz p1, :cond_fa

    const/4 p0, 0x1

    if-eq p1, p0, :cond_113

    const/4 p0, 0x2

    if-ne p1, p0, :cond_f4

    iget-object p0, v0, Lm/J;->D:Lm/L;

    iget-object p0, p0, Lm/L;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->c:Lm/z;

    if-eqz p0, :cond_113

    iget-object p0, p0, Lm/z;->b:LT3/c;

    if-eqz p0, :cond_113

    new-instance p1, LX0/l;

    invoke-direct {p1, v1, v2}, LX0/l;-><init>(J)V

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    iget-wide v1, p0, LX0/l;->a:J

    goto :goto_113

    :cond_f4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_fa
    iget-object p0, v0, Lm/J;->C:Lm/K;

    iget-object p0, p0, Lm/K;->a:Lm/b0;

    iget-object p0, p0, Lm/b0;->c:Lm/z;

    if-eqz p0, :cond_113

    iget-object p0, p0, Lm/z;->b:LT3/c;

    if-eqz p0, :cond_113

    new-instance p1, LX0/l;

    invoke-direct {p1, v1, v2}, LX0/l;-><init>(J)V

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX0/l;

    iget-wide v1, p0, LX0/l;->a:J

    :cond_113
    :goto_113
    new-instance p0, LX0/l;

    invoke-direct {p0, v1, v2}, LX0/l;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_c5
        :pswitch_5a
    .end packed-switch
.end method
