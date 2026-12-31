###### Class W1.s (W1.s)
.class public final LW1/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[LN1/i0;

.field public final c:[LW1/q;

.field public final d:LF1/h0;

.field public final e:LI1/c;


# direct methods
.method public constructor <init>([LN1/i0;[LW1/q;LF1/h0;LI1/c;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    invoke-static {v0}, LL/h;->p(Z)V

    iput-object p1, p0, LW1/s;->b:[LN1/i0;

    invoke-virtual {p2}, [LW1/q;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [LW1/q;

    iput-object p2, p0, LW1/s;->c:[LW1/q;

    iput-object p3, p0, LW1/s;->d:LF1/h0;

    iput-object p4, p0, LW1/s;->e:LI1/c;

    array-length p1, p1

    iput p1, p0, LW1/s;->a:I

    return-void
.end method


# virtual methods
.method public final a(LW1/s;I)Z
    .registers 6

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    iget-object v1, p0, LW1/s;->b:[LN1/i0;

    aget-object v1, v1, p2

    iget-object v2, p1, LW1/s;->b:[LN1/i0;

    aget-object v2, v2, p2

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object p0, p0, LW1/s;->c:[LW1/q;

    aget-object p0, p0, p2

    iget-object p1, p1, LW1/s;->c:[LW1/q;

    aget-object p1, p1, p2

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    const/4 p0, 0x1

    return p0

    :cond_22
    return v0
.end method

.method public final b(I)Z
    .registers 2

    iget-object p0, p0, LW1/s;->b:[LN1/i0;

    aget-object p0, p0, p1

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method
