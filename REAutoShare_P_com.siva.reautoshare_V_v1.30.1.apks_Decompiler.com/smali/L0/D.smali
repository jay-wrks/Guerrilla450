###### Class L0.D (L0.D)
.class public abstract LL0/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/Z;

.field public static final b:LQ/Z;

.field public static final c:LQ/Z;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x4

    sget-object v1, LL0/A;->I:LL0/A;

    sget-object v2, LL0/h;->K:LL0/h;

    sget-object v3, LZ/m;->a:LQ/Z;

    new-instance v3, LQ/Z;

    invoke-direct {v3, v0, v1, v2}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LL0/D;->a:LQ/Z;

    sget-object v1, LL0/A;->H:LL0/A;

    sget-object v2, LL0/h;->J:LL0/h;

    new-instance v3, LQ/Z;

    invoke-direct {v3, v0, v1, v2}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LL0/D;->b:LQ/Z;

    sget-object v1, LL0/A;->J:LL0/A;

    sget-object v2, LL0/h;->L:LL0/h;

    new-instance v3, LQ/Z;

    invoke-direct {v3, v0, v1, v2}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sput-object v3, LL0/D;->c:LQ/Z;

    return-void
.end method
