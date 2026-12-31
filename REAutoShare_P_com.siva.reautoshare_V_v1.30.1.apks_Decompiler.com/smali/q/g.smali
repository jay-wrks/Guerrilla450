###### Class p065q.AbstractC1396g (q.g)
.class public abstract Lq/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;

.field public static final b:Lq/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lq/e;->k:Lq/e;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/c;)V

    sput-object v1, Lq/g;->a:LQ/y;

    new-instance v0, Lq/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/g;->b:Lq/f;

    return-void
.end method
