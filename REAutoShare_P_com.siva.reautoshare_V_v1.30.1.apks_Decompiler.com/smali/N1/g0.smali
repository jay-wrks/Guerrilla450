###### Class N1.g0 (N1.g0)
.class public final LN1/g0;
.super LU1/o;
.source "SourceFile"


# instance fields
.field public final c:LF1/a0;


# direct methods
.method public constructor <init>(LF1/b0;)V
    .registers 2

    invoke-direct {p0, p1}, LU1/o;-><init>(LF1/b0;)V

    new-instance p1, LF1/a0;

    invoke-direct {p1}, LF1/a0;-><init>()V

    iput-object p1, p0, LN1/g0;->c:LF1/a0;

    return-void
.end method


# virtual methods
.method public final f(ILF1/Z;Z)LF1/Z;
    .registers 15

    iget-object v0, p0, LU1/o;->b:LF1/b0;

    invoke-virtual {v0, p1, p2, p3}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v1

    iget p1, v1, LF1/Z;->c:I

    iget-object p0, p0, LN1/g0;->c:LF1/a0;

    const-wide/16 v2, 0x0

    invoke-virtual {v0, p1, p0, v2, v3}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p0

    invoke-virtual {p0}, LF1/a0;->a()Z

    move-result p0

    if-eqz p0, :cond_27

    iget-object v2, p2, LF1/Z;->a:Ljava/lang/Integer;

    iget-object v3, p2, LF1/Z;->b:Ljava/lang/Object;

    iget v4, p2, LF1/Z;->c:I

    iget-wide v5, p2, LF1/Z;->d:J

    iget-wide v7, p2, LF1/Z;->e:J

    sget-object v9, LF1/c;->c:LF1/c;

    const/4 v10, 0x1

    invoke-virtual/range {v1 .. v10}, LF1/Z;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLF1/c;Z)V

    return-object v1

    :cond_27
    const/4 p0, 0x1

    iput-boolean p0, v1, LF1/Z;->f:Z

    return-object v1
.end method
