###### Class N.C (N.C)
.class public final LN/C;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LN/q2;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LY/e;

.field public final synthetic n:LL0/N;

.field public final synthetic o:F

.field public final synthetic p:Lu/d0;


# direct methods
.method public constructor <init>(LN/q2;ZZLY/e;LL0/N;FLu/d0;)V
    .registers 8

    iput-object p1, p0, LN/C;->j:LN/q2;

    iput-boolean p2, p0, LN/C;->k:Z

    iput-boolean p3, p0, LN/C;->l:Z

    iput-object p4, p0, LN/C;->m:LY/e;

    iput-object p5, p0, LN/C;->n:LL0/N;

    iput p6, p0, LN/C;->o:F

    iput-object p7, p0, LN/C;->p:Lu/d0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1c

    move-object p1, v10

    check-cast p1, LQ/o;

    invoke-virtual {p1}, LQ/o;->C()Z

    move-result p2

    if-nez p2, :cond_18

    goto :goto_1c

    :cond_18
    invoke-virtual {p1}, LQ/o;->S()V

    goto :goto_56

    :cond_1c
    :goto_1c
    iget-object p1, p0, LN/C;->j:LN/q2;

    iget-boolean p2, p0, LN/C;->k:Z

    iget-boolean v0, p0, LN/C;->l:Z

    if-nez p2, :cond_28

    iget-wide v1, p1, LN/q2;->f:J

    :goto_26
    move-wide v2, v1

    goto :goto_30

    :cond_28
    if-nez v0, :cond_2d

    iget-wide v1, p1, LN/q2;->b:J

    goto :goto_26

    :cond_2d
    iget-wide v1, p1, LN/q2;->k:J

    goto :goto_26

    :goto_30
    if-nez p2, :cond_35

    iget-wide v4, p1, LN/q2;->g:J

    goto :goto_3c

    :cond_35
    if-nez v0, :cond_3a

    iget-wide v4, p1, LN/q2;->c:J

    goto :goto_3c

    :cond_3a
    iget-wide v4, p1, LN/q2;->l:J

    :goto_3c
    if-nez p2, :cond_42

    iget-wide p1, p1, LN/q2;->h:J

    :goto_40
    move-wide v6, p1

    goto :goto_4a

    :cond_42
    if-nez v0, :cond_47

    iget-wide p1, p1, LN/q2;->d:J

    goto :goto_40

    :cond_47
    iget-wide p1, p1, LN/q2;->m:J

    goto :goto_40

    :goto_4a
    iget-object v0, p0, LN/C;->m:LY/e;

    iget-object v9, p0, LN/C;->p:Lu/d0;

    const/4 v11, 0x0

    iget-object v1, p0, LN/C;->n:LL0/N;

    iget v8, p0, LN/C;->o:F

    invoke-static/range {v0 .. v11}, LN/E;->c(LY/e;LL0/N;JJJFLu/d0;LQ/k;I)V

    :goto_56
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
