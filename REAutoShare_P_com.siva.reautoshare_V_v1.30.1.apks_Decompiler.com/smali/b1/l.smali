###### Class p006b1.l (b1.l)
.class public abstract Lb1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/e;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    sget-object v0, Lb1/k;->k:Lb1/k;

    new-instance v1, LY/e;

    const v2, 0xc869e20

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lb1/l;->a:LY/e;

    return-void
.end method
