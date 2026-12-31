###### Class N.I (N.I)
.class public final LN/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM/m;


# static fields
.field public static final a:LN/I;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LN/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/I;->a:LN/I;

    return-void
.end method


# virtual methods
.method public final a(LQ/o;)J
    .registers 4

    const p0, -0x6df157d1

    invoke-virtual {p1, p0}, LQ/o;->Y(I)V

    sget-object p0, LN/N;->a:LQ/y;

    invoke-virtual {p1, p0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj0/p;

    iget-wide v0, p0, Lj0/p;->a:J

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LQ/o;->q(Z)V

    return-wide v0
.end method

.method public final b(LQ/o;)LM/f;
    .registers 3

    const p0, -0x1157ee36

    invoke-virtual {p1, p0}, LQ/o;->Y(I)V

    sget-object p0, LN/n2;->a:LM/f;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LQ/o;->q(Z)V

    return-object p0
.end method
