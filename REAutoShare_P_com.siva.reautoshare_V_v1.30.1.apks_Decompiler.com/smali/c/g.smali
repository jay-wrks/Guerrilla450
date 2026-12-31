###### Class p009c.g (c.g)
.class public abstract Lc/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lc/f;->j:Lc/f;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/c;)V

    sput-object v1, Lc/g;->a:LQ/y;

    return-void
.end method

.method public static final a()LQ/y;
    .registers 1

    sget-object v0, Lc/g;->a:LQ/y;

    return-object v0
.end method
