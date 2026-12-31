###### Class androidx.lifecycle.r (androidx.lifecycle.r)
.class public final Landroidx/lifecycle/r;
.super Landroidx/lifecycle/i;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    const-string p0, "activity"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget p0, Landroidx/lifecycle/J;->j:I

    invoke-static {p1}, Landroidx/lifecycle/H;->b(Landroid/app/Activity;)V

    return-void
.end method
