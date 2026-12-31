###### Class Z.m (Z.m)
.class public abstract LZ/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LZ/d;->l:LZ/d;

    sget-object v1, LZ/e;->l:LZ/e;

    new-instance v2, LQ/Z;

    const/4 v3, 0x4

    invoke-direct {v2, v3, v0, v1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v2, LZ/m;->a:LQ/Z;

    return-void
.end method
