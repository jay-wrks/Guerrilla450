###### Class Q.AbstractC0657h (Q.h)
.class public abstract LQ/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/e;

.field public static final b:LY/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, LQ/g;->k:LQ/g;

    new-instance v1, LY/e;

    const v2, 0x38ea4dba

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LQ/h;->a:LY/e;

    sget-object v0, LQ/g;->l:LQ/g;

    new-instance v1, LY/e;

    const v2, 0x72535ae8

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, LQ/h;->b:LY/e;

    return-void
.end method
