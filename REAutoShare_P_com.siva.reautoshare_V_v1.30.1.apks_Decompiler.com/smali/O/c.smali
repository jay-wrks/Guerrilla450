###### Class O.AbstractC0599c (O.c)
.class public abstract LO/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lc0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/16 v0, 0xa

    int-to-float v0, v0

    sput v0, LO/c;->a:F

    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v2, LO/a;->k:LO/a;

    invoke-static {v1, v2}, Landroidx/compose/ui/layout/a;->b(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v1

    sget-object v2, LO/b;->j:LO/b;

    const/4 v3, 0x1

    invoke-static {v1, v3, v2}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, Landroidx/compose/foundation/layout/a;->n(Lc0/p;FFI)Lc0/p;

    move-result-object v0

    sput-object v0, LO/c;->b:Lc0/p;

    return-void
.end method
