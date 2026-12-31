###### Class k.AbstractC1270m (k.m)
.class public abstract Lk/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/x;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk/x;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/x;-><init>(I)V

    sput-object v0, Lk/m;->a:Lk/x;

    return-void
.end method
