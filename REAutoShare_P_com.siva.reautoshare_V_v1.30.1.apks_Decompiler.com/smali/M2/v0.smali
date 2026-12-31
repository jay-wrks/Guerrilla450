###### Class M2.v0 (M2.v0)
.class public final synthetic LM2/v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/o;
.implements LW1/l;


# instance fields
.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)V
    .registers 4

    iput-object p1, p0, LM2/v0;->j:Ljava/lang/Object;

    iput-object p2, p0, LM2/v0;->k:Ljava/lang/Object;

    iput-object p3, p0, LM2/v0;->l:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILF1/c0;[I)LV2/o0;
    .registers 14

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_6
    iget v1, p2, LF1/c0;->a:I

    if-ge v5, v1, :cond_2a

    new-instance v2, LW1/k;

    aget v7, p3, v5

    iget-object v1, p0, LM2/v0;->k:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    iget-object v1, p0, LM2/v0;->l:Ljava/io/Serializable;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    iget-object v1, p0, LM2/v0;->j:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, LW1/j;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v9}, LW1/k;-><init>(ILF1/c0;ILW1/j;ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    move p1, v3

    move-object p2, v4

    goto :goto_6

    :cond_2a
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p0

    return-object p0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 4

    check-cast p1, LM2/w0;

    iget-object v0, p0, LM2/v0;->j:Ljava/lang/Object;

    check-cast v0, LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LM2/x0;

    iget-object v0, v0, LM2/x0;->s:LM2/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LM2/v0;->k:Ljava/lang/Object;

    check-cast v1, LM2/W;

    iget-object p0, p0, LM2/v0;->l:Ljava/io/Serializable;

    check-cast p0, Landroidx/media3/transformer/ExportException;

    invoke-interface {p1, v0, v1, p0}, LM2/w0;->onError(LM2/n;LM2/W;Landroidx/media3/transformer/ExportException;)V

    return-void
.end method
