###### Class N.L (N.L)
.class public abstract LN/L;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LN/J;->o:LN/J;

    new-instance v1, LY/e;

    const v2, -0x5ae28d11

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LN/L;->a:LY/e;

    sget-object v0, LN/J;->p:LN/J;

    new-instance v1, LY/e;

    const v2, 0x7b31daf7

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    return-void
.end method
