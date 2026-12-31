###### Class p009c.h (c.h)
.class public abstract Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lc/b;->l:Lc/b;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, Lc/h;->a:LQ/y;

    return-void
.end method
