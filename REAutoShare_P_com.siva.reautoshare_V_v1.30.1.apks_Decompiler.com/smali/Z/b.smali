###### Class Z.b (Z.b)
.class public final LZ/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/z0;


# instance fields
.field public j:LZ/l;

.field public k:LZ/i;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/Object;

.field public n:[Ljava/lang/Object;

.field public o:LZ/h;

.field public final p:LA/c;


# direct methods
.method public constructor <init>(LZ/l;LZ/i;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ/b;->j:LZ/l;

    iput-object p2, p0, LZ/b;->k:LZ/i;

    iput-object p3, p0, LZ/b;->l:Ljava/lang/String;

    iput-object p4, p0, LZ/b;->m:Ljava/lang/Object;

    iput-object p5, p0, LZ/b;->n:[Ljava/lang/Object;

    new-instance p1, LA/c;

    const/16 p2, 0x1b

    invoke-direct {p1, p2, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LZ/b;->p:LA/c;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, LZ/b;->o:LZ/h;

    if-eqz p0, :cond_9

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->W()V

    :cond_9
    return-void
.end method

.method public final b()V
    .registers 1

    invoke-virtual {p0}, LZ/b;->d()V

    return-void
.end method

.method public final c()V
    .registers 1

    iget-object p0, p0, LZ/b;->o:LZ/h;

    if-eqz p0, :cond_9

    check-cast p0, LA0/O0;

    invoke-virtual {p0}, LA0/O0;->W()V

    :cond_9
    return-void
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, LZ/b;->k:LZ/i;

    iget-object v1, p0, LZ/b;->o:LZ/h;

    if-nez v1, :cond_62

    if-eqz v0, :cond_61

    iget-object v1, p0, LZ/b;->p:LA/c;

    invoke-virtual {v1}, LA/c;->invoke()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_59

    invoke-interface {v0, v2}, LZ/i;->b(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_59

    new-instance p0, Ljava/lang/IllegalArgumentException;

    instance-of v0, v2, La0/q;

    if-eqz v0, :cond_51

    check-cast v2, La0/q;

    invoke-interface {v2}, La0/q;->d()LQ/L0;

    move-result-object v0

    sget-object v1, LQ/O;->l:LQ/O;

    if-eq v0, v1, :cond_39

    invoke-interface {v2}, La0/q;->d()LQ/L0;

    move-result-object v0

    sget-object v1, LQ/O;->o:LQ/O;

    if-eq v0, v1, :cond_39

    invoke-interface {v2}, La0/q;->d()LQ/L0;

    move-result-object v0

    sget-object v1, LQ/O;->m:LQ/O;

    if-eq v0, v1, :cond_39

    const-string v0, "If you use a custom SnapshotMutationPolicy for your MutableState you have to write a custom Saver"

    goto :goto_55

    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableState containing "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it as a stateSaver parameter to rememberSaveable()."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_51
    invoke-static {v2}, LL/e;->o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_55
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_59
    iget-object v2, p0, LZ/b;->l:Ljava/lang/String;

    invoke-interface {v0, v2, v1}, LZ/i;->a(Ljava/lang/String;LT3/a;)LZ/h;

    move-result-object v0

    iput-object v0, p0, LZ/b;->o:LZ/h;

    :cond_61
    return-void

    :cond_62
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "entry("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LZ/b;->o:LZ/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ") is not null"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
