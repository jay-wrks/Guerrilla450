###### Class T0.i (T0.i)
.class public final LT0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LA0/p;

    const/16 v1, 0x1b

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/p;-><init>(IZ)V

    invoke-static {}, Lw1/f;->d()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {v0}, LA0/p;->p()LQ/W0;

    move-result-object v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iput-object v1, v0, LA0/p;->k:Ljava/lang/Object;

    sput-object v0, LT0/i;->a:LA0/p;

    return-void
.end method
