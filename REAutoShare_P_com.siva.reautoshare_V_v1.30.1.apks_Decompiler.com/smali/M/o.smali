###### Class M.o (M.o)
.class public abstract LM/o;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;

.field public static final b:LM/f;

.field public static final c:LM/f;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LM/n;->j:LM/n;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LM/o;->a:LQ/X0;

    new-instance v0, LM/f;

    const v1, 0x3e23d70a    # 0.16f

    const v2, 0x3e75c28f    # 0.24f

    const v3, 0x3da3d70a    # 0.08f

    invoke-direct {v0, v1, v2, v3, v2}, LM/f;-><init>(FFFF)V

    sput-object v0, LM/o;->b:LM/f;

    new-instance v0, LM/f;

    const v1, 0x3df5c28f    # 0.12f

    const v2, 0x3d23d70a    # 0.04f

    invoke-direct {v0, v3, v1, v2, v1}, LM/f;-><init>(FFFF)V

    sput-object v0, LM/o;->c:LM/f;

    return-void
.end method
