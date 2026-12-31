###### Class M.k (M.k)
.class public abstract LM/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ln/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ln/n0;

    sget-object v1, Ln/z;->b:Lk0/d;

    const/4 v2, 0x2

    const/16 v3, 0xf

    invoke-direct {v0, v3, v1, v2}, Ln/n0;-><init>(ILn/y;I)V

    sput-object v0, LM/k;->a:Ln/n0;

    return-void
.end method
