###### Class N.C0545t0 (N.t0)
.class public final LN/t0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


# instance fields
.field public final synthetic j:LO/s;

.field public final synthetic k:LO/u;

.field public final synthetic l:LT3/c;

.field public final synthetic m:LO/r;

.field public final synthetic n:Ljava/lang/Long;

.field public final synthetic o:LN/d0;

.field public final synthetic p:LN/Y;

.field public final synthetic q:LN/X;


# direct methods
.method public constructor <init>(LO/s;LO/u;LT3/c;LO/r;Ljava/lang/Long;LN/d0;LN/Y;LN/X;)V
    .registers 9

    iput-object p1, p0, LN/t0;->j:LO/s;

    iput-object p2, p0, LN/t0;->k:LO/u;

    iput-object p3, p0, LN/t0;->l:LT3/c;

    iput-object p4, p0, LN/t0;->m:LO/r;

    iput-object p5, p0, LN/t0;->n:Ljava/lang/Long;

    iput-object p6, p0, LN/t0;->o:LN/d0;

    iput-object p7, p0, LN/t0;->p:LN/Y;

    iput-object p8, p0, LN/t0;->q:LN/X;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    move-object v8, p3

    check-cast v8, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p3

    and-int/lit8 p4, p3, 0x6

    if-nez p4, :cond_23

    move-object p4, v8

    check-cast p4, LQ/o;

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_20

    const/4 p4, 0x4

    goto :goto_21

    :cond_20
    const/4 p4, 0x2

    :goto_21
    or-int/2addr p4, p3

    goto :goto_24

    :cond_23
    move p4, p3

    :goto_24
    and-int/lit8 p3, p3, 0x30

    if-nez p3, :cond_37

    move-object p3, v8

    check-cast p3, LQ/o;

    invoke-virtual {p3, p2}, LQ/o;->f(I)Z

    move-result p3

    if-eqz p3, :cond_34

    const/16 p3, 0x20

    goto :goto_36

    :cond_34
    const/16 p3, 0x10

    :goto_36
    or-int/2addr p4, p3

    :cond_37
    and-int/lit16 p3, p4, 0x93

    const/16 p4, 0x92

    if-ne p3, p4, :cond_4c

    move-object p3, v8

    check-cast p3, LQ/o;

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result p4

    if-nez p4, :cond_47

    goto :goto_4c

    :cond_47
    invoke-virtual {p3}, LQ/o;->S()V

    goto/16 :goto_de

    :cond_4c
    :goto_4c
    iget-object p3, p0, LN/t0;->j:LO/s;

    check-cast p3, LO/t;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p4, p0, LN/t0;->k:LO/u;

    if-gtz p2, :cond_59

    :goto_57
    move-object v0, p4

    goto :goto_73

    :cond_59
    iget-wide v0, p4, LO/u;->e:J

    invoke-static {v0, v1}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p4

    sget-object v0, LO/t;->d:Ljava/time/ZoneId;

    invoke-virtual {p4, v0}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p4

    invoke-virtual {p4}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p4

    int-to-long v0, p2

    invoke-virtual {p4, v0, v1}, Ljava/time/LocalDate;->plusMonths(J)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {p3, p2}, LO/t;->d(Ljava/time/LocalDate;)LO/u;

    move-result-object p4

    goto :goto_57

    :goto_73
    invoke-static {p1}, Landroidx/compose/foundation/lazy/a;->b(Landroidx/compose/foundation/lazy/a;)Lc0/p;

    move-result-object p1

    sget-object p2, Lc0/c;->j:Lc0/h;

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object p2

    move-object p3, v8

    check-cast p3, LQ/o;

    iget p4, p3, LQ/o;->P:I

    invoke-virtual {p3}, LQ/o;->n()LQ/l0;

    move-result-object v1

    invoke-static {v8, p1}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object p1

    sget-object v2, LA0/l;->a:LA0/k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LA0/k;->b:LA0/j;

    invoke-virtual {p3}, LQ/o;->b0()V

    iget-boolean v3, p3, LQ/o;->O:Z

    if-eqz v3, :cond_9d

    invoke-virtual {p3, v2}, LQ/o;->m(LT3/a;)V

    goto :goto_a0

    :cond_9d
    invoke-virtual {p3}, LQ/o;->l0()V

    :goto_a0
    sget-object v2, LA0/k;->f:LA0/i;

    invoke-static {v8, v2, p2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->e:LA0/i;

    invoke-static {v8, p2, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object p2, LA0/k;->g:LA0/i;

    iget-boolean v1, p3, LQ/o;->O:Z

    if-nez v1, :cond_be

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c1

    :cond_be
    invoke-static {p4, p3, p4, p2}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_c1
    sget-object p2, LA0/k;->d:LA0/i;

    invoke-static {v8, p2, p1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget-object p1, p0, LN/t0;->m:LO/r;

    iget-object v7, p0, LN/t0;->q:LN/X;

    iget-object v5, p0, LN/t0;->o:LN/d0;

    const v9, 0x36000

    iget-object v1, p0, LN/t0;->l:LT3/c;

    iget-wide v2, p1, LO/r;->m:J

    iget-object v4, p0, LN/t0;->n:Ljava/lang/Long;

    iget-object v6, p0, LN/t0;->p:LN/Y;

    invoke-static/range {v0 .. v9}, LN/O0;->g(LO/u;LT3/c;JLjava/lang/Long;LN/d0;LN/Y;LN/X;LQ/k;I)V

    const/4 p0, 0x1

    invoke-virtual {p3, p0}, LQ/o;->q(Z)V

    :goto_de
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
