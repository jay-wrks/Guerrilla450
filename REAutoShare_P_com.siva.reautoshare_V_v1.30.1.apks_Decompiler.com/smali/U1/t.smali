###### Class U1.C0728t (U1.t)
.class public final LU1/t;
.super LU1/o;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/Object;


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LU1/t;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LF1/b0;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1}, LU1/o;-><init>(LF1/b0;)V

    iput-object p2, p0, LU1/t;->c:Ljava/lang/Object;

    iput-object p3, p0, LU1/t;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .registers 3

    sget-object v0, LU1/t;->e:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LU1/t;->d:Ljava/lang/Object;

    if-eqz v0, :cond_d

    move-object p1, v0

    :cond_d
    iget-object p0, p0, LU1/o;->b:LF1/b0;

    invoke-virtual {p0, p1}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final f(ILF1/Z;Z)LF1/Z;
    .registers 5

    iget-object v0, p0, LU1/o;->b:LF1/b0;

    invoke-virtual {v0, p1, p2, p3}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    iget-object p1, p2, LF1/Z;->b:Ljava/lang/Object;

    iget-object p0, p0, LU1/t;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    if-eqz p3, :cond_15

    sget-object p0, LU1/t;->e:Ljava/lang/Object;

    iput-object p0, p2, LF1/Z;->b:Ljava/lang/Object;

    :cond_15
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, LU1/o;->b:LF1/b0;

    invoke-virtual {v0, p1}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LU1/t;->d:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, LU1/t;->e:Ljava/lang/Object;

    return-object p0

    :cond_11
    return-object p1
.end method

.method public final m(ILF1/a0;J)LF1/a0;
    .registers 6

    iget-object v0, p0, LU1/o;->b:LF1/b0;

    invoke-virtual {v0, p1, p2, p3, p4}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    iget-object p1, p2, LF1/a0;->a:Ljava/lang/Object;

    iget-object p0, p0, LU1/t;->c:Ljava/lang/Object;

    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    sget-object p0, LF1/a0;->p:Ljava/lang/Object;

    iput-object p0, p2, LF1/a0;->a:Ljava/lang/Object;

    :cond_13
    return-object p2
.end method
