###### Class M2.N (M2.N)
.class public final synthetic LM2/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW1/l;


# instance fields
.field public final synthetic j:LW1/j;


# direct methods
.method public synthetic constructor <init>(LW1/j;)V
    .registers 2

    iput-object p1, p0, LM2/N;->j:LW1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILF1/c0;[I)LV2/o0;
    .registers 12

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v0

    const/4 v1, 0x0

    move v5, v1

    :goto_6
    iget v1, p2, LF1/c0;->a:I

    if-ge v5, v1, :cond_1d

    new-instance v2, LW1/g;

    aget v7, p3, v5

    iget-object v6, p0, LM2/N;->j:LW1/j;

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v2 .. v7}, LW1/g;-><init>(ILF1/c0;ILW1/j;I)V

    invoke-virtual {v0, v2}, LV2/L;->b(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    move p1, v3

    move-object p2, v4

    goto :goto_6

    :cond_1d
    invoke-virtual {v0}, LV2/O;->g()LV2/o0;

    move-result-object p0

    return-object p0
.end method
