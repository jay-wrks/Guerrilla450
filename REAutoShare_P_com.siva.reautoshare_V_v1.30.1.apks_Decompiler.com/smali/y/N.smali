###### Class p096y.N (y.N)
.class public final Ly/N;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Ly/O;

.field public c:I

.field public d:I

.field public e:Ly/N;

.field public f:Z

.field public final g:LQ/i0;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ly/O;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/N;->a:Ljava/lang/Object;

    iput-object p2, p0, Ly/N;->b:Ly/O;

    const/4 p1, -0x1

    iput p1, p0, Ly/N;->c:I

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ly/N;->g:LQ/i0;

    return-void
.end method


# virtual methods
.method public final a()Ly/N;
    .registers 2

    iget-boolean v0, p0, Ly/N;->f:Z

    if-eqz v0, :cond_9

    const-string v0, "Pin should not be called on an already disposed item "

    invoke-static {v0}, Lt/a;->c(Ljava/lang/String;)V

    :cond_9
    iget v0, p0, Ly/N;->d:I

    if-nez v0, :cond_25

    iget-object v0, p0, Ly/N;->b:Ly/O;

    iget-object v0, v0, Ly/O;->j:La0/t;

    invoke-virtual {v0, p0}, La0/t;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Ly/N;->g:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/N;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ly/N;->a()Ly/N;

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    iput-object v0, p0, Ly/N;->e:Ly/N;

    :cond_25
    iget v0, p0, Ly/N;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Ly/N;->d:I

    return-object p0
.end method

.method public final b()V
    .registers 2

    iget-boolean v0, p0, Ly/N;->f:Z

    if-eqz v0, :cond_5

    goto :goto_28

    :cond_5
    iget v0, p0, Ly/N;->d:I

    if-lez v0, :cond_a

    goto :goto_f

    :cond_a
    const-string v0, "Release should only be called once"

    invoke-static {v0}, Lt/a;->c(Ljava/lang/String;)V

    :goto_f
    iget v0, p0, Ly/N;->d:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly/N;->d:I

    if-nez v0, :cond_28

    iget-object v0, p0, Ly/N;->b:Ly/O;

    iget-object v0, v0, Ly/O;->j:La0/t;

    invoke-virtual {v0, p0}, La0/t;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Ly/N;->e:Ly/N;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ly/N;->b()V

    :cond_25
    const/4 v0, 0x0

    iput-object v0, p0, Ly/N;->e:Ly/N;

    :cond_28
    :goto_28
    return-void
.end method
