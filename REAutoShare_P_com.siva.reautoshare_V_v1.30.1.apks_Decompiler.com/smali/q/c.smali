###### Class p065q.C1388c (q.c)
.class public final Lq/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:Lq/c;

.field public static final b:Ln/V;

.field public static final c:Lq/b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lq/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/c;->a:Lq/c;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v2, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v0

    sput-object v0, Lq/c;->b:Ln/V;

    new-instance v0, Lq/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lq/c;->c:Lq/b;

    return-void
.end method
