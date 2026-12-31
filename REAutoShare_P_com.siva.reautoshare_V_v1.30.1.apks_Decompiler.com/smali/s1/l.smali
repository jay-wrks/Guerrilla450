###### Class p074s1.C1446l (s1.l)
.class public final Ls1/l;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ls1/J;


# direct methods
.method public synthetic constructor <init>(Ls1/J;I)V
    .registers 3

    iput p2, p0, Ls1/l;->j:I

    iput-object p1, p0, Ls1/l;->k:Ls1/J;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 7

    iget v0, p0, Ls1/l;->j:I

    packed-switch v0, :pswitch_data_70

    iget-object p0, p0, Ls1/l;->k:Ls1/J;

    iget-object p0, p0, Ls1/J;->j:Ls1/N;

    const-string v0, "There are multiple DataStores active for the same file: "

    iget-object v1, p0, Ls1/N;->b:Lh0/w;

    invoke-virtual {v1}, Lh0/w;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    sget-object v2, Ls1/N;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1a
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ls1/N;->c:Ljava/util/LinkedHashSet;

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_46

    const-string v0, "path"

    invoke-static {v3, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2e
    .catchall {:try_start_1a .. :try_end_2e} :catchall_44

    monitor-exit v2

    new-instance v0, Ls1/Q;

    iget-object p0, p0, Ls1/N;->a:LT3/c;

    invoke-interface {p0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/c0;

    new-instance v2, Lh0/w;

    const/16 v3, 0xa

    invoke-direct {v2, v3, v1}, Lh0/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1, p0, v2}, Ls1/Q;-><init>(Ljava/io/File;Ls1/c0;Lh0/w;)V

    return-object v0

    :catchall_44
    move-exception p0

    goto :goto_61

    :cond_46
    :try_start_46
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". You should either maintain your DataStore as a singleton or confirm that there is no two DataStore\'s active on the same file (by confirming that the scope is cancelled)."

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_61
    .catchall {:try_start_46 .. :try_end_61} :catchall_44

    :goto_61
    monitor-exit v2

    throw p0

    :pswitch_63
    iget-object p0, p0, Ls1/l;->k:Ls1/J;

    iget-object p0, p0, Ls1/J;->s:LE3/j;

    invoke-virtual {p0}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1/Q;

    iget-object p0, p0, Ls1/Q;->b:Ls1/c0;

    return-object p0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_63
    .end packed-switch
.end method
