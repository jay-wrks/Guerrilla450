###### Class p038j0.w (j0.w)
.class public abstract Lj0/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget v0, Lj0/p;->h:I

    sget-wide v0, Lj0/p;->b:J

    sput-wide v0, Lj0/w;->a:J

    return-void
.end method

.method public static final a(LQ/o;)Lm0/b;
    .registers 4

    sget-object v0, LB0/I0;->g:LQ/X0;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/t;

    invoke-virtual {p0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v1, v2, :cond_18

    new-instance v1, Lj0/u;

    invoke-direct {v1, v0}, Lj0/u;-><init>(Lj0/t;)V

    invoke-virtual {p0, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lj0/u;

    iget-object p0, v1, Lj0/u;->k:Lm0/b;

    return-object p0
.end method
