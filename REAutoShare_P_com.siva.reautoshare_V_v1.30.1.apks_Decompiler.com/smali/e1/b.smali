###### Class p019e1.b (e1.b)
.class public final Le1/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/os/Bundle;

.field public b:Landroidx/core/graphics/drawable/IconCompat;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/lang/CharSequence;

.field public final f:Landroid/app/PendingIntent;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/PendingIntent;)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, p0, Le1/b;->d:Z

    const/4 v2, 0x0

    iput-object v2, p0, Le1/b;->b:Landroidx/core/graphics/drawable/IconCompat;

    invoke-static {p1}, Le1/c;->b(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Le1/b;->e:Ljava/lang/CharSequence;

    iput-object p2, p0, Le1/b;->f:Landroid/app/PendingIntent;

    iput-object v0, p0, Le1/b;->a:Landroid/os/Bundle;

    iput-boolean v1, p0, Le1/b;->c:Z

    iput-boolean v1, p0, Le1/b;->d:Z

    return-void
.end method
