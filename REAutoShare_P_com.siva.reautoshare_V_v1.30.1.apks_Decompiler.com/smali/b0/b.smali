###### Class p005b0.b (b0.b)
.class public abstract Lb0/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lb0/a;->j:Lb0/a;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, Lb0/b;->a:LQ/X0;

    return-void
.end method
