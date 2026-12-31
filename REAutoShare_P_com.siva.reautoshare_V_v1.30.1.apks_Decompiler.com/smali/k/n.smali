###### Class k.AbstractC1271n (k.n)
.class public abstract Lk/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk/y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/y;-><init>(I)V

    new-array v0, v1, [I

    sput-object v0, Lk/n;->a:[I

    return-void
.end method
