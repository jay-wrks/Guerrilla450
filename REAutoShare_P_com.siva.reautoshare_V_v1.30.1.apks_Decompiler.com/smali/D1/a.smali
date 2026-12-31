###### Class D1.a (D1.a)
.class public abstract LD1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA3/p3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LA3/p3;-><init>(I)V

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, LD1/a;->a:LQ/y;

    return-void
.end method
