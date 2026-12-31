###### Class androidx.compose.foundation.relocation.a (androidx.compose.foundation.relocation.a)
.class public abstract Landroidx/compose/foundation/relocation/a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lc0/p;LA/a;)Lc0/p;
    .registers 3

    new-instance v0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    invoke-direct {v0, p1}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;-><init>(LA/a;)V

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method
