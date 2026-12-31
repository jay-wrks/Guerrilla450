###### Class N.Q0 (N.Q0)
.class public final LN/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN/P0;


# instance fields
.field public final a:La4/g;

.field public final b:LO/t;

.field public final c:LQ/i0;

.field public final d:LQ/i0;

.field public final e:LQ/i0;

.field public final f:LQ/i0;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;La4/g;ILN/Y;Ljava/util/Locale;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LN/Q0;->a:La4/g;

    new-instance v0, LO/t;

    invoke-direct {v0, p6}, LO/t;-><init>(Ljava/util/Locale;)V

    iput-object v0, p0, LN/Q0;->b:LO/t;

    invoke-static {p5}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p5

    iput-object p5, p0, LN/Q0;->c:LQ/i0;

    if-eqz p2, :cond_4a

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {v0, p5, p6}, LO/t;->a(J)LO/u;

    move-result-object p2

    iget p5, p2, LO/u;->a:I

    invoke-virtual {p3, p5}, La4/g;->k(I)Z

    move-result p6

    if-eqz p6, :cond_25

    goto :goto_5b

    :cond_25
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The initial display month\'s year ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of the years range of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4a
    invoke-virtual {v0}, LO/t;->b()LO/r;

    move-result-object p2

    iget p5, p2, LO/r;->k:I

    iget p2, p2, LO/r;->j:I

    const/4 p6, 0x1

    invoke-static {p2, p5, p6}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object p2

    invoke-virtual {v0, p2}, LO/t;->d(Ljava/time/LocalDate;)LO/u;

    move-result-object p2

    :goto_5b
    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, LN/Q0;->d:LQ/i0;

    if-eqz p1, :cond_9b

    iget-object p2, p0, LN/Q0;->b:LO/t;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p5

    invoke-virtual {p2, p5, p6}, LO/t;->c(J)LO/r;

    move-result-object p1

    iget p2, p1, LO/r;->j:I

    invoke-virtual {p3, p2}, La4/g;->k(I)Z

    move-result p5

    if-eqz p5, :cond_76

    goto :goto_9c

    :cond_76
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The provided initial date\'s year ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of the years range of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9b
    const/4 p1, 0x0

    :goto_9c
    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LN/Q0;->e:LQ/i0;

    new-instance p1, LN/U0;

    invoke-direct {p1, p4}, LN/U0;-><init>(I)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LN/Q0;->f:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, LN/Q0;->f:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/U0;

    iget p0, p0, LN/U0;->a:I

    return p0
.end method

.method public final b()Ljava/lang/Long;
    .registers 3

    iget-object p0, p0, LN/Q0;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LO/r;

    if-eqz p0, :cond_11

    iget-wide v0, p0, LO/r;->m:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(J)V
    .registers 5

    iget-object v0, p0, LN/Q0;->b:LO/t;

    invoke-virtual {v0, p1, p2}, LO/t;->a(J)LO/u;

    move-result-object p1

    iget-object p2, p0, LN/Q0;->a:La4/g;

    iget v0, p1, LO/u;->a:I

    invoke-virtual {p2, v0}, La4/g;->k(I)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object p0, p0, LN/Q0;->d:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_16
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "The display month\'s year ("

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of the years range of "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
