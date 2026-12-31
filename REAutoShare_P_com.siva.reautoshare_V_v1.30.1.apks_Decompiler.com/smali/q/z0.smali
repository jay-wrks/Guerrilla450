###### Class p065q.C1434z0 (q.z0)
.class public final Lq/z0;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/M0;


# static fields
.field public static final y:Landroidx/lifecycle/Y;


# instance fields
.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/lifecycle/Y;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    sput-object v0, Lq/z0;->y:Landroidx/lifecycle/Y;

    return-void
.end method


# virtual methods
.method public final s()Ljava/lang/Object;
    .registers 1

    sget-object p0, Lq/z0;->y:Landroidx/lifecycle/Y;

    return-object p0
.end method
