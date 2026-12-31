###### Class H.I (H.I)
.class public abstract LH/I;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LH/H;->k:LH/H;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, LH/I;->a:LQ/y;

    return-void
.end method
