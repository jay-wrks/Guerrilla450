###### Class B0.G0 (B0.G0)
.class public abstract LB0/G0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LB0/S;->l:LB0/S;

    new-instance v1, LY/e;

    const v2, -0x68ded66e

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LB0/G0;->a:LY/e;

    return-void
.end method
