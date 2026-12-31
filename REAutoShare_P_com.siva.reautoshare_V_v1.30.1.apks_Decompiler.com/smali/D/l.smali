###### Class D.AbstractC0275l (D.l)
.class public abstract LD/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LD/k;->k:LD/k;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, LD/l;->a:LQ/y;

    return-void
.end method
