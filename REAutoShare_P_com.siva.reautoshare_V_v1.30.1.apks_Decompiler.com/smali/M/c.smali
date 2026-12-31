###### Class M.c (M.c)
.class public final LM/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/m;


# static fields
.field public static final a:LM/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LM/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LM/c;->a:LM/c;

    return-void
.end method


# virtual methods
.method public final a(LQ/o;)J
    .registers 4

    const p0, 0x79b8960e

    invoke-virtual {p1, p0}, LQ/o;->Y(I)V

    sget-wide v0, Lj0/p;->b:J

    invoke-static {v0, v1}, Lj0/K;->p(J)F

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LQ/o;->q(Z)V

    return-wide v0
.end method

.method public final b(LQ/o;)LM/f;
    .registers 6

    const p0, -0x61250617

    invoke-virtual {p1, p0}, LQ/o;->Y(I)V

    sget-wide v0, Lj0/p;->b:J

    invoke-static {v0, v1}, Lj0/K;->p(J)F

    move-result p0

    float-to-double v0, p0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_16

    sget-object p0, LM/o;->b:LM/f;

    goto :goto_18

    :cond_16
    sget-object p0, LM/o;->c:LM/f;

    :goto_18
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    return-object p0
.end method
