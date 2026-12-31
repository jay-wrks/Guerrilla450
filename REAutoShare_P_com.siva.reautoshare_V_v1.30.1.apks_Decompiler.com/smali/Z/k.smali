###### Class Z.k (Z.k)
.class public abstract LZ/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LZ/g;->l:LZ/g;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LZ/k;->a:LQ/X0;

    return-void
.end method
