###### Class B0.I1 (B0.I1)
.class public final LB0/I1;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh4/e;


# direct methods
.method public constructor <init>(Lh4/e;Landroid/os/Handler;)V
    .registers 3

    iput-object p1, p0, LB0/I1;->a:Lh4/e;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .registers 3

    sget-object p1, LE3/m;->a:LE3/m;

    iget-object p0, p0, LB0/I1;->a:Lh4/e;

    invoke-interface {p0, p1}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
