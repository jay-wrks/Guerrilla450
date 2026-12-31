###### Class N.M (N.M)
.class public abstract LN/M;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LN/J;->q:LN/J;

    new-instance v1, LY/e;

    const v2, -0x5719aad

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LN/M;->a:LY/e;

    return-void
.end method
