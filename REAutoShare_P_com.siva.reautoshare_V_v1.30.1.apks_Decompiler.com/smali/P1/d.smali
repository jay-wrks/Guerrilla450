###### Class P1.C0627d (P1.d)
.class public final LP1/d;
.super Landroid/database/ContentObserver;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/net/Uri;

.field public final synthetic c:LP1/e;


# direct methods
.method public constructor <init>(LP1/e;Landroid/os/Handler;Landroid/content/ContentResolver;Landroid/net/Uri;)V
    .registers 5

    iput-object p1, p0, LP1/d;->c:LP1/e;

    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p3, p0, LP1/d;->a:Landroid/content/ContentResolver;

    iput-object p4, p0, LP1/d;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .registers 2

    iget-object p0, p0, LP1/d;->c:LP1/e;

    invoke-virtual {p0}, LP1/e;->c()V

    return-void
.end method
