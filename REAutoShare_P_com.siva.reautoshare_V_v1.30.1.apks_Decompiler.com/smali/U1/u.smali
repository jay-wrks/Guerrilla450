###### Class U1.C0729u (U1.u)
.class public final LU1/u;
.super LF1/b0;
.source "SourceFile"


# instance fields
.field public final b:LF1/H;


# direct methods
.method public constructor <init>(LF1/H;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/u;->b:LF1/H;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 2

    sget-object p0, LU1/t;->e:Ljava/lang/Object;

    if-ne p1, p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    const/4 p0, -0x1

    return p0
.end method

.method public final f(ILF1/Z;Z)LF1/Z;
    .registers 14

    const/4 p0, 0x0

    if-eqz p3, :cond_a

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v1, p1

    goto :goto_b

    :cond_a
    move-object v1, p0

    :goto_b
    if-eqz p3, :cond_f

    sget-object p0, LU1/t;->e:Ljava/lang/Object;

    :cond_f
    move-object v2, p0

    sget-object v8, LF1/c;->c:LF1/c;

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x1

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LF1/Z;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLF1/c;Z)V

    return-object v0
.end method

.method public final h()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 2

    sget-object p0, LU1/t;->e:Ljava/lang/Object;

    return-object p0
.end method

.method public final m(ILF1/a0;J)LF1/a0;
    .registers 14

    sget-object p1, LF1/a0;->p:Ljava/lang/Object;

    const-wide/16 v5, 0x0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v1, p0, LU1/u;->b:LF1/H;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v8}, LF1/a0;->b(LF1/H;ZZLF1/D;JJ)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LF1/a0;->j:Z

    return-object v0
.end method

.method public final o()I
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
