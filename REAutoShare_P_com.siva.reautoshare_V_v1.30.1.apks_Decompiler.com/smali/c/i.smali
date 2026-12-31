###### Class p009c.i (c.i)
.class public abstract Lc/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lc/b;->m:Lc/b;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lc/i;->a:LQ/y;

    return-void
.end method
