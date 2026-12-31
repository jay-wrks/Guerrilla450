###### Class Q.X0 (Q.X0)
.class public final LQ/X0;
.super LQ/p0;
.source "SourceFile"


# virtual methods
.method public final a(Ljava/lang/Object;)LQ/q0;
    .registers 8

    new-instance v0, LQ/q0;

    if-nez p1, :cond_7

    const/4 v1, 0x1

    :goto_5
    move v3, v1

    goto :goto_9

    :cond_7
    const/4 v1, 0x0

    goto :goto_5

    :goto_9
    const/4 v5, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, LQ/q0;-><init>(LQ/p0;Ljava/lang/Object;ZLQ/L0;Z)V

    return-object v0
.end method
